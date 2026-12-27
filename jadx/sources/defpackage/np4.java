package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class np4 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ s92 b;
    public final /* synthetic */ s92 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ gm e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ np4(s92 s92Var, s92 s92Var2, Object obj, int i, gm gmVar, int i2) {
        super(1);
        this.a = i2;
        this.b = s92Var;
        this.c = s92Var2;
        this.f = obj;
        this.d = i;
        this.e = gmVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        gm gmVar = this.e;
        int i2 = this.d;
        Object obj2 = this.f;
        s92 s92Var = this.c;
        s92 s92Var2 = this.b;
        switch (i) {
            case 0:
                u70 u70Var = (u70) obj;
                if (s92Var2 != ((z82) ((dh) i80.W(s92Var)).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean zU0 = op4.u0(s92Var, (s92) obj2, i2, gmVar);
                Boolean boolValueOf = Boolean.valueOf(zU0);
                if (zU0 || !u70Var.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                u70 u70Var2 = (u70) obj;
                if (s92Var2 != ((z82) ((dh) i80.W(s92Var)).getFocusOwner()).g()) {
                    return Boolean.TRUE;
                }
                boolean zW = ht4.W(i2, gmVar, s92Var, (wq5) obj2);
                Boolean boolValueOf2 = Boolean.valueOf(zW);
                if (zW || !u70Var2.a()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
