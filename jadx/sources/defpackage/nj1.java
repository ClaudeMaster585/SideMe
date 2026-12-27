package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nj1 {
    public final /* synthetic */ gc4 a;
    public final /* synthetic */ zq5 b;
    public final /* synthetic */ fr5 c;
    public final /* synthetic */ dk1 d;

    public nj1(gc4 gc4Var, zq5 zq5Var, fr5 fr5Var, dk1 dk1Var) {
        this.a = gc4Var;
        this.b = zq5Var;
        this.c = fr5Var;
        this.d = dk1Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b2 A[Catch: all -> 0x0052, TRY_LEAVE, TryCatch #1 {all -> 0x0052, blocks: (B:21:0x004e, B:35:0x00aa, B:37:0x00b2), top: B:53:0x004e }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(um umVar, jc1 jc1Var) throws Throwable {
        mj1 mj1Var;
        zq5 zq5Var;
        fr5 fr5Var;
        dk1 dk1Var;
        gc4 gc4Var;
        if2 if2Var;
        gc4 gc4Var2;
        gc4 gc4Var3;
        fr5 fr5Var2;
        Object obj;
        gc4 gc4Var4;
        if (jc1Var instanceof mj1) {
            mj1Var = (mj1) jc1Var;
            int i = mj1Var.l;
            if ((i & z02.INVALID_ID) != 0) {
                mj1Var.l = i - z02.INVALID_ID;
            } else {
                mj1Var = new mj1(this, jc1Var);
            }
        } else {
            mj1Var = new mj1(this, jc1Var);
        }
        Object obj2 = mj1Var.f;
        int i2 = mj1Var.l;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj2);
                mj1Var.a = umVar;
                gc4 gc4Var5 = this.a;
                mj1Var.b = gc4Var5;
                zq5Var = this.b;
                mj1Var.c = zq5Var;
                fr5Var = this.c;
                mj1Var.d = fr5Var;
                dk1Var = this.d;
                mj1Var.e = dk1Var;
                mj1Var.l = 1;
                ic4 ic4Var = (ic4) gc4Var5;
                Object objE = ic4Var.e(mj1Var);
                if2Var = umVar;
                gc4Var = ic4Var;
                if (objE != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    if (i2 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = mj1Var.c;
                    fr5Var2 = (fr5) mj1Var.b;
                    gc4Var2 = (gc4) mj1Var.a;
                    try {
                        cr4.l0(obj2);
                        gc4Var4 = gc4Var2;
                        fr5Var2.a = obj;
                        gc4Var2 = gc4Var4;
                        Object obj3 = fr5Var2.a;
                        ((ic4) gc4Var2).g(null);
                        return obj3;
                    } catch (Throwable th) {
                        th = th;
                        ((ic4) gc4Var2).g(null);
                        throw th;
                    }
                }
                dk1Var = (dk1) mj1Var.c;
                fr5Var2 = (fr5) mj1Var.b;
                gc4Var3 = (gc4) mj1Var.a;
                try {
                    cr4.l0(obj2);
                    gc4Var3 = gc4Var3;
                    if (!y33.D(obj2, fr5Var2.a)) {
                        mj1Var.a = gc4Var3;
                        mj1Var.b = fr5Var2;
                        mj1Var.c = obj2;
                        mj1Var.l = 3;
                        if (dk1Var.j(obj2, false, mj1Var) != ud1Var) {
                            obj = obj2;
                            gc4Var4 = gc4Var3;
                            fr5Var2.a = obj;
                            gc4Var2 = gc4Var4;
                        }
                        return ud1Var;
                    }
                    gc4Var2 = gc4Var3;
                    Object obj4 = fr5Var2.a;
                    ((ic4) gc4Var2).g(null);
                    return obj4;
                } catch (Throwable th2) {
                    th = th2;
                    gc4Var2 = gc4Var3;
                    ((ic4) gc4Var2).g(null);
                    throw th;
                }
            }
            dk1Var = mj1Var.e;
            fr5 fr5Var3 = mj1Var.d;
            zq5Var = (zq5) mj1Var.c;
            gc4 gc4Var6 = (gc4) mj1Var.b;
            if2 if2Var2 = (if2) mj1Var.a;
            cr4.l0(obj2);
            fr5Var = fr5Var3;
            if2Var = if2Var2;
            gc4Var = gc4Var6;
            if (zq5Var.a) {
                throw new IllegalStateException("InitializerApi.updateData should not be called after initialization is complete.");
            }
            Object obj5 = fr5Var.a;
            mj1Var.a = gc4Var;
            mj1Var.b = fr5Var;
            mj1Var.c = dk1Var;
            mj1Var.d = null;
            mj1Var.e = null;
            mj1Var.l = 2;
            Object objInvoke = if2Var.invoke(obj5, mj1Var);
            if (objInvoke != ud1Var) {
                gc4Var3 = gc4Var;
                obj2 = objInvoke;
                fr5Var2 = fr5Var;
                if (!y33.D(obj2, fr5Var2.a)) {
                    mj1Var.a = gc4Var3;
                    mj1Var.b = fr5Var2;
                    mj1Var.c = obj2;
                    mj1Var.l = 3;
                    if (dk1Var.j(obj2, false, mj1Var) != ud1Var) {
                        obj = obj2;
                        gc4Var4 = gc4Var3;
                        fr5Var2.a = obj;
                        gc4Var2 = gc4Var4;
                    }
                } else {
                    gc4Var2 = gc4Var3;
                }
                Object obj6 = fr5Var2.a;
                ((ic4) gc4Var2).g(null);
                return obj6;
            }
            return ud1Var;
        } catch (Throwable th3) {
            th = th3;
            gc4Var2 = gc4Var;
            ((ic4) gc4Var2).g(null);
            throw th;
        }
    }
}
