package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class xo2 implements cx3 {
    public final /* synthetic */ int a;
    public final Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ xo2(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    @Override // defpackage.cx3
    public final void a(b81 b81Var) {
        bx3 q65Var;
        int i = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                ((cx3) obj).a(b81Var);
                ((yo2) obj2).b.a(b81Var);
                break;
            case 1:
                ts4 ts4Var = (ts4) obj2;
                ts4Var.d = b81Var;
                if (!ts4Var.c) {
                    ((cx3) obj).a(b81Var);
                }
                break;
            default:
                r65 r65Var = (r65) obj2;
                o60 o60Var = r65Var.f;
                c70 c70Var = (c70) obj;
                a81 a81Var = b81Var.a;
                if (a81Var != a81.e) {
                    a81 a81Var2 = a81.d;
                    a81 a81Var3 = a81.c;
                    if (a81Var == a81Var3 || a81Var == a81Var2) {
                        o60Var.w0();
                    }
                    if (r65Var.h == a81Var3) {
                        if (a81Var != a81.a) {
                            if (a81Var == a81Var2) {
                                r65Var.e();
                            }
                            break;
                        }
                    }
                    int iOrdinal = a81Var.ordinal();
                    if (iOrdinal == 0) {
                        q65Var = new q65(zw3.e);
                    } else if (iOrdinal == 1) {
                        q65Var = new q65(zw3.b(c70Var, null));
                    } else if (iOrdinal == 2) {
                        q65Var = new q65(zw3.a(b81Var.b));
                    } else if (iOrdinal != 3) {
                        t32.f(a81Var, "Unsupported state:");
                    } else {
                        q65Var = new m65(r65Var, c70Var);
                    }
                    r65Var.h = a81Var;
                    o60Var.E0(a81Var, q65Var);
                    break;
                }
                break;
        }
    }
}
