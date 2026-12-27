package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class e43 implements w44, q33 {
    public final /* synthetic */ q33 a;
    public final cc3 b;

    public e43(q33 q33Var, cc3 cc3Var) {
        this.a = q33Var;
        this.b = cc3Var;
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
        return this.a.Z(f);
    }

    @Override // defpackage.go1
    public final float a() {
        return this.a.a();
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.a.d0();
    }

    @Override // defpackage.q33
    public final boolean f0() {
        return this.a.f0();
    }

    @Override // defpackage.q33
    public final cc3 getLayoutDirection() {
        return this.b;
    }

    @Override // defpackage.go1
    public final float l0(float f) {
        return this.a.l0(f);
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
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            kz2.b("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new d43(i, i2, map, ue2Var);
    }

    @Override // defpackage.go1
    public final int x0(float f) {
        return this.a.x0(f);
    }
}
