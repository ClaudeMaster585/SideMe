package defpackage;

import java.io.FileInputStream;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class ud3 implements r66 {
    public static final ud3 a = new ud3();
    public static final nd3 b;

    static {
        nd3 nd3VarN = nd3.n();
        nd3VarN.getClass();
        b = nd3VarN;
    }

    @Override // defpackage.r66
    public final Object a() {
        return b;
    }

    @Override // defpackage.r66
    public final Object c(FileInputStream fileInputStream) throws yd1 {
        try {
            return nd3.q(fileInputStream);
        } catch (l43 e) {
            throw new yd1("Cannot read proto.", e);
        }
    }

    @Override // defpackage.r66
    public final void f(Object obj, b64 b64Var) {
        nd3 nd3Var = (nd3) obj;
        nd3Var.getClass();
        int iA = nd3Var.a(null);
        Logger logger = m01.f;
        if (iA > 4096) {
            iA = 4096;
        }
        m01 m01Var = new m01(b64Var, iA);
        ij5 ij5Var = ij5.c;
        ij5Var.getClass();
        q16 q16VarA = ij5Var.a(nd3Var.getClass());
        u21 u21Var = m01Var.a;
        if (u21Var == null) {
            u21Var = new u21(m01Var);
        }
        q16VarA.f(nd3Var, u21Var);
        if (m01Var.d > 0) {
            m01Var.k();
        }
    }
}
