package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class x10 extends t84 implements gv1, lj4, k56 {
    public zs4 A;
    public long s;
    public vf0 t;
    public float u;
    public j86 v;
    public long w;
    public cc3 x;
    public zs4 y;
    public j86 z;

    @Override // defpackage.k56
    public final void H0(v56 v56Var) {
        t56.h(v56Var, this.v);
    }

    @Override // defpackage.k56
    public final boolean h() {
        return false;
    }

    @Override // defpackage.lj4
    public final void r0() {
        this.w = 9205357640488583168L;
        this.x = null;
        this.y = null;
        this.z = null;
        n80.X(this);
    }

    @Override // defpackage.gv1
    public final void u0(vc3 vc3Var) {
        zs4 zs4Var;
        zs4 zs4Var2;
        vf0 vf0Var;
        wj wjVar;
        zn0 zn0Var = vc3Var.a;
        if (this.v == wo0.B) {
            if (!b11.d(this.s, b11.i)) {
                hv1.w0(vc3Var, this.s, 0L, 0L, 0.0f, 0, 126);
            }
            vf0 vf0Var2 = this.t;
            if (vf0Var2 != null) {
                hv1.D0(vc3Var, vf0Var2, 0L, 0L, this.u, null, 0, 118);
            }
        } else {
            if (ub6.a(zn0Var.d(), this.w) && vc3Var.getLayoutDirection() == this.x && y33.D(this.z, this.v)) {
                zs4Var = this.y;
                zs4Var.getClass();
            } else {
                w70.r0(this, new il(3, this, vc3Var));
                zs4Var = this.A;
                this.A = null;
            }
            this.y = zs4Var;
            this.w = zn0Var.d();
            this.x = vc3Var.getLayoutDirection();
            this.z = this.v;
            zs4Var.getClass();
            if (b11.d(this.s, b11.i)) {
                zs4Var2 = zs4Var;
            } else {
                zs4Var2 = zs4Var;
                at4.w(vc3Var, zs4Var2, this.s, null, 60);
            }
            vf0 vf0Var3 = this.t;
            if (vf0Var3 != null) {
                float f = this.u;
                boolean z = zs4Var2 instanceof xs4;
                e32 e32Var = e32.a;
                if (z) {
                    wq5 wq5Var = ((xs4) zs4Var2).c;
                    float f2 = wq5Var.a;
                    vc3Var.b0(vf0Var3, (4294967295L & ((long) Float.floatToRawIntBits(wq5Var.b))) | (Float.floatToRawIntBits(f2) << 32), at4.a0(wq5Var), f, e32Var, 3);
                } else {
                    if (zs4Var2 instanceof ys4) {
                        ys4 ys4Var = (ys4) zs4Var2;
                        vf0Var = vf0Var3;
                        wjVar = ys4Var.d;
                        if (wjVar == null) {
                            vx5 vx5Var = ys4Var.c;
                            float f3 = vx5Var.b;
                            float f4 = vx5Var.a;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (vx5Var.h >> 32));
                            vc3Var.h0(vf0Var, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), (((long) Float.floatToRawIntBits(vx5Var.c - f4)) << 32) | (((long) Float.floatToRawIntBits(vx5Var.d - f3)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), f, e32Var);
                        }
                    } else if (!(zs4Var2 instanceof ws4)) {
                        qz1.b();
                        return;
                    } else {
                        wj wjVar2 = ((ws4) zs4Var2).c;
                        vf0Var = vf0Var3;
                        wjVar = wjVar2;
                    }
                    vc3Var.f(wjVar, vf0Var, f, e32Var, 3);
                }
            }
        }
        vc3Var.b();
    }
}
