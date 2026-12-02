#set page(
  width: 960pt,
  height: 540pt,
  margin: 0pt,
)
#set text(
  font: "IBM Plex Sans",
  lang: "pl",
  size: 82pt,
  weight: "bold",
)
#set par(justify: false, leading: 0.95em)

#let slide(body) = align(center + horizon,
  box(width: 90%, align(center, body))
)

#let visual(path) = align(center + horizon,
  image(path, width: 90%)
)

#slide[
    Kubernetes
    #linebreak()
    #text(size: 50pt, weight: "regular")[private cloud w domu]
]
#pagebreak()

#slide[
    docker compose
    #linebreak()
    #text(size: 50pt, weight: "regular")[dla wielu komputerów]
]
#pagebreak()

#slide[
    #set par(leading: 0.25em)
    Ale umie więcej
    #linebreak()
    #text(size: 50pt, weight: "regular")[
        resource allocation
        #linebreak()
        cron
        #linebreak()
        service discovery
        #linebreak()
        failover
        #linebreak()
        coś tam jeszcze na pewno
    ]
]
#pagebreak()

#visual("the pyramid.png")
#pagebreak()

#visual("node failure.png")
#pagebreak()

#slide[
    (demo)
]
#pagebreak()

#slide[
    Co dalej?
]
#pagebreak()

#slide[
  #link("https://argo-cd.readthedocs.io/en/stable/")[Argo CD]
  #linebreak()
  #text(size: 50pt, weight: "regular")[automatyzuje `kubectl apply`]
]
#pagebreak()

#slide[
  #link("https://helm.sh/")[Helm]
  #linebreak()
  #text(size: 50pt, weight: "regular")[package manager dla kubernetesa]
]
#pagebreak()

#slide[
  #link("https://longhorn.io/")[Longhorn]
  #linebreak()
  #text(size: 50pt, weight: "regular")[Storage jak w public cloud]
]
#pagebreak()

#slide[
  #link("https://knative.dev/")[Knative]
  #linebreak()
  #text(size: 50pt, weight: "regular")[Serverless (on servers xd)]
]
#pagebreak()

#slide[
  #link("https://garagehq.deuxfleurs.fr/")[Garage]
  #linebreak()
  #text(size: 50pt, weight: "regular")[Object storage]
]
#pagebreak()

#slide[
  #link("https://cloudnative-pg.io/docs/1.30/")[CloudNativePG]
  #linebreak()
  #text(size: 50pt, weight: "regular")[AWS Aurora / Google Cloud SQL]
]
#pagebreak()

#slide[
  #link("https://github.com/actions/actions-runner-controller")[Actions Runner Controller]
  #linebreak()
  #text(size: 50pt, weight: "regular")[GitHub Actions Runner]
]
#pagebreak()

#slide[
  #link("https://github.com/firecracker-microvm/firecracker")[Firecracker]
  #linebreak()
  #text(size: 50pt, weight: "regular")[VMki zamiast kontenerów]
]
#pagebreak()

#slide[
    Pytania?
    #linebreak()
    #text(size: 50pt, weight: "regular")[
        #link("https://kowal.dev")[kowal.dev]
        \@kowalmacko:talk.lag.edu.pl
    ]
]
