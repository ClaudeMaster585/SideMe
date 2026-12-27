package defpackage;

import android.graphics.Path;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class iw4 extends hq7 {
    public vf0 b;
    public float c = 1.0f;
    public List d;
    public float e;
    public float f;
    public vf0 g;
    public int h;
    public int i;
    public float j;
    public float k;
    public float l;
    public float m;
    public boolean n;
    public boolean o;
    public boolean p;
    public xp6 q;
    public final wj r;
    public wj s;
    public wj t;
    public final ce3 u;

    public iw4() {
        int i = sq7.a;
        this.d = fy1.a;
        this.e = 1.0f;
        this.h = 0;
        this.i = 0;
        this.j = 4.0f;
        this.l = 1.0f;
        this.n = true;
        this.o = true;
        wj wjVarA = zj.a();
        this.r = wjVarA;
        this.s = wjVarA;
        this.u = i80.K(oh3.b, x61.w);
    }

    @Override // defpackage.hq7
    public final void a(hv1 hv1Var) {
        xp6 xp6Var;
        if (this.n) {
            at4.e0(this.d, this.r);
            e();
        } else if (this.p) {
            e();
        }
        this.n = false;
        this.p = false;
        vf0 vf0Var = this.b;
        if (vf0Var != null) {
            hv1.g0(hv1Var, this.s, vf0Var, this.c, null, 56);
        }
        vf0 vf0Var2 = this.g;
        if (vf0Var2 != null) {
            xp6 xp6Var2 = this.q;
            if (this.o || xp6Var2 == null) {
                xp6 xp6Var3 = new xp6(this.f, this.j, this.h, this.i, null, 16);
                this.q = xp6Var3;
                this.o = false;
                xp6Var = xp6Var3;
            } else {
                xp6Var = xp6Var2;
            }
            hv1.g0(hv1Var, this.s, vf0Var2, this.e, xp6Var, 48);
        }
    }

    public final void e() {
        float f = this.k;
        wj wjVar = this.r;
        if (f == 0.0f && this.l == 1.0f) {
            this.s = wjVar;
            return;
        }
        if (y33.D(this.s, wjVar)) {
            this.s = zj.a();
        } else {
            Path.FillType fillType = this.s.a.getFillType();
            Path.FillType fillType2 = Path.FillType.EVEN_ODD;
            boolean z = fillType == fillType2;
            this.s.a.rewind();
            Path path = this.s.a;
            if (!z) {
                fillType2 = Path.FillType.WINDING;
            }
            path.setFillType(fillType2);
        }
        ce3 ce3Var = this.u;
        ((yj) ce3Var.getValue()).a.setPath(wjVar != null ? wjVar.a : null, false);
        float length = ((yj) ce3Var.getValue()).a.getLength();
        float f2 = this.k;
        float f3 = this.m;
        float f4 = ((f2 + f3) % 1.0f) * length;
        float f5 = ((this.l + f3) % 1.0f) * length;
        if (f4 <= f5) {
            ((yj) ce3Var.getValue()).a(f4, f5, this.s);
            return;
        }
        wj wjVarA = this.t;
        if (wjVarA == null) {
            wjVarA = zj.a();
            this.t = wjVarA;
        }
        wjVarA.j();
        ((yj) ce3Var.getValue()).a(f4, length, wjVarA);
        this.s.a(wjVarA);
        wjVarA.j();
        ((yj) ce3Var.getValue()).a(0.0f, f5, wjVarA);
        this.s.a(wjVarA);
    }

    public final String toString() {
        return this.r.toString();
    }
}
