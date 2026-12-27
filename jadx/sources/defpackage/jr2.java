package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jr2 {
    public int a;
    public float b;
    public final Object c;

    public jr2(r97 r97Var) {
        this.c = r97Var;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        r97 r97Var = (r97) this.c;
        int i2 = 1;
        if (z) {
            int iS = n80.S(r97Var.f, i, z);
            int lineStart = r97Var.f.getLineStart(iS);
            int iF = r97Var.f(iS);
            if (i == lineStart || i == iF) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fH = z3 ? r97Var.h(i, z) : r97Var.i(i, z);
        if (z2) {
            this.a = i4;
            this.b = fH;
        }
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f, jc1 jc1Var) {
        yr5 yr5Var;
        if (jc1Var instanceof yr5) {
            yr5Var = (yr5) jc1Var;
            int i = yr5Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                yr5Var.c = i - z02.INVALID_ID;
            } else {
                yr5Var = new yr5(this, jc1Var);
            }
        } else {
            yr5Var = new yr5(this, jc1Var);
        }
        Object objInvoke = yr5Var.a;
        int i2 = yr5Var.c;
        if (i2 == 0) {
            cr4.l0(objInvoke);
            q51 q51Var = (q51) this.c;
            Float f2 = new Float(f);
            yr5Var.c = 1;
            objInvoke = q51Var.invoke(f2, yr5Var);
            ud1 ud1Var = ud1.a;
            if (objInvoke == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return ui7.a;
    }

    public jr2(int i, q51 q51Var) {
        this.a = i;
        this.c = q51Var;
    }
}
