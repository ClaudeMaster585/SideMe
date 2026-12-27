package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import android.os.Build;
import android.util.Log;
import android.view.Display;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class nw7 extends vw7 {
    public static boolean n = false;
    public static Method o;
    public static Class p;
    public static Field q;
    public static Field r;
    public final WindowInsets c;
    public e03[] d;
    public e03 e;
    public yw7 f;
    public e03 g;
    public int h;
    public kr1 i;
    public int j;
    public int k;
    public Rect[][] l;
    public Rect[][] m;

    public nw7(yw7 yw7Var, WindowInsets windowInsets) {
        super(yw7Var);
        this.e = null;
        this.l = new Rect[10][];
        this.m = new Rect[10][];
        this.c = windowInsets;
    }

    private kr1 D(View view) {
        Display display;
        if (view == null || (display = view.getDisplay()) == null) {
            return null;
        }
        Point point = new Point();
        display.getRealSize(point);
        if (this.a.a.t()) {
            return kr1.a(point.x, point.y, true, 0, 0, 0, 0);
        }
        ky5 ky5VarO = pb0.O(display, 0);
        ky5 ky5VarO2 = pb0.O(display, 1);
        ky5 ky5VarO3 = pb0.O(display, 2);
        ky5 ky5VarO4 = pb0.O(display, 3);
        return kr1.a(point.x, point.y, false, ky5VarO != null ? ky5VarO.b : 0, ky5VarO2 != null ? ky5VarO2.b : 0, ky5VarO3 != null ? ky5VarO3.b : 0, ky5VarO4 != null ? ky5VarO4.b : 0);
    }

    private static List<Rect> E(Rect[][] rectArr, int i) {
        Rect[] rectArr2;
        Rect[] rectArr3 = null;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && (rectArr2 = rectArr[op4.b0(i2)]) != null) {
                if (rectArr3 == null) {
                    rectArr3 = rectArr2;
                } else {
                    Rect[] rectArr4 = new Rect[rectArr3.length + rectArr2.length];
                    System.arraycopy(rectArr3, 0, rectArr4, 0, rectArr3.length);
                    System.arraycopy(rectArr2, 0, rectArr4, rectArr3.length, rectArr2.length);
                    rectArr3 = rectArr4;
                }
            }
        }
        return rectArr3 == null ? Collections.EMPTY_LIST : Arrays.asList(rectArr3);
    }

    private Rect[] F(e03 e03Var) {
        ArrayList arrayList = new ArrayList();
        int i = e03Var.a;
        int i2 = e03Var.d;
        int i3 = e03Var.c;
        int i4 = e03Var.b;
        if (i != 0) {
            arrayList.add(new Rect(0, 0, e03Var.a, this.j));
        }
        if (i4 != 0) {
            arrayList.add(new Rect(0, 0, this.k, i4));
        }
        if (i3 != 0) {
            int i5 = this.k;
            arrayList.add(new Rect(i5 - i3, 0, i5, this.j));
        }
        if (i2 != 0) {
            int i6 = this.j;
            arrayList.add(new Rect(0, i6 - i2, this.k, i6));
        }
        return (Rect[]) arrayList.toArray(new Rect[arrayList.size()]);
    }

    private e03 G(int i, boolean z) {
        e03 e03VarA = e03.e;
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                e03VarA = e03.a(e03VarA, H(i2, z));
            }
        }
        return e03VarA;
    }

    private e03 I() {
        yw7 yw7Var = this.f;
        return yw7Var != null ? yw7Var.a.l() : e03.e;
    }

    private e03 J(View view) {
        if (Build.VERSION.SDK_INT >= 30) {
            t32.r("getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead.");
            return null;
        }
        if (!n) {
            L();
        }
        Method method = o;
        if (method != null && p != null && q != null) {
            try {
                Object objInvoke = method.invoke(view, null);
                if (objInvoke == null) {
                    Log.w("WindowInsetsCompat", "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden", new NullPointerException());
                    return null;
                }
                Rect rect = (Rect) q.get(r.get(objInvoke));
                if (rect != null) {
                    return e03.b(rect.left, rect.top, rect.right, rect.bottom);
                }
                return null;
            } catch (ReflectiveOperationException e) {
                Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
            }
        }
        return null;
    }

    private static void L() {
        try {
            o = View.class.getDeclaredMethod("getViewRootImpl", null);
            Class<?> cls = Class.forName("android.view.View$AttachInfo");
            p = cls;
            q = cls.getDeclaredField("mVisibleInsets");
            r = Class.forName("android.view.ViewRootImpl").getDeclaredField("mAttachInfo");
            q.setAccessible(true);
            r.setAccessible(true);
        } catch (ReflectiveOperationException e) {
            Log.e("WindowInsetsCompat", "Failed to get visible insets. (Reflection error). " + e.getMessage(), e);
        }
        n = true;
    }

    public static boolean M(int i, int i2) {
        return (i & 6) == (i2 & 6);
    }

    @Override // defpackage.vw7
    public void A(int i) {
        this.h = i;
    }

    @Override // defpackage.vw7
    public void B(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.l = (Rect[][]) rectArr.clone();
    }

    @Override // defpackage.vw7
    public void C(Rect[][] rectArr) {
        Objects.requireNonNull(rectArr);
        this.m = (Rect[][]) rectArr.clone();
    }

    public e03 H(int i, boolean z) {
        e03 e03VarL;
        int i2;
        e03 e03Var = e03.e;
        if (i != 1) {
            if (i != 2) {
                if (i == 8) {
                    e03[] e03VarArr = this.d;
                    e03VarL = e03VarArr != null ? e03VarArr[op4.b0(8)] : null;
                    if (e03VarL != null) {
                        return e03VarL;
                    }
                    e03 e03VarN = n();
                    e03 e03VarI = I();
                    int i3 = e03VarN.d;
                    if (i3 > e03VarI.d) {
                        return e03.b(0, 0, 0, i3);
                    }
                    e03 e03Var2 = this.g;
                    if (e03Var2 != null && !e03Var2.equals(e03Var) && (i2 = this.g.d) > e03VarI.d) {
                        return e03.b(0, 0, 0, i2);
                    }
                } else {
                    if (i == 16) {
                        return m();
                    }
                    if (i == 32) {
                        return k();
                    }
                    if (i == 64) {
                        return o();
                    }
                    if (i == 128) {
                        yw7 yw7Var = this.f;
                        cr1 cr1VarH = yw7Var != null ? yw7Var.a.h() : h();
                        if (cr1VarH != null) {
                            int i4 = Build.VERSION.SDK_INT;
                            return e03.b(i4 >= 28 ? lq.j(cr1VarH.a) : 0, i4 >= 28 ? lq.l(cr1VarH.a) : 0, i4 >= 28 ? lq.k(cr1VarH.a) : 0, i4 >= 28 ? lq.i(cr1VarH.a) : 0);
                        }
                    }
                }
            } else {
                if (z) {
                    e03 e03VarI2 = I();
                    e03 e03VarL2 = l();
                    return e03.b(Math.max(e03VarI2.a, e03VarL2.a), 0, Math.max(e03VarI2.c, e03VarL2.c), Math.max(e03VarI2.d, e03VarL2.d));
                }
                if ((this.h & 2) == 0) {
                    e03 e03VarN2 = n();
                    yw7 yw7Var2 = this.f;
                    e03VarL = yw7Var2 != null ? yw7Var2.a.l() : null;
                    int iMin = e03VarN2.d;
                    if (e03VarL != null) {
                        iMin = Math.min(iMin, e03VarL.d);
                    }
                    return e03.b(e03VarN2.a, 0, e03VarN2.c, iMin);
                }
            }
        } else {
            if (z) {
                return e03.b(0, Math.max(I().b, n().b), 0, 0);
            }
            if ((this.h & 4) == 0) {
                return e03.b(0, n().b, 0, 0);
            }
        }
        return e03Var;
    }

    public boolean K(int i) {
        if (i != 1 && i != 2) {
            if (i == 4) {
                return false;
            }
            if (i != 8 && i != 128) {
                return true;
            }
        }
        return !H(i, false).equals(e03.e);
    }

    @Override // defpackage.vw7
    public void d(View view) {
        this.k = view.getWidth();
        this.j = view.getHeight();
        e03 e03VarJ = J(view);
        if (e03VarJ == null) {
            e03VarJ = e03.e;
        }
        x(e03VarJ);
    }

    @Override // defpackage.vw7
    public void e(yw7 yw7Var) {
        yw7Var.a.y(this.f);
        e03 e03Var = this.g;
        vw7 vw7Var = yw7Var.a;
        vw7Var.x(e03Var);
        vw7Var.A(this.h);
        vw7Var.v(this.i);
        vw7Var.B(this.l);
        vw7Var.C(this.m);
    }

    @Override // defpackage.vw7
    public boolean equals(Object obj) {
        if (!super.equals(obj)) {
            return false;
        }
        nw7 nw7Var = (nw7) obj;
        return Objects.equals(this.g, nw7Var.g) && M(this.h, nw7Var.h);
    }

    @Override // defpackage.vw7
    public List<Rect> f(int i) {
        return E(this.l, i);
    }

    @Override // defpackage.vw7
    public List<Rect> g(int i) {
        return E(this.m, i);
    }

    @Override // defpackage.vw7
    public e03 i(int i) {
        return G(i, false);
    }

    @Override // defpackage.vw7
    public e03 j(int i) {
        return G(i, true);
    }

    @Override // defpackage.vw7
    public final e03 n() {
        if (this.e == null) {
            WindowInsets windowInsets = this.c;
            this.e = e03.b(windowInsets.getSystemWindowInsetLeft(), windowInsets.getSystemWindowInsetTop(), windowInsets.getSystemWindowInsetRight(), windowInsets.getSystemWindowInsetBottom());
        }
        return this.e;
    }

    @Override // defpackage.vw7
    public void p(View view) {
        this.i = D(view);
    }

    @Override // defpackage.vw7
    public void q() {
        for (int i = 1; i <= 512; i <<= 1) {
            int iB0 = op4.b0(i);
            this.l[iB0] = F(i(i));
            if (i != 8) {
                this.m[iB0] = F(j(i));
            }
        }
    }

    @Override // defpackage.vw7
    public yw7 r(int i, int i2, int i3, int i4) {
        mw7 gw7Var;
        yw7 yw7VarC = yw7.c(this.c, null);
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 36) {
            gw7Var = new lw7(yw7VarC);
        } else if (i5 >= 35) {
            gw7Var = new kw7(yw7VarC);
        } else if (i5 >= 34) {
            gw7Var = new jw7(yw7VarC);
        } else if (i5 >= 31) {
            gw7Var = new iw7(yw7VarC);
        } else if (i5 >= 30) {
            gw7Var = new hw7(yw7VarC);
        } else {
            gw7Var = i5 >= 29 ? new gw7(yw7VarC) : new fw7(yw7VarC);
        }
        gw7Var.h(yw7.a(n(), i, i2, i3, i4));
        gw7Var.f(yw7.a(l(), i, i2, i3, i4));
        return gw7Var.b();
    }

    @Override // defpackage.vw7
    public boolean t() {
        return this.c.isRound();
    }

    @Override // defpackage.vw7
    public boolean u(int i) {
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0 && !K(i2)) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.vw7
    public void v(kr1 kr1Var) {
        this.i = kr1Var;
    }

    @Override // defpackage.vw7
    public void w(e03[] e03VarArr) {
        this.d = e03VarArr;
    }

    @Override // defpackage.vw7
    public void x(e03 e03Var) {
        this.g = e03Var;
    }

    @Override // defpackage.vw7
    public void y(yw7 yw7Var) {
        this.f = yw7Var;
    }

    public nw7(yw7 yw7Var, nw7 nw7Var) {
        this(yw7Var, new WindowInsets(nw7Var.c));
    }
}
