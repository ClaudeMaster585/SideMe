package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import android.view.ViewConfiguration;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class dp1 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Serializable d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r1v9 */
    public dp1(AssetManager assetManager, Executor executor, xc5 xc5Var, String str, File file) {
        ?? r1;
        this.a = false;
        this.b = executor;
        this.c = xc5Var;
        this.g = str;
        this.f = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 26:
                    r1 = xl2.z;
                    break;
                case 27:
                    r1 = xl2.y;
                    break;
                case 28:
                case 29:
                case 30:
                    r1 = xl2.x;
                    break;
                default:
                    r1 = 0;
                    break;
            }
        } else {
            r1 = xl2.w;
        }
        this.d = r1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    public static final Object a(dp1 dp1Var, g36 g36Var, p94 p94Var, float f, float f2, jc1 jc1Var) {
        q94 q94Var;
        Object obj;
        cr5 cr5Var;
        float f3;
        g36 g36Var2;
        dp1Var.getClass();
        if (jc1Var instanceof q94) {
            q94Var = (q94) jc1Var;
            int i = q94Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                q94Var.f = i - z02.INVALID_ID;
            } else {
                q94Var = new q94(dp1Var, jc1Var);
            }
        } else {
            q94Var = new q94(dp1Var, jc1Var);
        }
        q94 q94Var2 = q94Var;
        Object obj2 = q94Var2.d;
        int i2 = q94Var2.f;
        Object obj3 = ui7.a;
        Object obj4 = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj2);
            fr5 fr5Var = new fr5();
            fr5Var.a = p94Var;
            dp1Var.h(p94Var);
            p94 p94VarG = g((jg0) dp1Var.f);
            if (p94VarG != null) {
                dp1Var.h(p94VarG);
                fr5Var.a = ((p94) fr5Var.a).a(p94VarG);
            }
            cr5 cr5Var2 = new cr5();
            obj = obj3;
            float fG = g36Var.g(g36Var.e(((p94) fr5Var.a).a));
            cr5Var2.a = fG;
            if (pb0.r(fG)) {
                return obj;
            }
            fr5 fr5Var2 = new fr5();
            fr5Var2.a = rh.h(30, 0.0f, 0.0f);
            r94 r94Var = new r94(cr5Var2, fr5Var2, fr5Var, f, dp1Var, f2, g36Var, null);
            q94Var2.a = g36Var;
            q94Var2.b = cr5Var2;
            q94Var2.c = f2;
            q94Var2.f = 1;
            if (dp1Var.i(g36Var, r94Var, q94Var2) != obj4) {
                cr5Var = cr5Var2;
                f3 = f2;
                g36Var2 = g36Var;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(obj2);
                return obj3;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = q94Var2.c;
        cr5Var = q94Var2.b;
        g36Var2 = q94Var2.a;
        cr4.l0(obj2);
        obj = obj3;
        te3 te3Var = (te3) dp1Var.h;
        long jI = cr4.i(((er7) te3Var.b).b(Float.MAX_VALUE), ((er7) te3Var.c).b(Float.MAX_VALUE));
        if (jI == 0) {
            float fD = g36Var2.d(Math.signum(cr5Var.a)) * Math.min(Math.abs(cr5Var.a) / 100.0f, f3) * 1000.0f;
            if (fD == 0.0f) {
                jI = 0;
            } else {
                jI = g36Var2.d == nr4.b ? cr4.i(fD, 0.0f) : cr4.i(0.0f, fD);
            }
        }
        f41 f41Var = (f41) dp1Var.d;
        cr7 cr7Var = new cr7(jI);
        q94Var2.a = null;
        q94Var2.b = null;
        q94Var2.f = 2;
        f41Var.invoke(cr7Var, q94Var2);
        Object obj5 = obj;
        return obj5 == obj4 ? obj4 : obj5;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object b(dp1 dp1Var, fr5 fr5Var, cr5 cr5Var, g36 g36Var, fr5 fr5Var2, long j, jc1 jc1Var) {
        s94 s94Var;
        cr5 cr5Var2;
        g36 g36Var2;
        fr5 fr5Var3;
        boolean z;
        if (jc1Var instanceof s94) {
            s94Var = (s94) jc1Var;
            int i = s94Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                s94Var.k = i - z02.INVALID_ID;
            } else {
                s94Var = new s94(jc1Var);
            }
        } else {
            s94Var = new s94(jc1Var);
        }
        Object objX = s94Var.f;
        int i2 = s94Var.k;
        ic1 ic1Var = null;
        if (i2 == 0) {
            cr4.l0(objX);
            if (j < 0) {
                return Boolean.FALSE;
            }
            k40 k40Var = new k40(dp1Var, ic1Var, 18);
            s94Var.a = dp1Var;
            s94Var.b = fr5Var;
            s94Var.c = cr5Var;
            s94Var.d = g36Var;
            s94Var.e = fr5Var2;
            s94Var.k = 1;
            objX = zs4.X(j, k40Var, s94Var);
            ud1 ud1Var = ud1.a;
            if (objX == ud1Var) {
                return ud1Var;
            }
            cr5Var2 = cr5Var;
            g36Var2 = g36Var;
            fr5Var3 = fr5Var2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fr5 fr5Var4 = s94Var.e;
            g36 g36Var3 = s94Var.d;
            cr5Var2 = s94Var.c;
            fr5 fr5Var5 = s94Var.b;
            dp1 dp1Var2 = s94Var.a;
            cr4.l0(objX);
            fr5Var3 = fr5Var4;
            g36Var2 = g36Var3;
            fr5Var = fr5Var5;
            dp1Var = dp1Var2;
        }
        p94 p94Var = (p94) objX;
        if (p94Var != null) {
            boolean z2 = ((p94) fr5Var.a).c;
            long j2 = p94Var.a;
            fr5Var.a = new p94(j2, p94Var.b, z2);
            cr5Var2.a = g36Var2.i(g36Var2.e(j2));
            fr5Var3.a = rh.h(30, 0.0f, 0.0f);
            dp1Var.h(p94Var);
            z = !pb0.r(cr5Var2.a);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static p94 g(jg0 jg0Var) {
        p94 p94Var = null;
        g66 g66VarC0 = op4.c0(new lb2(new tk(jg0Var, 28), 0 == true ? 1 : 0, 2));
        while (g66VarC0.hasNext()) {
            p94 p94VarA = (p94) g66VarC0.next();
            if (p94Var != null) {
                p94VarA = p94Var.a(p94VarA);
            }
            p94Var = p94VarA;
        }
        return p94Var;
    }

    public float c(e36 e36Var, float f) {
        g36 g36Var = (g36) this.b;
        long jH = g36Var.h(g36Var.d(f));
        g36 g36Var2 = e36Var.a;
        return g36Var.g(g36Var.e(g36Var2.c(g36Var2.k, jH, 1)));
    }

    public boolean d(z85 z85Var) {
        long j;
        u21 u21Var = (u21) this.c;
        go1 go1Var = (go1) this.e;
        ViewConfiguration viewConfiguration = (ViewConfiguration) u21Var.b;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? viewConfiguration.getScaledVerticalScrollFactor() : go1Var.l0(64.0f));
        float f2 = -(i > 26 ? viewConfiguration.getScaledHorizontalScrollFactor() : go1Var.l0(64.0f));
        List list = z85Var.a;
        tj4 tj4Var = new tj4(0L);
        int size = list.size();
        boolean zD = false;
        int i2 = 0;
        while (true) {
            j = tj4Var.a;
            if (i2 >= size) {
                break;
            }
            tj4Var = new tj4(tj4.e(j, ((g95) list.get(i2)).j));
            i2++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        g36 g36Var = (g36) this.b;
        float fI = g36Var.i(g36Var.e(jFloatToRawIntBits));
        if (fI != 0.0f) {
            z26 z26Var = g36Var.a;
            zD = fI > 0.0f ? z26Var.d() : z26Var.b();
        }
        return zD ? !(((jg0) this.f).f(new p94(jFloatToRawIntBits, ((g95) v01.Z0(z85Var.a)).b, false)) instanceof zo0) : this.a;
    }

    public FileInputStream e(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((xc5) this.c).b();
            return null;
        }
    }

    public void f(int i, Serializable serializable) {
        ((Executor) this.b).execute(new p31(this, i, serializable, 2));
    }

    public void h(p94 p94Var) {
        te3 te3Var = (te3) this.h;
        long j = p94Var.b;
        long j2 = p94Var.a;
        ((er7) te3Var.b).a(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((er7) te3Var.c).a(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object i(g36 g36Var, r94 r94Var, jc1 jc1Var) {
        t94 t94Var;
        if (jc1Var instanceof t94) {
            t94Var = (t94) jc1Var;
            int i = t94Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                t94Var.c = i - z02.INVALID_ID;
            } else {
                t94Var = new t94(this, jc1Var);
            }
        } else {
            t94Var = new t94(this, jc1Var);
        }
        Object obj = t94Var.a;
        int i2 = t94Var.c;
        ic1 ic1Var = null;
        if (i2 == 0) {
            cr4.l0(obj);
            this.a = true;
            dg3 dg3Var = new dg3(g36Var, r94Var, ic1Var, 22);
            t94Var.c = 1;
            w62 w62Var = new w62(t94Var.getContext(), t94Var, 1);
            Object objK0 = cr4.k0(w62Var, true, w62Var, dg3Var);
            ud1 ud1Var = ud1.a;
            if (objK0 == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        this.a = false;
        return ui7.a;
    }

    public dp1(g36 g36Var, u21 u21Var, f41 f41Var, go1 go1Var) {
        this.b = g36Var;
        this.c = u21Var;
        this.d = f41Var;
        this.e = go1Var;
        this.f = c70.d(Integer.MAX_VALUE, 6, null);
        this.h = new te3(7);
    }
}
