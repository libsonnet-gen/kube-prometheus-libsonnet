{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='kube-prometheus', url='0.17.0/main.libsonnet', help='kube-prometheus jsonnet library'),
  monitoring:: (import '_gen/monitoring/main.libsonnet'),
}
