package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wg extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fr5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wg(fr5 fr5Var, int i) {
        super(1);
        this.a = i;
        this.b = fr5Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.a;
        fr5 fr5Var = this.b;
        switch (i) {
            case 0:
                fr5Var.a = (s92) obj;
                return Boolean.TRUE;
            case 1:
                or2 or2Var = (or2) obj;
                Object obj2 = fr5Var.a;
                if (obj2 == null && or2Var.u) {
                    fr5Var.a = or2Var;
                } else if (obj2 != null) {
                    or2Var.getClass();
                }
                return Boolean.TRUE;
            default:
                rn1 rn1Var = (cf7) obj;
                if (((t84) rn1Var).a.r) {
                    fr5Var.a = rn1Var;
                    z = false;
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
        }
    }
}
