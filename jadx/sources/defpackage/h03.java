package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class h03 extends h01 implements Runnable, uk4, View.OnAttachStateChangeListener {
    public boolean c;
    public int d;
    public yw7 e;
    public final mb4 f;
    public final qv4 k;
    public final bb4 l;
    public final gf6 m;

    public h03() {
        super(1);
        mb4 mb4Var = new mb4(9);
        ex7.a.getClass();
        mb4Var.m(dx7.b, new sx7("caption bar"));
        mb4Var.m(dx7.c, new sx7("display cutout"));
        mb4Var.m(dx7.d, new sx7("ime"));
        mb4Var.m(dx7.e, new sx7("mandatory system gestures"));
        mb4Var.m(dx7.f, new sx7("navigation bars"));
        mb4Var.m(dx7.g, new sx7("status bars"));
        mb4Var.m(dx7.h, new sx7("system gestures"));
        mb4Var.m(dx7.i, new sx7("tappable element"));
        mb4Var.m(dx7.j, new sx7("waterfall"));
        this.f = mb4Var;
        this.k = new qv4(0);
        this.l = new bb4(4);
        this.m = new gf6();
    }

    public final void F(yw7 yw7Var) {
        char c;
        char c2;
        boolean z;
        char c3;
        boolean z2;
        boolean z3;
        long j;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        Object[] objArr;
        Object[] objArr2;
        int i;
        na4 na4Var = gx7.a;
        int[] iArr2 = na4Var.b;
        Object[] objArr3 = na4Var.c;
        long[] jArr2 = na4Var.a;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i2 = 0;
            z2 = false;
            z3 = false;
            c = 16;
            c2 = ' ';
            while (true) {
                long j2 = jArr2[i2];
                z = true;
                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i3 = 8;
                    int i4 = 8 - ((~(i2 - length)) >>> 31);
                    int i5 = 0;
                    c3 = '0';
                    while (i5 < i4) {
                        if ((j2 & 255) < 128) {
                            int i6 = (i2 << 3) + i5;
                            int i7 = iArr2[i6];
                            ex7 ex7Var = (ex7) objArr3[i6];
                            e03 e03VarI = yw7Var.a.i(i7);
                            long j3 = (((long) e03VarI.a) << 48) | (((long) e03VarI.b) << 32) | (((long) e03VarI.c) << 16) | ((long) e03VarI.d);
                            Object objG = this.f.g(ex7Var);
                            objG.getClass();
                            sx7 sx7Var = (sx7) objG;
                            if (!ku4.x(j3, sx7Var.h)) {
                                sx7Var.h = j3;
                                z2 = true;
                                if (!ku4.x(j3, 0L)) {
                                    z3 = true;
                                }
                            }
                            if (i7 != 8) {
                                e03 e03VarJ = yw7Var.a.j(i7);
                                objArr2 = objArr3;
                                long j4 = (((long) e03VarJ.b) << 32) | (((long) e03VarJ.a) << 48) | (((long) e03VarJ.c) << 16) | ((long) e03VarJ.d);
                                if (!ku4.x(sx7Var.i, j4)) {
                                    sx7Var.i = j4;
                                    z2 = true;
                                    if (!ku4.x(j4, 0L)) {
                                        z3 = true;
                                    }
                                }
                            } else {
                                objArr2 = objArr3;
                            }
                            sx7Var.a.setValue(Boolean.valueOf(yw7Var.a.u(i7)));
                            i = 8;
                        } else {
                            objArr2 = objArr3;
                            i = i3;
                        }
                        j2 >>= i;
                        i5++;
                        i3 = i;
                        objArr3 = objArr2;
                        jArr2 = jArr2;
                        iArr2 = iArr2;
                    }
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    if (i4 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr2;
                    iArr = iArr2;
                    objArr = objArr3;
                    c3 = '0';
                }
                if (i2 == length) {
                    break;
                }
                i2++;
                objArr3 = objArr;
                jArr2 = jArr;
                iArr2 = iArr;
            }
        } else {
            c = 16;
            c2 = ' ';
            z = true;
            c3 = '0';
            z2 = false;
            z3 = false;
        }
        cr1 cr1VarH = yw7Var.a.h();
        if (cr1VarH == null) {
            j = 0;
        } else {
            e03 e03VarA = cr1VarH.a();
            j = (((long) e03VarA.a) << c3) | (((long) e03VarA.b) << c2) | (((long) e03VarA.c) << c) | ((long) e03VarA.d);
        }
        mb4 mb4Var = this.f;
        ex7.a.getClass();
        Object objG2 = mb4Var.g(dx7.j);
        objG2.getClass();
        sx7 sx7Var2 = (sx7) objG2;
        sx7Var2.a.setValue(Boolean.valueOf(!ku4.x(j, 0L)));
        if (!ku4.x(sx7Var2.h, j)) {
            sx7Var2.h = j;
            sx7Var2.i = j;
            z2 = z;
            if (!ku4.x(j, 0L)) {
                z3 = z2;
            }
        }
        if (cr1VarH == null) {
            bb4 bb4Var = this.l;
            if (bb4Var.b > 0) {
                bb4Var.d();
                this.m.clear();
                z2 = z;
            }
        } else {
            List listE = Build.VERSION.SDK_INT >= 28 ? lq.e(cr1VarH.a) : Collections.EMPTY_LIST;
            int size = listE.size();
            bb4 bb4Var2 = this.l;
            if (size < bb4Var2.b) {
                bb4Var2.l(listE.size(), this.l.b);
                this.m.f(listE.size(), this.m.size());
                z2 = z;
            } else {
                int size2 = listE.size() - this.l.b;
                int i8 = 0;
                while (i8 < size2) {
                    bb4 bb4Var3 = this.l;
                    bb4Var3.a(hr4.L(listE.get(bb4Var3.b)));
                    this.m.add(new vz2("display cutout rect " + this.l.b));
                    i8++;
                    z2 = z;
                }
            }
            int size3 = listE.size();
            for (int i9 = 0; i9 < size3; i9++) {
                Rect rect = (Rect) listE.get(i9);
                tb4 tb4Var = (tb4) this.l.f(i9);
                if (!y33.D(tb4Var.getValue(), rect)) {
                    tb4Var.setValue(rect);
                    z2 = z;
                }
            }
            if (!listE.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.k.h() != 0) && z2) {
            qv4 qv4Var = this.k;
            qv4Var.i(qv4Var.h() + 1);
            synchronized (te6.c) {
                nb4 nb4Var = te6.j.h;
                z4 = (nb4Var == null || nb4Var.h() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                te6.a();
            }
        }
    }

    @Override // defpackage.uk4
    public final yw7 d(View view, yw7 yw7Var) {
        if (this.c) {
            this.e = yw7Var;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return yw7Var;
            }
        } else if (this.d == 0) {
            F(yw7Var);
        }
        return yw7Var;
    }

    @Override // defpackage.h01
    public final void e(ew7 ew7Var) {
        boolean z = false;
        this.c = false;
        int iD = ew7Var.a.d();
        this.d &= ~iD;
        this.e = null;
        ex7 ex7Var = (ex7) gx7.a.b(iD);
        if (ex7Var != null) {
            Object objG = this.f.g(ex7Var);
            objG.getClass();
            sx7 sx7Var = (sx7) objG;
            sx7Var.c.i(0.0f);
            sx7Var.e.i(1.0f);
            sx7Var.d.i(0L);
            sx7Var.c.i(0.0f);
            sx7Var.b.setValue(Boolean.FALSE);
            sx7Var.j = -1L;
            sx7Var.k = -1L;
            qv4 qv4Var = this.k;
            qv4Var.i(qv4Var.h() + 1);
            synchronized (te6.c) {
                nb4 nb4Var = te6.j.h;
                if (nb4Var != null && nb4Var.h()) {
                    z = true;
                }
            }
            if (z) {
                te6.a();
            }
        }
    }

    @Override // defpackage.h01
    public final void f(ew7 ew7Var) {
        this.c = true;
    }

    @Override // defpackage.h01
    public final yw7 g(yw7 yw7Var, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ew7 ew7Var = (ew7) list.get(i);
            ex7 ex7Var = (ex7) gx7.a.b(ew7Var.a.d());
            if (ex7Var != null) {
                Object objG = this.f.g(ex7Var);
                objG.getClass();
                sx7 sx7Var = (sx7) objG;
                if (((Boolean) sx7Var.b.getValue()).booleanValue()) {
                    dw7 dw7Var = ew7Var.a;
                    sx7Var.c.i(dw7Var.c());
                    sx7Var.e.i(dw7Var.a());
                    sx7Var.d.i(dw7Var.b());
                }
            }
        }
        F(yw7Var);
        return yw7Var;
    }

    @Override // defpackage.h01
    public final gb6 h(ew7 ew7Var, gb6 gb6Var) {
        yw7 yw7Var = this.e;
        boolean z = false;
        this.c = false;
        this.e = null;
        if (ew7Var.a.b() > 0 && yw7Var != null) {
            int iD = ew7Var.a.d();
            this.d |= iD;
            ex7 ex7Var = (ex7) gx7.a.b(iD);
            if (ex7Var != null) {
                Object objG = this.f.g(ex7Var);
                objG.getClass();
                sx7 sx7Var = (sx7) objG;
                e03 e03VarI = yw7Var.a.i(iD);
                long j = (((long) e03VarI.a) << 48) | (((long) e03VarI.b) << 32) | (((long) e03VarI.c) << 16) | ((long) e03VarI.d);
                long j2 = sx7Var.h;
                if (!ku4.x(j, j2)) {
                    sx7Var.j = j2;
                    sx7Var.k = j;
                    sx7Var.b.setValue(Boolean.TRUE);
                    dw7 dw7Var = ew7Var.a;
                    sx7Var.c.i(dw7Var.c());
                    sx7Var.e.i(dw7Var.a());
                    sx7Var.d.i(dw7Var.b());
                    qv4 qv4Var = this.k;
                    qv4Var.i(qv4Var.h() + 1);
                    synchronized (te6.c) {
                        nb4 nb4Var = te6.j.h;
                        if (nb4Var != null && nb4Var.h()) {
                            z = true;
                        }
                    }
                    if (z) {
                        te6.a();
                        return gb6Var;
                    }
                }
            }
        }
        return gb6Var;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = wr7.a;
        qr7.b(view, this);
        wr7.d(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = wr7.a;
        qr7.b(view, null);
        wr7.d(view, null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c) {
            this.d = 0;
            this.c = false;
            yw7 yw7Var = this.e;
            if (yw7Var != null) {
                F(yw7Var);
                this.e = null;
            }
        }
    }
}
