package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ft4 implements kf2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ zs7 d;
    public final /* synthetic */ qa4 e;
    public final /* synthetic */ if2 f;
    public final /* synthetic */ if2 k;
    public final /* synthetic */ if2 l;
    public final /* synthetic */ x77 m;
    public final /* synthetic */ j86 n;

    public ft4(String str, boolean z, boolean z2, zs7 zs7Var, qa4 qa4Var, if2 if2Var, if2 if2Var2, if2 if2Var3, x77 x77Var, j86 j86Var) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = zs7Var;
        this.e = qa4Var;
        this.f = if2Var;
        this.k = if2Var2;
        this.l = if2Var3;
        this.m = x77Var;
        this.n = j86Var;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        if2 if2Var = (if2) obj;
        b61 b61Var = (b61) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((h61) b61Var).i(if2Var) ? 4 : 2;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            r63 r63Var = r63.s;
            j86 j86Var = this.n;
            int i = iIntValue;
            boolean z = this.b;
            qa4 qa4Var = this.e;
            x77 x77Var = this.m;
            r63Var.i(this.a, if2Var, z, this.c, this.d, qa4Var, this.f, this.k, this.l, x77Var, null, qg7.Y(-656940872, new et4(z, qa4Var, x77Var, j86Var), h61Var), h61Var, (i << 3) & 112);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
