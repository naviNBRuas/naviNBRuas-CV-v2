% nbrcv.cls -- Custom LaTeX class for Navin B. Ruas CV
\NeedsTeXFormat{LaTeX2e}
\ProvidesClass{nbrcv}[2026/01/17 Custom CV class for Navin B. Ruas]

% Base class
\LoadClass[10pt,a4paper]{article}

% Packages
\RequirePackage[utf8]{inputenc}
\RequirePackage{lmodern}
\RequirePackage[top=0.8in,bottom=0.8in,left=0.85in,right=0.85in]{geometry}
\RequirePackage{hyperref}
\RequirePackage{enumitem}
\RequirePackage{xcolor}
\RequirePackage{microtype}
\RequirePackage{needspace}

% Color scheme
\definecolor{headercolor}{RGB}{0,51,102}
\definecolor{accentcolor}{RGB}{0,102,204}

% Hyperref setup
\hypersetup{
  colorlinks=true,
  linkcolor=accentcolor,
  urlcolor=accentcolor,
  pdfauthor={Navin B. Ruas},
  pdftitle={Navin B. Ruas Cybersecurity Engineer},
  pdfsubject={Cybersecurity, Security Research, Cloud Security, Penetration Testing, DevSecOps},
  pdfkeywords={Cybersecurity, Security Researcher, Penetration Testing, Malware Analysis, Cloud Security, DevSecOps, Zero Trust, SIEM, MITRE ATTACK, SAST, DAST, Kubernetes, Docker, Terraform, Go, Python, AWS, Azure, Threat Hunting, Red Team, Incident Response, OSCP, CEH, Security Plus, ISO 27001, NIST, Distributed Systems, P2P Networks}
}

% Section header
\newcommand{\sectionheader}[1]{%
  \Needspace{5\baselineskip}%
  \vspace{8pt}%
  \noindent{\Large\bfseries\color{headercolor}#1}%
  \vspace{1pt}\par\noindent\textcolor{accentcolor}{\rule{\linewidth}{1.2pt}}%
  \vspace{5pt}%
}

% Compact itemize
\setlist[itemize]{leftmargin=*,noitemsep,topsep=3pt,itemsep=2pt}

% Spacing tolerance
\emergencystretch=1.5em
\tolerance=2000
\hyphenation{Kuber-netes micro-services observ-ability}
