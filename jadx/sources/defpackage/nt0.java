package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nt0 {
    public static final mt0 Companion = new mt0();
    public final ae0 a;
    public final boolean b;
    public final int c;
    public final int d;
    public final ue2 e;
    public final ue2 f;
    public final boolean g;
    public final int h;
    public final boolean i;

    public nt0(ae0 ae0Var, boolean z, int i, int i2, ue2 ue2Var, ue2 ue2Var2, boolean z2, int i3) {
        z = (i3 & 2) != 0 ? true : z;
        z2 = (i3 & 64) != 0 ? false : z2;
        int i4 = (i3 & 128) != 0 ? 0 : 3;
        boolean z3 = (i3 & 256) != 0;
        ue2Var.getClass();
        ue2Var2.getClass();
        this.a = ae0Var;
        this.b = z;
        this.c = i;
        this.d = i2;
        this.e = ue2Var;
        this.f = ue2Var2;
        this.g = z2;
        this.h = i4;
        this.i = z3;
    }
}
