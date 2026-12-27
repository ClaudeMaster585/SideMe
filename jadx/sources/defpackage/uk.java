package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class uk extends t84 implements u61, gv1, xb3 {
    public boolean A;
    public sw5 C;
    public tw5 D;
    public final qa4 s;
    public final boolean t;
    public final float u;
    public final vn1 v;
    public final un1 w;
    public l7 x;
    public float y;
    public long z = 0;
    public final bb4 B = new bb4();

    public uk(qa4 qa4Var, boolean z, float f, vn1 vn1Var, un1 un1Var) {
        this.s = qa4Var;
        this.t = z;
        this.u = f;
        this.v = vn1Var;
        this.w = un1Var;
    }

    @Override // defpackage.t84
    public final boolean L0() {
        return false;
    }

    @Override // defpackage.t84
    public final void O0() {
        nb0.a0(K0(), null, new ld5(this, null, 6), 3);
    }

    @Override // defpackage.t84
    public final void P0() {
        sw5 sw5Var = this.C;
        if (sw5Var != null) {
            this.D = null;
            n80.X(this);
            te3 te3Var = sw5Var.d;
            tw5 tw5Var = (tw5) ((LinkedHashMap) te3Var.b).get(this);
            if (tw5Var != null) {
                tw5Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) te3Var.b;
                tw5 tw5Var2 = (tw5) linkedHashMap.get(this);
                if (tw5Var2 != null) {
                }
                linkedHashMap.remove(this);
                sw5Var.c.add(tw5Var);
            }
        }
    }

    public final void W0(ac5 ac5Var) {
        tw5 tw5Var;
        if (!(ac5Var instanceof yb5)) {
            if (ac5Var instanceof zb5) {
                tw5 tw5Var2 = this.D;
                if (tw5Var2 != null) {
                    tw5Var2.d();
                    return;
                }
                return;
            }
            if (!(ac5Var instanceof xb5) || (tw5Var = this.D) == null) {
                return;
            }
            tw5Var.d();
            return;
        }
        yb5 yb5Var = (yb5) ac5Var;
        long j = this.z;
        float f = this.y;
        sw5 sw5Var = this.C;
        int i = 0;
        if (sw5Var == null) {
            Object obj = (View) ha0.x(this, yh.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    n64.w(obj, "Couldn't find a valid parent for ", ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i2 = 0;
            while (true) {
                if (i2 >= childCount) {
                    sw5 sw5Var2 = new sw5(viewGroup.getContext());
                    viewGroup.addView(sw5Var2);
                    sw5Var = sw5Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i2);
                    if (childAt instanceof sw5) {
                        sw5Var = (sw5) childAt;
                        break;
                    }
                    i2++;
                }
            }
            this.C = sw5Var;
        }
        ArrayList arrayList = sw5Var.b;
        te3 te3Var = sw5Var.d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) te3Var.b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) te3Var.b;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) te3Var.c;
        tw5 tw5Var3 = (tw5) linkedHashMap.get(this);
        if (tw5Var3 == null) {
            ArrayList arrayList2 = sw5Var.c;
            arrayList2.getClass();
            tw5Var3 = (tw5) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (tw5Var3 == null) {
                if (sw5Var.e > w70.l0(arrayList)) {
                    tw5Var3 = new tw5(sw5Var.getContext());
                    sw5Var.addView(tw5Var3);
                    arrayList.add(tw5Var3);
                } else {
                    tw5Var3 = (tw5) arrayList.get(sw5Var.e);
                    uk ukVar = (uk) linkedHashMap3.get(tw5Var3);
                    if (ukVar != null) {
                        ukVar.D = null;
                        n80.X(ukVar);
                        tw5 tw5Var4 = (tw5) linkedHashMap2.get(ukVar);
                        if (tw5Var4 != null) {
                        }
                        linkedHashMap2.remove(ukVar);
                        tw5Var3.c();
                    }
                }
                int i3 = sw5Var.e;
                if (i3 < sw5Var.a - 1) {
                    sw5Var.e = i3 + 1;
                } else {
                    sw5Var.e = 0;
                }
            }
            linkedHashMap2.put(this, tw5Var3);
            linkedHashMap3.put(tw5Var3, this);
        }
        int iT = n44.T(f);
        long jA = this.v.a();
        this.w.invoke();
        tw5 tw5Var5 = tw5Var3;
        tw5Var5.b(yb5Var, this.t, j, iT, jA, new tk(this, i));
        this.D = tw5Var5;
        n80.X(this);
    }

    @Override // defpackage.xb3
    public final void q(long j) {
        float fL0;
        this.A = true;
        go1 go1Var = i80.V(this).D;
        this.z = v70.Q(j);
        float f = this.u;
        if (Float.isNaN(f)) {
            long j2 = this.z;
            float fD = ub6.d(j2);
            fL0 = tj4.c((((long) Float.floatToRawIntBits(ub6.b(j2))) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32)) / 2.0f;
            if (this.t) {
                fL0 += go1Var.l0(10.0f);
            }
        } else {
            fL0 = go1Var.l0(f);
        }
        this.y = fL0;
        bb4 bb4Var = this.B;
        Object[] objArr = bb4Var.a;
        int i = bb4Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            W0((ac5) objArr[i2]);
        }
        bb4Var.d();
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        zn0 zn0Var = vc3Var.a;
        vc3Var.b();
        l7 l7Var = this.x;
        if (l7Var != null) {
            float f = this.y;
            long jA = this.v.a();
            float fFloatValue = ((Number) ((tm) l7Var.c).d()).floatValue();
            if (fFloatValue > 0.0f) {
                long jC = b11.c(jA, fFloatValue);
                if (l7Var.a) {
                    float fD = ub6.d(zn0Var.d());
                    float fB = ub6.b(zn0Var.d());
                    ir irVar = zn0Var.b;
                    long jQ = irVar.Q();
                    irVar.G().h();
                    try {
                        ((u21) irVar.b).g(0.0f, 0.0f, fD, fB, 1);
                        hv1.t0(vc3Var, jC, f, 0L, null, 124);
                        u10.p(irVar, jQ);
                    } catch (Throwable th) {
                        u10.p(irVar, jQ);
                        throw th;
                    }
                } else {
                    hv1.t0(vc3Var, jC, f, 0L, null, 124);
                }
            }
        }
        xn0 xn0VarG = zn0Var.b.G();
        tw5 tw5Var = this.D;
        if (tw5Var != null) {
            long j = this.z;
            int iT = n44.T(this.y);
            long jA2 = this.v.a();
            this.w.invoke();
            tw5Var.e(j, iT, jA2);
            tw5Var.draw(eg.a(xn0VarG));
        }
    }
}
