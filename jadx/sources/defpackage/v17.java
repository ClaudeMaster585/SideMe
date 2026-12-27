package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v17 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ l25 b;
    public final /* synthetic */ td1 c;
    public final /* synthetic */ Function0 d;

    public /* synthetic */ v17(l25 l25Var, td1 td1Var, Function0 function0, int i) {
        this.a = i;
        this.b = l25Var;
        this.c = td1Var;
        this.d = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        double d;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = this.c;
        l25 l25Var = this.b;
        switch (i) {
            case 0:
                if (l25Var.c() == null) {
                    double dZ = is4.z();
                    if (l25Var.g() && l25Var.a() == null && !l25Var.a) {
                        sj4 sj4VarJ = l25Var.j(dZ);
                        d = (!(sj4VarJ instanceof pj4) || ((pj4) sj4VarJ).a <= 0.6d) ? 0.9d : 0.2d;
                        l25Var.f();
                        l25Var.k.setValue(Double.valueOf(dZ));
                    } else {
                        d = 0.0d;
                    }
                    double d2 = d;
                    l25Var.n.setValue(Double.valueOf(dZ + d2));
                    nb0.a0(td1Var, null, new ft0(d2, this.d, null, 1), 3);
                }
                break;
            default:
                l25Var.l.setValue(Boolean.FALSE);
                nb0.a0(td1Var, null, new ug2(this.d, null, 6), 3);
                break;
        }
        return ui7Var;
    }
}
