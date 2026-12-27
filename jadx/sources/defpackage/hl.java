package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hl implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ nl b;
    public final /* synthetic */ b77 c;

    public /* synthetic */ hl(nl nlVar, b77 b77Var, int i) {
        this.a = i;
        this.b = nlVar;
        this.c = b77Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        int i2 = 0;
        b77 b77Var = this.c;
        nl nlVar = this.b;
        switch (i) {
            case 0:
                gl glVar = nlVar.f;
                tk tkVar = new tk(b77Var, 1);
                fr5 fr5Var = new fr5();
                nlVar.e.d("dataBuilder", glVar, new il(i2, fr5Var, tkVar));
                Object obj = fr5Var.a;
                if (obj != null) {
                    return (a77) obj;
                }
                y33.n0("result");
                throw null;
            case 1:
                gl glVar2 = nlVar.g;
                hl hlVar = new hl(nlVar, b77Var, 2);
                fr5 fr5Var2 = new fr5();
                nlVar.e.d("positioner", glVar2, new il(i2, fr5Var2, hlVar));
                Object obj2 = fr5Var2.a;
                if (obj2 != null) {
                    return (wq5) obj2;
                }
                y33.n0("result");
                throw null;
            default:
                Object objInvoke = nlVar.c.invoke();
                bc3 bc3Var = (bc3) (((bc3) objInvoke).j() ? objInvoke : null);
                return bc3Var == null ? wq5.e : b77Var.l(bc3Var).j(bc3Var.V(0L));
        }
    }
}
