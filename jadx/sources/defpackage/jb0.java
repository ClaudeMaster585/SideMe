package defpackage;

import android.graphics.ImageDecoder;

/* JADX INFO: loaded from: classes.dex */
public final class jb0 {
    public final /* synthetic */ int a = 1;
    public final jr4 b;
    public final a66 c;
    public final Object d;
    public final Object e;

    public jb0(kw2 kw2Var, jr4 jr4Var, a66 a66Var, s02 s02Var) {
        this.d = kw2Var;
        this.b = jr4Var;
        this.c = a66Var;
        this.e = s02Var;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x008d  */
    /* JADX WARN: Code duplicated, block: B:9:0x0020  */
    public final Object a(jc1 jc1Var) throws Throwable {
        ib0 ib0Var;
        a66 a66Var;
        tk tkVar;
        ki6 ki6Var;
        int i = this.a;
        a66 a66Var2 = this.c;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                if (jc1Var instanceof ib0) {
                    ib0Var = (ib0) jc1Var;
                    int i2 = ib0Var.d;
                    if ((i2 & z02.INVALID_ID) != 0) {
                        ib0Var.d = i2 - z02.INVALID_ID;
                    } else {
                        ib0Var = new ib0(this, jc1Var);
                    }
                } else {
                    ib0Var = new ib0(this, jc1Var);
                }
                Object objY0 = ib0Var.b;
                int i3 = ib0Var.d;
                try {
                    try {
                        if (i3 == 0) {
                            cr4.l0(objY0);
                            ib0Var.a = a66Var2;
                            ib0Var.d = 1;
                            if (a66Var2.a(ib0Var) == ud1Var) {
                                return ud1Var;
                            }
                        } else {
                            if (i3 != 1) {
                                if (i3 != 2) {
                                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                                    return null;
                                }
                                a66Var = ib0Var.a;
                                try {
                                    cr4.l0(objY0);
                                    pk1 pk1Var = (pk1) objY0;
                                    a66Var.c();
                                    return pk1Var;
                                } catch (Throwable th) {
                                    th = th;
                                    a66Var.c();
                                    throw th;
                                }
                            }
                            a66Var2 = ib0Var.a;
                            cr4.l0(objY0);
                        }
                        objY0 = nb0.y0(dy1.a, new mh0(tkVar, ic1Var, 7), ib0Var);
                        if (objY0 == ud1Var) {
                            return ud1Var;
                        }
                        a66Var = a66Var2;
                        pk1 pk1Var2 = (pk1) objY0;
                        a66Var.c();
                        return pk1Var2;
                    } catch (Throwable th2) {
                        th = th2;
                        a66Var = a66Var2;
                        a66Var.c();
                        throw th;
                    }
                    tkVar = new tk(this, 8);
                    ib0Var.a = a66Var2;
                    ib0Var.d = 2;
                } catch (Throwable th3) {
                    th = th3;
                }
                break;
            default:
                if (jc1Var instanceof ki6) {
                    ki6Var = (ki6) jc1Var;
                    int i4 = ki6Var.d;
                    if ((i4 & z02.INVALID_ID) != 0) {
                        ki6Var.d = i4 - z02.INVALID_ID;
                    } else {
                        ki6Var = new ki6(this, jc1Var);
                    }
                } else {
                    ki6Var = new ki6(this, jc1Var);
                }
                Object obj = ki6Var.b;
                int i5 = ki6Var.d;
                if (i5 == 0) {
                    cr4.l0(obj);
                    ki6Var.a = a66Var2;
                    ki6Var.d = 1;
                    if (a66Var2.a(ki6Var) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    a66Var2 = ki6Var.a;
                    cr4.l0(obj);
                }
                try {
                    AutoCloseable autoCloseable = (AutoCloseable) this.e;
                    try {
                        zq5 zq5Var = new zq5();
                        pk1 pk1Var3 = new pk1(new lb0(ImageDecoder.decodeBitmap((ImageDecoder.Source) this.d, new li6(this, zq5Var))), zq5Var.a);
                        z71.I(autoCloseable, null);
                        a66Var2.c();
                        return pk1Var3;
                    } catch (Throwable th4) {
                        try {
                            throw th4;
                        } catch (Throwable th5) {
                            z71.I(autoCloseable, th4);
                            throw th5;
                        }
                    }
                } catch (Throwable th6) {
                    a66Var2.c();
                    throw th6;
                }
        }
    }

    public jb0(ImageDecoder.Source source, AutoCloseable autoCloseable, jr4 jr4Var, a66 a66Var) {
        this.d = source;
        this.e = autoCloseable;
        this.b = jr4Var;
        this.c = a66Var;
    }
}
