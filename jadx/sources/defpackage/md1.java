package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class md1 extends t7 implements id1 {
    public static final ld1 b = new ld1(s47.H, new uw0(27));

    public md1() {
        super(s47.H);
    }

    public boolean B(kd1 kd1Var) {
        return !(this instanceof ji7);
    }

    public md1 C(int i, String str) {
        n80.y(i);
        return new fv3(this, i, str);
    }

    @Override // defpackage.t7, defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        id1 id1Var;
        jd1Var.getClass();
        if (jd1Var instanceof ld1) {
            ld1 ld1Var = (ld1) jd1Var;
            jd1 jd1Var2 = this.a;
            if ((jd1Var2 == ld1Var || ld1Var.b == jd1Var2) && (id1Var = (id1) ld1Var.a.invoke(this)) != null) {
                return id1Var;
            }
        } else if (s47.H == jd1Var) {
            return this;
        }
        return null;
    }

    @Override // defpackage.t7, defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        jd1Var.getClass();
        if (jd1Var instanceof ld1) {
            ld1 ld1Var = (ld1) jd1Var;
            jd1 jd1Var2 = this.a;
            if ((jd1Var2 != ld1Var && ld1Var.b != jd1Var2) || ((id1) ld1Var.a.invoke(this)) == null) {
                return this;
            }
        } else if (s47.H != jd1Var) {
            return this;
        }
        return dy1.a;
    }

    public abstract void t(kd1 kd1Var, Runnable runnable);

    public String toString() {
        return getClass().getSimpleName() + '@' + lk1.w(this);
    }

    public void w(kd1 kd1Var, Runnable runnable) {
        z71.P(this, kd1Var, runnable);
    }
}
