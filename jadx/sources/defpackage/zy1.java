package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class zy1 {
    public static final og7 a = new og7(sr1.c, sr1.d);
    public static final vg6 b = o08.Q0(0.0f, 400.0f, null, 5);
    public static final vg6 c;
    public static final vg6 d;

    static {
        o08.Q0(0.0f, 400.0f, null, 5);
        Map map = ys7.a;
        c = o08.Q0(0.0f, 400.0f, new d13(4294967297L), 1);
        d = o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1);
    }

    public static ez1 a(vg6 vg6Var, int i) {
        b80 b80Var;
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = ys7.a;
            vg6Var = o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1);
        }
        z70 z70Var = s47.t;
        if (y33.D(z70Var, s47.r)) {
            b80Var = s47.e;
        } else {
            b80Var = y33.D(z70Var, z70Var) ? s47.k : s47.f;
        }
        return b(b80Var, vg6Var, new l75(i2, 11), true);
    }

    public static final ez1 b(b80 b80Var, m32 m32Var, ue2 ue2Var, boolean z) {
        return new ez1(new ge7((y12) null, (bd6) null, new lo0(b80Var, m32Var, ue2Var, z), (k16) null, (LinkedHashMap) null, 123));
    }

    public static ez1 c(m32 m32Var, int i) {
        b80 b80Var;
        a80 a80Var = s47.q;
        a80 a80Var2 = s47.o;
        int i2 = 1;
        if ((i & 1) != 0) {
            Map map = ys7.a;
            m32Var = o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1);
        }
        a80 a80Var3 = (i & 2) != 0 ? a80Var : a80Var2;
        boolean z = (i & 4) != 0;
        if (y33.D(a80Var3, a80Var2)) {
            b80Var = s47.c;
        } else {
            b80Var = y33.D(a80Var3, a80Var) ? s47.m : s47.f;
        }
        return b(b80Var, m32Var, new l75(i2, 12), z);
    }

    public static ez1 d(m32 m32Var, int i) {
        if ((i & 1) != 0) {
            m32Var = o08.Q0(0.0f, 400.0f, null, 5);
        }
        return new ez1(new ge7(new y12(m32Var), (bd6) null, (lo0) null, (k16) null, (LinkedHashMap) null, 126));
    }

    public static v02 e(m32 m32Var, int i) {
        if ((i & 1) != 0) {
            m32Var = o08.Q0(0.0f, 400.0f, null, 5);
        }
        return new v02(new ge7(new y12(m32Var), (bd6) null, (lo0) null, (k16) null, (LinkedHashMap) null, 126));
    }

    public static final ez1 f(float f, long j, m32 m32Var) {
        return new ez1(new ge7((y12) null, (bd6) null, (lo0) null, new k16(f, j, m32Var), (LinkedHashMap) null, 119));
    }

    public static ez1 g(m32 m32Var, float f, long j, int i) {
        if ((i & 1) != 0) {
            m32Var = o08.Q0(0.0f, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            j = nd7.b;
        }
        return f(f, j, m32Var);
    }

    public static final v02 h(float f, long j, m32 m32Var) {
        return new v02(new ge7((y12) null, (bd6) null, (lo0) null, new k16(f, j, m32Var), (LinkedHashMap) null, 119));
    }

    public static v02 i(m32 m32Var, float f, long j, int i) {
        if ((i & 1) != 0) {
            m32Var = o08.Q0(0.0f, 400.0f, null, 5);
        }
        if ((i & 2) != 0) {
            f = 0.0f;
        }
        if ((i & 4) != 0) {
            j = nd7.b;
        }
        return h(f, j, m32Var);
    }

    public static final v02 j(m32 m32Var, b80 b80Var, ue2 ue2Var) {
        return new v02(new ge7((y12) null, (bd6) null, new lo0(b80Var, m32Var, ue2Var, true), (k16) null, (LinkedHashMap) null, 123));
    }

    public static /* synthetic */ v02 k() {
        Map map = ys7.a;
        return j(o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1), s47.n, sr1.l);
    }

    public static v02 l(ng7 ng7Var, int i) {
        b80 b80Var;
        a80 a80Var = s47.q;
        a80 a80Var2 = s47.o;
        int i2 = 1;
        m32 m32VarQ0 = ng7Var;
        if ((i & 1) != 0) {
            Map map = ys7.a;
            m32VarQ0 = o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1);
        }
        a80 a80Var3 = (i & 2) != 0 ? a80Var : a80Var2;
        if (y33.D(a80Var3, a80Var2)) {
            b80Var = s47.c;
        } else {
            b80Var = y33.D(a80Var3, a80Var) ? s47.m : s47.f;
        }
        return j(m32VarQ0, b80Var, new l75(i2, 13));
    }

    public static final ez1 m(m32 m32Var, ue2 ue2Var) {
        return new ez1(new ge7((y12) null, new bd6(m32Var, new ek0(ue2Var, 2)), (lo0) null, (k16) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ ez1 n(ue2 ue2Var) {
        Map map = ys7.a;
        return m(o08.Q0(0.0f, 400.0f, new d13(4294967297L), 1), ue2Var);
    }

    public static final ez1 o(m32 m32Var, ue2 ue2Var) {
        return new ez1(new ge7((y12) null, new bd6(m32Var, new ek0(ue2Var, 3)), (lo0) null, (k16) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ ez1 p(ue2 ue2Var) {
        Map map = ys7.a;
        return o(o08.Q0(0.0f, 400.0f, new d13(4294967297L), 1), ue2Var);
    }

    public static final v02 q(m32 m32Var, ue2 ue2Var) {
        return new v02(new ge7((y12) null, new bd6(m32Var, new ek0(ue2Var, 4)), (lo0) null, (k16) null, (LinkedHashMap) null, 125));
    }

    public static /* synthetic */ v02 r(ue2 ue2Var) {
        Map map = ys7.a;
        return q(o08.Q0(0.0f, 400.0f, new d13(4294967297L), 1), ue2Var);
    }

    public static final v02 s(m32 m32Var, ue2 ue2Var) {
        return new v02(new ge7((y12) null, new bd6(m32Var, new ek0(ue2Var, 5)), (lo0) null, (k16) null, (LinkedHashMap) null, 125));
    }
}
