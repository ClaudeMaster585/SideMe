package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class tz3 extends rz3 implements p44 {
    public final fh4 s;
    public LinkedHashMap u;
    public v44 w;
    public final xa4 x;
    public long t = 0;
    public final uz3 v = new uz3(this);

    public tz3(fh4 fh4Var) {
        this.s = fh4Var;
        xa4 xa4Var = gj4.a;
        this.x = new xa4();
    }

    public static final void U0(tz3 tz3Var, v44 v44Var) {
        LinkedHashMap linkedHashMap;
        if (v44Var != null) {
            tz3Var.u0((((long) v44Var.getHeight()) & 4294967295L) | (((long) v44Var.getWidth()) << 32));
        } else {
            tz3Var.u0(0L);
        }
        if (!y33.D(tz3Var.w, v44Var) && v44Var != null && ((((linkedHashMap = tz3Var.u) != null && !linkedHashMap.isEmpty()) || !v44Var.b().isEmpty()) && !y33.D(v44Var.b(), tz3Var.u))) {
            xz3 xz3Var = tz3Var.s.s.L.q;
            xz3Var.getClass();
            xz3Var.w.f();
            LinkedHashMap linkedHashMap2 = tz3Var.u;
            if (linkedHashMap2 == null) {
                linkedHashMap2 = new LinkedHashMap();
                tz3Var.u = linkedHashMap2;
            }
            linkedHashMap2.clear();
            linkedHashMap2.putAll(v44Var.b());
        }
        tz3Var.w = v44Var;
    }

    @Override // defpackage.k75, defpackage.p44
    public final Object D() {
        return this.s.D();
    }

    @Override // defpackage.rz3
    public final rz3 I0() {
        fh4 fh4Var = this.s.t;
        if (fh4Var != null) {
            return fh4Var.d1();
        }
        return null;
    }

    @Override // defpackage.rz3
    public final bc3 K0() {
        return this.v;
    }

    @Override // defpackage.rz3
    public final boolean L0() {
        return this.w != null;
    }

    @Override // defpackage.rz3
    public final tc3 M0() {
        return this.s.s;
    }

    @Override // defpackage.rz3
    public final v44 N0() {
        v44 v44Var = this.w;
        if (v44Var != null) {
            return v44Var;
        }
        throw hd1.i("LookaheadDelegate has not been measured yet when measureResult is requested.");
    }

    @Override // defpackage.rz3
    public final rz3 O0() {
        fh4 fh4Var = this.s.u;
        if (fh4Var != null) {
            return fh4Var.d1();
        }
        return null;
    }

    @Override // defpackage.rz3
    public final long P0() {
        return this.t;
    }

    @Override // defpackage.rz3
    public final void T0() {
        p0(this.t, 0.0f, null);
    }

    public void V0() {
        N0().a();
    }

    public final void W0(long j) {
        if (!d13.b(this.t, j)) {
            this.t = j;
            fh4 fh4Var = this.s;
            xz3 xz3Var = fh4Var.s.L.q;
            if (xz3Var != null) {
                xz3Var.H0();
            }
            rz3.R0(fh4Var);
        }
        if (this.o) {
            return;
        }
        H0(N0());
    }

    public final long X0(tz3 tz3Var, boolean z) {
        long jD = 0;
        while (!this.equals(tz3Var)) {
            if (!this.m || !z) {
                jD = d13.d(jD, this.t);
            }
            fh4 fh4Var = this.s.u;
            fh4Var.getClass();
            this = fh4Var.d1();
            this.getClass();
        }
        return jD;
    }

    @Override // defpackage.go1
    public final float a() {
        return this.s.a();
    }

    @Override // defpackage.go1
    public final float d0() {
        return this.s.d0();
    }

    @Override // defpackage.rz3, defpackage.q33
    public final boolean f0() {
        return true;
    }

    @Override // defpackage.q33
    public final cc3 getLayoutDirection() {
        return this.s.s.E;
    }

    @Override // defpackage.k75
    public final void p0(long j, float f, ue2 ue2Var) {
        W0(j);
        if (this.n) {
            return;
        }
        V0();
    }
}
