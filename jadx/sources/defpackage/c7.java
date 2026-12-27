package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c7 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k7 b;

    public /* synthetic */ c7(k7 k7Var, int i) {
        this.a = i;
        this.b = k7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        rn1 rn1Var;
        int i = this.a;
        k7 k7Var = this.b;
        switch (i) {
            case 0:
                hy2 hy2Var = (hy2) ha0.x(k7Var, ey2.a);
                if (hy2Var == null) {
                    nz2.a("clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: " + hy2Var);
                }
                hy2 hy2Var2 = k7Var.C;
                k7Var.C = hy2Var;
                if (hy2Var2 != null && !y33.D(hy2Var, hy2Var2) && ((rn1Var = k7Var.E) != null || !k7Var.L)) {
                    if (rn1Var != null) {
                        k7Var.X0(rn1Var);
                    }
                    k7Var.E = null;
                    k7Var.g1();
                }
                return ui7.a;
            default:
                k7Var.A.invoke();
                return Boolean.TRUE;
        }
    }
}
