package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yc3 implements rr6, w44 {
    public final /* synthetic */ bd3 a;
    public final /* synthetic */ hd3 b;

    public yc3(hd3 hd3Var) {
        this.b = hd3Var;
        this.a = hd3Var.l;
    }

    @Override // defpackage.go1
    public final float A(long j) {
        return this.a.A(j);
    }

    @Override // defpackage.go1
    public final long C0(long j) {
        return this.a.C0(j);
    }

    @Override // defpackage.go1
    public final float F0(long j) {
        return this.a.F0(j);
    }

    @Override // defpackage.w44
    public final v44 P(int i, int i2, Map map, ue2 ue2Var) {
        return this.a.v0(i, i2, map, null, ue2Var);
    }

    @Override // defpackage.go1
    public final long R(float f) {
        return this.a.R(f);
    }

    @Override // defpackage.go1
    public final float W(int i) {
        return this.a.W(i);
    }

    @Override // defpackage.go1
    public final float Z(float f) {
        return f / this.a.a();
    }

    @Override // defpackage.go1
    public final float a() {
        return this.a.b;
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.a.c;
    }

    @Override // defpackage.q33
    public final boolean f0() {
        return this.a.f0();
    }

    @Override // defpackage.q33
    public final cc3 getLayoutDirection() {
        return this.a.a;
    }

    @Override // defpackage.go1
    public final float l0(float f) {
        return this.a.a() * f;
    }

    @Override // defpackage.rr6
    public final List o(Object obj, if2 if2Var) {
        hd3 hd3Var = this.b;
        tc3 tc3Var = hd3Var.a;
        mb4 mb4Var = hd3Var.k;
        tc3 tc3Var2 = (tc3) mb4Var.g(obj);
        if (tc3Var2 != null && ((wb4) ((za4) tc3Var.p()).b).j(tc3Var2) < hd3Var.d) {
            return tc3Var2.n();
        }
        mb4 mb4Var2 = hd3Var.p;
        mb4 mb4Var3 = hd3Var.n;
        wb4 wb4Var = hd3Var.q;
        if (wb4Var.c < hd3Var.e) {
            kz2.a("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        tc3 tc3Var3 = (tc3) mb4Var.g(obj);
        int i = wb4Var.c;
        int i2 = hd3Var.e;
        if (i == i2) {
            wb4Var.b(obj);
        } else {
            Object[] objArr = wb4Var.a;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        hd3Var.e++;
        boolean zB = mb4Var3.b(obj);
        if (zB || tc3Var3 != null) {
            if (!zB && tc3Var3 != null) {
                hd3Var.k(((wb4) ((za4) tc3Var.p()).b).j(tc3Var3), ((wb4) ((za4) tc3Var.p()).b).c);
                hd3Var.s++;
                mb4Var.k(obj);
                mb4Var3.m(obj, tc3Var3);
                mb4Var2.m(obj, hd3Var.g(obj));
                if (tc3Var.I()) {
                    hd3Var.i();
                }
            }
            tc3 tc3Var4 = (tc3) mb4Var3.g(obj);
            zc3 zc3Var = tc3Var4 != null ? (zc3) hd3Var.f.g(tc3Var4) : null;
            if (zc3Var != null && zc3Var.d) {
                hd3Var.n(tc3Var4, obj, false, if2Var);
            }
            if ((zc3Var != null ? zc3Var.f : null) != null) {
                hd3Var.e(zc3Var, true);
            }
        } else {
            hd3Var.l(obj, if2Var, false);
            mb4Var2.m(obj, hd3Var.g(obj));
        }
        tc3 tc3Var5 = (tc3) mb4Var3.g(obj);
        if (tc3Var5 == null) {
            return fy1.a;
        }
        List listA0 = tc3Var5.L.p.A0();
        za4 za4Var = (za4) listA0;
        int i3 = ((wb4) za4Var.b).c;
        for (int i4 = 0; i4 < i3; i4++) {
            ((t44) za4Var.get(i4)).f.b = true;
        }
        return listA0;
    }

    @Override // defpackage.go1
    public final long r(float f) {
        return this.a.r(f);
    }

    @Override // defpackage.go1
    public final long s(long j) {
        return this.a.s(j);
    }

    @Override // defpackage.w44
    public final v44 v0(int i, int i2, Map map, ue2 ue2Var, ue2 ue2Var2) {
        return this.a.v0(i, i2, map, ue2Var, ue2Var2);
    }

    @Override // defpackage.go1
    public final int x0(float f) {
        return this.a.x0(f);
    }
}
