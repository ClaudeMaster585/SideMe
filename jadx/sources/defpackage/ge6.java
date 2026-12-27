package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ge6 implements b62 {
    public final te3 a;
    public final nk1 b;
    public final vg6 c;
    public final iq1 d = r26.c;

    public ge6(te3 te3Var, nk1 nk1Var, vg6 vg6Var) {
        this.a = te3Var;
        this.b = nk1Var;
        this.c = vg6Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public static final Object b(ge6 ge6Var, j26 j26Var, float f, float f2, de6 de6Var, jc1 jc1Var) {
        fe6 fe6Var;
        if (jc1Var instanceof fe6) {
            fe6Var = (fe6) jc1Var;
            int i = fe6Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                fe6Var.c = i - z02.INVALID_ID;
            } else {
                fe6Var = new fe6(ge6Var, jc1Var);
            }
        } else {
            fe6Var = new fe6(ge6Var, jc1Var);
        }
        fe6 fe6Var2 = fe6Var;
        Object objC = fe6Var2.a;
        int i2 = fe6Var2.c;
        if (i2 == 0) {
            cr4.l0(objC);
            if (Math.abs(f) == 0.0f || Math.abs(f2) == 0.0f) {
                return rh.h(28, f, f2);
            }
            fe6Var2.c = 1;
            nk1 nk1Var = ge6Var.b;
            objC = (Math.abs(((co) new jd2(nk1Var.a).s(new co(0.0f), new co(f2))).a) >= Math.abs(f) ? new u21(nk1Var, 22) : new qg6(ge6Var.c, 4)).c(j26Var, new Float(f), new Float(f2), de6Var, fe6Var2);
            ud1 ud1Var = ud1.a;
            if (objC == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objC);
        }
        return ((xn) objC).b;
    }

    @Override // defpackage.b62
    public Object a(c36 c36Var, float f, ic1 ic1Var) {
        return d(c36Var, f, y66.Z, (jc1) ic1Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(j26 j26Var, float f, ue2 ue2Var, jc1 jc1Var) {
        ce6 ce6Var;
        ue2 ue2Var2;
        if (jc1Var instanceof ce6) {
            ce6Var = (ce6) jc1Var;
            int i = ce6Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                ce6Var.d = i - z02.INVALID_ID;
            } else {
                ce6Var = new ce6(this, jc1Var);
            }
        } else {
            ce6Var = new ce6(this, jc1Var);
        }
        Object objY0 = ce6Var.b;
        int i2 = ce6Var.d;
        if (i2 == 0) {
            cr4.l0(objY0);
            gl1 gl1Var = new gl1(this, f, ue2Var, j26Var, null);
            ce6Var.a = ue2Var;
            ce6Var.d = 1;
            objY0 = nb0.y0(this.d, gl1Var, ce6Var);
            ud1 ud1Var = ud1.a;
            if (objY0 == ud1Var) {
                return ud1Var;
            }
            ue2Var2 = ue2Var;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ue2Var2 = ce6Var.a;
            cr4.l0(objY0);
        }
        xn xnVar = (xn) objY0;
        ue2Var2.invoke(new Float(0.0f));
        return xnVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(j26 j26Var, float f, ue2 ue2Var, jc1 jc1Var) {
        ee6 ee6Var;
        if (jc1Var instanceof ee6) {
            ee6Var = (ee6) jc1Var;
            int i = ee6Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ee6Var.c = i - z02.INVALID_ID;
            } else {
                ee6Var = new ee6(this, jc1Var);
            }
        } else {
            ee6Var = new ee6(this, jc1Var);
        }
        Object objC = ee6Var.a;
        int i2 = ee6Var.c;
        if (i2 == 0) {
            cr4.l0(objC);
            ee6Var.c = 1;
            objC = c(j26Var, f, ue2Var, ee6Var);
            Object obj = ud1.a;
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objC);
        }
        xn xnVar = (xn) objC;
        return new Float(xnVar.a.floatValue() != 0.0f ? ((Number) xnVar.b.a()).floatValue() : 0.0f);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ge6) {
            ge6 ge6Var = (ge6) obj;
            return ge6Var.c.equals(this.c) && y33.D(ge6Var.b, this.b) && ge6Var.a == this.a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + ((this.b.hashCode() + (this.c.hashCode() * 31)) * 31);
    }
}
