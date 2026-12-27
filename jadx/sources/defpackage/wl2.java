package defpackage;

import android.content.Context;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wl2 {
    public static final wl2 a = new wl2();
    public static final ic4 b = new ic4();
    public static final LinkedHashMap c = new LinkedHashMap();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, yd3 yd3Var, String str, jc1 jc1Var) {
        sl2 sl2Var;
        ic4 ic4Var;
        File fileJ;
        if (jc1Var instanceof sl2) {
            sl2Var = (sl2) jc1Var;
            int i = sl2Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                sl2Var.k = i - z02.INVALID_ID;
            } else {
                sl2Var = new sl2(this, jc1Var);
            }
        } else {
            sl2Var = new sl2(this, jc1Var);
        }
        Object obj = sl2Var.e;
        int i2 = sl2Var.k;
        if (i2 == 0) {
            cr4.l0(obj);
            sl2Var.a = context;
            sl2Var.b = yd3Var;
            sl2Var.c = str;
            ic4Var = b;
            sl2Var.d = ic4Var;
            sl2Var.k = 1;
            Object objE = ic4Var.e(sl2Var);
            ud1 ud1Var = ud1.a;
            if (objE == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ic4 ic4Var2 = sl2Var.d;
            str = sl2Var.c;
            yd3Var = sl2Var.b;
            Context context2 = sl2Var.a;
            cr4.l0(obj);
            ic4Var = ic4Var2;
            context = context2;
        }
        try {
            c.remove(str);
            switch (yd3Var.a) {
                case 0:
                    fileJ = f60.J(context, str);
                    break;
                default:
                    fileJ = zs4.F(context, str);
                    break;
            }
            fileJ.delete();
            return ui7.a;
        } finally {
            ic4Var.g(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Context context, yd3 yd3Var, String str, jc1 jc1Var) throws Throwable {
        tl2 tl2Var;
        ic4 ic4Var;
        gc4 gc4Var;
        Throwable th;
        Object obj;
        Map map;
        if (jc1Var instanceof tl2) {
            tl2Var = (tl2) jc1Var;
            int i = tl2Var.k;
            if ((i & z02.INVALID_ID) != 0) {
                tl2Var.k = i - z02.INVALID_ID;
            } else {
                tl2Var = new tl2(this, jc1Var);
            }
        } else {
            tl2Var = new tl2(this, jc1Var);
        }
        Object obj2 = tl2Var.e;
        int i2 = tl2Var.k;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj2);
                tl2Var.a = context;
                tl2Var.b = yd3Var;
                tl2Var.c = str;
                ic4Var = b;
                tl2Var.d = ic4Var;
                tl2Var.k = 1;
                if (ic4Var.e(tl2Var) != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                map = (Map) tl2Var.c;
                gc4Var = (gc4) tl2Var.b;
                str = (String) tl2Var.a;
                try {
                    cr4.l0(obj2);
                    obj = (kj1) obj2;
                    map.put(str, obj);
                    obj.getClass();
                    kj1 kj1Var = (kj1) obj;
                    ((ic4) gc4Var).g(null);
                    return kj1Var;
                } catch (Throwable th2) {
                    th = th2;
                    ((ic4) gc4Var).g(null);
                    throw th;
                }
            }
            ic4 ic4Var2 = tl2Var.d;
            str = (String) tl2Var.c;
            yd3Var = (yd3) tl2Var.b;
            Context context2 = (Context) tl2Var.a;
            cr4.l0(obj2);
            ic4Var = ic4Var2;
            context = context2;
            LinkedHashMap linkedHashMap = c;
            obj = linkedHashMap.get(str);
            if (obj == null) {
                tl2Var.a = str;
                tl2Var.b = ic4Var;
                tl2Var.c = linkedHashMap;
                tl2Var.d = null;
                tl2Var.k = 2;
                Object objA = yd3Var.a(context, str);
                if (objA != ud1Var) {
                    gc4Var = ic4Var;
                    obj2 = objA;
                    map = linkedHashMap;
                    obj = (kj1) obj2;
                    map.put(str, obj);
                }
                return ud1Var;
            }
            gc4Var = ic4Var;
            obj.getClass();
            kj1 kj1Var2 = (kj1) obj;
            ((ic4) gc4Var).g(null);
            return kj1Var2;
        } catch (Throwable th3) {
            gc4Var = ic4Var;
            th = th3;
            ((ic4) gc4Var).g(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Context context, yd3 yd3Var, String str, jc1 jc1Var) {
        ul2 ul2Var;
        if (jc1Var instanceof ul2) {
            ul2Var = (ul2) jc1Var;
            int i = ul2Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ul2Var.c = i - z02.INVALID_ID;
            } else {
                ul2Var = new ul2(this, jc1Var);
            }
        } else {
            ul2Var = new ul2(this, jc1Var);
        }
        Object objB = ul2Var.a;
        int i2 = ul2Var.c;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objB);
            ul2Var.c = 1;
            objB = b(context, yd3Var, str, ul2Var);
            if (objB != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objB);
                return objB;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(objB);
        u62 data = ((kj1) objB).getData();
        ul2Var.c = 2;
        Object objK = n80.K(data, ul2Var);
        return objK == obj ? obj : objK;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(Context context, yd3 yd3Var, String str, mh0 mh0Var, jc1 jc1Var) throws Throwable {
        vl2 vl2Var;
        if (jc1Var instanceof vl2) {
            vl2Var = (vl2) jc1Var;
            int i = vl2Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                vl2Var.d = i - z02.INVALID_ID;
            } else {
                vl2Var = new vl2(this, jc1Var);
            }
        } else {
            vl2Var = new vl2(this, jc1Var);
        }
        Object objB = vl2Var.b;
        int i2 = vl2Var.d;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objB);
            vl2Var.a = mh0Var;
            vl2Var.d = 1;
            objB = b(context, yd3Var, str, vl2Var);
            if (objB != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objB);
                return objB;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        mh0Var = vl2Var.a;
        cr4.l0(objB);
        vl2Var.a = null;
        vl2Var.d = 2;
        Object objA = ((kj1) objB).a(mh0Var, vl2Var);
        return objA == obj ? obj : objA;
    }
}
