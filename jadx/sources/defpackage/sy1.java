package defpackage;

import android.graphics.Bitmap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.reflect.KClass;

/* JADX INFO: loaded from: classes.dex */
public final class sy1 {
    public final ep5 a;
    public final l7 b;
    public final wz2 c;
    public final bo2 d;

    public sy1(ep5 ep5Var, l7 l7Var, wz2 wz2Var) {
        this.a = ep5Var;
        this.b = l7Var;
        this.c = wz2Var;
        this.d = new bo2(ep5Var, wz2Var);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX WARN: Code duplicated, block: B:20:0x0070 A[LOOP:0: B:16:0x0050->B:20:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:40:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0066 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x009f -> B:27:0x00a2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.sy1 r5, defpackage.xf6 r6, defpackage.b41 r7, defpackage.fw2 r8, java.lang.Object r9, defpackage.jr4 r10, defpackage.pz1 r11, defpackage.jc1 r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 209
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sy1.a(sy1, xf6, b41, fw2, java.lang.Object, jr4, pz1, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:49:0x0121  */
    /* JADX WARN: Code duplicated, block: B:50:0x0124  */
    /* JADX WARN: Code duplicated, block: B:52:0x0127  */
    /* JADX WARN: Code duplicated, block: B:71:0x016c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0149, code lost:
    
        if (r1 == r13) goto L60;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v3, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b(sy1 sy1Var, fw2 fw2Var, Object obj, jr4 jr4Var, pz1 pz1Var, jc1 jc1Var) throws Throwable {
        py1 py1Var;
        xf6 xf6Var;
        kw2 kw2Var;
        fr5 fr5Var;
        fw2 fw2Var2;
        Object obj2;
        fr5 fr5Var2;
        fr5 fr5Var3;
        fr5 fr5Var4;
        pz1 pz1Var2;
        fr5 fr5Var5;
        ny1 ny1Var;
        fr5 fr5Var6;
        pz1 pz1Var3;
        Object obj3;
        xf6 xf6Var2;
        kw2 kw2Var2;
        if (jc1Var instanceof py1) {
            py1Var = (py1) jc1Var;
            int i = py1Var.n;
            if ((i & z02.INVALID_ID) != 0) {
                py1Var.n = i - z02.INVALID_ID;
            } else {
                py1Var = new py1(sy1Var, jc1Var);
            }
        } else {
            py1Var = new py1(sy1Var, jc1Var);
        }
        py1 py1Var2 = py1Var;
        Object objC = py1Var2.l;
        fr5 fr5Var7 = py1Var2.n;
        Object obj4 = ud1.a;
        try {
            if (fr5Var7 == 0) {
                cr4.l0(objC);
                fr5 fr5Var8 = new fr5();
                fr5Var8.a = jr4Var;
                fr5Var = new fr5();
                fr5Var.a = sy1Var.a.d;
                fr5 fr5Var9 = new fr5();
                try {
                    fr5Var8.a = sy1Var.c.I((jr4) fr5Var8.a);
                    fw2Var.getClass();
                    b41 b41Var = (b41) fr5Var.a;
                    jr4 jr4Var2 = (jr4) fr5Var8.a;
                    py1Var2.a = fw2Var;
                    py1Var2.b = obj;
                    py1Var2.c = pz1Var;
                    py1Var2.d = fr5Var8;
                    py1Var2.e = fr5Var;
                    py1Var2.f = fr5Var9;
                    py1Var2.k = fr5Var9;
                    py1Var2.n = 1;
                    objC = sy1Var.c(b41Var, fw2Var, obj, jr4Var2, pz1Var, py1Var2);
                    if (objC != obj4) {
                        fw2Var2 = fw2Var;
                        obj2 = obj;
                        fr5Var2 = fr5Var8;
                        fr5Var3 = fr5Var9;
                        fr5Var4 = fr5Var3;
                        pz1Var2 = pz1Var;
                    }
                    return obj4;
                } catch (Throwable th) {
                    th = th;
                    fr5Var7 = fr5Var9;
                    Object obj5 = fr5Var7.a;
                    if (obj5 instanceof xf6) {
                    }
                    if (xf6Var != null && (kw2Var = xf6Var.a) != null) {
                        ld7.i(kw2Var);
                    }
                    throw th;
                }
            }
            if (fr5Var7 == 1) {
                fr5Var3 = py1Var2.k;
                fr5Var4 = py1Var2.f;
                fr5 fr5Var10 = py1Var2.e;
                fr5 fr5Var11 = py1Var2.d;
                pz1Var2 = (pz1) py1Var2.c;
                Object obj6 = py1Var2.b;
                fw2 fw2Var3 = py1Var2.a;
                try {
                    cr4.l0(objC);
                    fr5Var2 = fr5Var11;
                    obj2 = obj6;
                    fr5Var = fr5Var10;
                    fw2Var2 = fw2Var3;
                } catch (Throwable th2) {
                    th = th2;
                    fr5Var7 = fr5Var4;
                    Object obj7 = fr5Var7.a;
                    xf6Var = obj7 instanceof xf6 ? (xf6) obj7 : null;
                    if (xf6Var != null) {
                        try {
                            ld7.i(kw2Var);
                        } catch (RuntimeException e) {
                            throw e;
                        } catch (Exception unused) {
                        }
                    }
                    throw th;
                }
            } else if (fr5Var7 == 2) {
                fr5Var5 = py1Var2.d;
                fr5Var6 = (fr5) py1Var2.c;
                pz1Var3 = (pz1) py1Var2.b;
                fw2Var2 = py1Var2.a;
                cr4.l0(objC);
                py1Var2 = py1Var2;
                ny1Var = (ny1) objC;
                fr5Var2 = fr5Var6;
                pz1Var2 = pz1Var3;
                obj3 = fr5Var5.a;
                if (obj3 instanceof xf6) {
                    xf6Var2 = (xf6) obj3;
                } else {
                    xf6Var2 = null;
                }
                if (xf6Var2 != null && (kw2Var2 = xf6Var2.a) != null) {
                    try {
                        ld7.i(kw2Var2);
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
                jr4 jr4Var3 = (jr4) fr5Var2.a;
                py1Var2.a = null;
                py1Var2.b = null;
                py1Var2.c = null;
                py1Var2.d = null;
                py1Var2.e = null;
                py1Var2.f = null;
                py1Var2.k = null;
                py1Var2.n = 3;
                objC = i80.d0(ny1Var, fw2Var2, jr4Var3, pz1Var2, py1Var2);
            } else {
                if (fr5Var7 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objC);
            }
            ny1 ny1Var2 = (ny1) objC;
            rv2 rv2Var = ny1Var2.a;
            Bitmap.Config[] configArr = eq7.a;
            if (rv2Var instanceof lb0) {
                ((lb0) rv2Var).a.prepareToDraw();
            }
            return ny1Var2;
            fr5Var3.a = objC;
            Object obj8 = fr5Var4.a;
            i22 i22Var = (i22) obj8;
            if (i22Var instanceof xf6) {
                kd1 kd1Var = fw2Var2.h;
                fr5Var5 = fr5Var4;
                z4 z4Var = new z4(sy1Var, fr5Var5, fr5Var, fw2Var2, obj2, fr5Var2, pz1Var2, (ic1) null, 2);
                py1Var2.a = fw2Var2;
                py1Var2.b = pz1Var2;
                py1Var2.c = fr5Var2;
                py1Var2.d = fr5Var5;
                py1Var2.e = null;
                py1Var2.f = null;
                py1Var2.k = null;
                py1Var2.n = 2;
                objC = nb0.y0(kd1Var, z4Var, py1Var2);
                if (objC != obj4) {
                    fr5Var6 = fr5Var2;
                    pz1Var3 = pz1Var2;
                    ny1Var = (ny1) objC;
                    fr5Var2 = fr5Var6;
                    pz1Var2 = pz1Var3;
                    obj3 = fr5Var5.a;
                    if (obj3 instanceof xf6) {
                        xf6Var2 = (xf6) obj3;
                    } else {
                        xf6Var2 = null;
                    }
                    if (xf6Var2 != null) {
                        ld7.i(kw2Var2);
                    }
                    jr4 jr4Var4 = (jr4) fr5Var2.a;
                    py1Var2.a = null;
                    py1Var2.b = null;
                    py1Var2.c = null;
                    py1Var2.d = null;
                    py1Var2.e = null;
                    py1Var2.f = null;
                    py1Var2.k = null;
                    py1Var2.n = 3;
                    objC = i80.d0(ny1Var, fw2Var2, jr4Var4, pz1Var2, py1Var2);
                }
            } else {
                fr5Var5 = fr5Var4;
                if (!(i22Var instanceof uv2)) {
                    throw new b31();
                }
                ny1Var = new ny1(((uv2) obj8).a, ((uv2) obj8).b, ((uv2) obj8).c, null);
                obj3 = fr5Var5.a;
                if (obj3 instanceof xf6) {
                    xf6Var2 = (xf6) obj3;
                } else {
                    xf6Var2 = null;
                }
                if (xf6Var2 != null) {
                    ld7.i(kw2Var2);
                }
                jr4 jr4Var5 = (jr4) fr5Var2.a;
                py1Var2.a = null;
                py1Var2.b = null;
                py1Var2.c = null;
                py1Var2.d = null;
                py1Var2.e = null;
                py1Var2.f = null;
                py1Var2.k = null;
                py1Var2.n = 3;
                objC = i80.d0(ny1Var, fw2Var2, jr4Var5, pz1Var2, py1Var2);
            }
            return obj4;
        } catch (Throwable th3) {
            th = th3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0054  */
    /* JADX WARN: Code duplicated, block: B:19:0x0070  */
    /* JADX WARN: Code duplicated, block: B:25:0x008b  */
    /* JADX WARN: Code duplicated, block: B:27:0x00b1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x00b9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:32:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x007b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x0085 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00af -> B:28:0x00b2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(defpackage.b41 r8, defpackage.fw2 r9, java.lang.Object r10, defpackage.jr4 r11, defpackage.pz1 r12, defpackage.jc1 r13) {
        /*
            Method dump skipped, instruction units count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sy1.c(b41, fw2, java.lang.Object, jr4, pz1, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object d(gp5 gp5Var, jc1 jc1Var) throws Throwable {
        ry1 ry1Var;
        gp5 gp5Var2 = gp5Var;
        bo2 bo2Var = this.d;
        if (jc1Var instanceof ry1) {
            ry1Var = (ry1) jc1Var;
            int i = ry1Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                ry1Var.d = i - z02.INVALID_ID;
            } else {
                ry1Var = new ry1(this, jc1Var);
            }
        } else {
            ry1Var = new ry1(this, jc1Var);
        }
        ry1 ry1Var2 = ry1Var;
        Object obj = ry1Var2.b;
        int i2 = ry1Var2.d;
        if (i2 == 0) {
            cr4.l0(obj);
            try {
                fw2 fw2Var = gp5Var2.d;
                Object obj2 = fw2Var.b;
                tb6 tb6Var = gp5Var2.e;
                pz1 pz1Var = gp5Var2.f;
                jr4 jr4VarE = this.c.E(fw2Var, tb6Var);
                j16 j16Var = jr4VarE.c;
                List list = this.a.d.b;
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    cv4 cv4Var = (cv4) list.get(i3);
                    zl zlVar = (zl) cv4Var.a;
                    if (((KClass) cv4Var.b).isInstance(obj2)) {
                        zlVar.getClass();
                        km7 km7VarA = zlVar.a(obj2, jr4VarE);
                        if (km7VarA != null) {
                            obj2 = km7VarA;
                        }
                    }
                }
                g54 g54VarI = bo2Var.i(fw2Var, obj2, jr4VarE, pz1Var);
                h54 h54VarG = g54VarI != null ? bo2Var.g(fw2Var, g54VarI, tb6Var, j16Var) : null;
                if (h54VarG == null) {
                    kd1 kd1Var = fw2Var.g;
                    z4 z4Var = new z4(this, fw2Var, obj2, jr4VarE, pz1Var, g54VarI, gp5Var2, (ic1) null, 3);
                    ry1Var2.a = gp5Var2;
                    ry1Var2.d = 1;
                    Object objY0 = nb0.y0(kd1Var, z4Var, ry1Var2);
                    ud1 ud1Var = ud1.a;
                    return objY0 == ud1Var ? ud1Var : objY0;
                }
                Map map = h54VarG.b;
                rv2 rv2Var = h54VarG.a;
                jj1 jj1Var = jj1.a;
                Object obj3 = map.get("coil#disk_cache_key");
                String str = obj3 instanceof String ? (String) obj3 : null;
                Object obj4 = map.get("coil#is_sampled");
                Boolean bool = obj4 instanceof Boolean ? (Boolean) obj4 : null;
                return new es6(rv2Var, fw2Var, jj1Var, g54VarI, str, bool != null ? bool.booleanValue() : false, gp5Var2.g);
            } catch (Throwable th) {
                th = th;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gp5 gp5Var3 = ry1Var2.a;
            try {
                cr4.l0(obj);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                gp5Var2 = gp5Var3;
            }
        }
        if (th instanceof CancellationException) {
            throw th;
        }
        return ht4.a(gp5Var2.d, th);
    }
}
