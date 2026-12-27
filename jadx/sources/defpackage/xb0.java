package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xb0 extends ba3 implements ue2 {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ j86 d;
    public final /* synthetic */ boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xb0(float f, float f2, int i, j86 j86Var, boolean z) {
        super(1);
        this.a = f;
        this.b = f2;
        this.c = i;
        this.d = j86Var;
        this.e = z;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        gv5 gv5Var = (gv5) obj;
        float fA = gv5Var.w.a() * this.a;
        float fA2 = gv5Var.w.a() * this.b;
        gv5Var.l((fA <= 0.0f || fA2 <= 0.0f) ? null : new wb0(this.c, fA, fA2));
        j86 j86Var = this.d;
        if (j86Var == null) {
            j86Var = wo0.B;
        }
        gv5Var.y(j86Var);
        gv5Var.h(this.e);
        return ui7.a;
    }
}
