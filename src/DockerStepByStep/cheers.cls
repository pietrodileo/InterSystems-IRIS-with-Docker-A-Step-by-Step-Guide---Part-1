Class DockerStepByStep.cheers Extends %RegisteredObject
{

ClassMethod sayHi() As %Status
{
    Set sc = $$$OK
    w "Hi mom!",!
    Return sc
}

}