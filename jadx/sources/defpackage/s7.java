package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s7 extends o53 implements ic1, td1 {
    public final kd1 c;

    public s7(kd1 kd1Var, boolean z) {
        super(z);
        G((d53) kd1Var.get(s47.W));
        this.c = kd1Var.plus(this);
    }

    @Override // defpackage.o53
    public final void F(b31 b31Var) {
        c70.O(this.c, b31Var);
    }

    @Override // defpackage.o53
    public final void P(Object obj) {
        if (!(obj instanceof a31)) {
            Z(obj);
            return;
        }
        a31 a31Var = (a31) obj;
        Y(a31.b.get(a31Var) == 1, a31Var.a);
    }

    public void Y(boolean z, Throwable th) {
    }

    public void Z(Object obj) {
    }

    public final void a0(wd1 wd1Var, s7 s7Var, if2 if2Var) {
        Object objInvoke;
        int iOrdinal = wd1Var.ordinal();
        ui7 ui7Var = ui7.a;
        if (iOrdinal == 0) {
            try {
                z71.O(n80.W(n80.E(s7Var, this, if2Var)), ui7Var);
                return;
            } catch (Throwable th) {
                th = th;
                if (th instanceof vq1) {
                    th = ((vq1) th).a;
                }
                resumeWith(cr4.x(th));
                throw th;
            }
        }
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                if2Var.getClass();
                n80.W(n80.E(s7Var, this, if2Var)).resumeWith(ui7Var);
                return;
            }
            if (iOrdinal != 3) {
                qz1.b();
                return;
            }
            try {
                kd1 kd1Var = this.c;
                Object objF = y42.F(kd1Var, null);
                try {
                    if (if2Var instanceof s50) {
                        qg7.v(2, if2Var);
                        objInvoke = if2Var.invoke(s7Var, this);
                    } else {
                        objInvoke = n80.m0(if2Var, s7Var, this);
                    }
                    y42.C(kd1Var, objF);
                    if (objInvoke != ud1.a) {
                        resumeWith(objInvoke);
                    }
                } catch (Throwable th2) {
                    y42.C(kd1Var, objF);
                    throw th2;
                }
            } catch (Throwable th3) {
                th = th3;
                if (th instanceof vq1) {
                    th = ((vq1) th).a;
                }
                resumeWith(cr4.x(th));
            }
        }
    }

    @Override // defpackage.ic1
    public final kd1 getContext() {
        return this.c;
    }

    @Override // defpackage.td1
    public final kd1 k() {
        return this.c;
    }

    @Override // defpackage.ic1
    public final void resumeWith(Object obj) {
        Throwable thA = gu5.a(obj);
        if (thA != null) {
            obj = new a31(false, thA);
        }
        Object objL = L(obj);
        if (objL == x33.w) {
            return;
        }
        p(objL);
    }

    @Override // defpackage.o53
    public final String u() {
        return getClass().getSimpleName().concat(" was cancelled");
    }
}
