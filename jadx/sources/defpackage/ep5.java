package defpackage;

import android.content.ContextWrapper;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes.dex */
public final class ep5 {
    public static final /* synthetic */ int f = 0;
    public final bp5 a;
    public final hc1 b;
    public final wz2 c;
    public final b41 d;
    public volatile /* synthetic */ int e;

    static {
        AtomicIntegerFieldUpdater.newUpdater(ep5.class, "e");
    }

    public ep5(bp5 bp5Var) {
        this.a = bp5Var;
        int i = 1;
        this.b = t70.g(pb0.Z(at4.d(), new ia2(s47.I, i)));
        l7 l7Var = new l7();
        l7Var.b = new WeakReference(this);
        l7Var.c = new el(l7Var, this);
        l7Var.d = new fl(l7Var);
        wz2 wz2Var = new wz2(this);
        this.c = wz2Var;
        ux3 ux3Var = new ux3(bp5Var.f);
        ArrayList arrayList = (ArrayList) ux3Var.d;
        ArrayList arrayList2 = (ArrayList) ux3Var.c;
        ArrayList arrayList3 = (ArrayList) ux3Var.b;
        ArrayList arrayList4 = (ArrayList) ux3Var.e;
        dw2 dw2Var = bp5Var.b;
        Object obj = dw2Var.n.a.get(z71.m);
        if (((Boolean) (obj == null ? Boolean.TRUE : obj)).booleanValue()) {
            arrayList2.add(new gs4(23));
            arrayList4.add(new gs4(24));
        }
        int i2 = 0;
        ux3Var.e(new zl(i2), hr5.a(Uri.class));
        int i3 = 3;
        ux3Var.e(new zl(i3), hr5.a(Integer.class));
        arrayList3.add(new cv4(new sk(0), hr5.a(km7.class)));
        ux3Var.f(new bw(i2), hr5.a(km7.class));
        ux3Var.f(new bw(4), hr5.a(km7.class));
        ux3Var.f(new bw(9), hr5.a(km7.class));
        ux3Var.f(new bw(6), hr5.a(Drawable.class));
        s12 s12Var = aw2.a;
        Object obj2 = dw2Var.n.a.get(aw2.a);
        int iIntValue = ((Number) (obj2 == null ? 4 : obj2)).intValue();
        int i4 = b66.a;
        a66 a66Var = new a66(iIntValue);
        int i5 = Build.VERSION.SDK_INT;
        Object obj3 = s02.a;
        if (i5 >= 29) {
            Object obj4 = dw2Var.n.a.get(aw2.c);
            if (((Boolean) (obj4 == null ? Boolean.TRUE : obj4)).booleanValue()) {
                Object obj5 = dw2Var.n.a.get(aw2.b);
                if (((s02) (obj5 == null ? obj3 : obj5)).equals(obj3)) {
                    arrayList4.add(new a41(new ji6(a66Var), i));
                }
            }
        }
        Object obj6 = dw2Var.n.a.get(aw2.b);
        arrayList4.add(new a41(new hb0(a66Var, (s02) (obj6 != null ? obj6 : obj3)), i));
        ux3Var.e(new zl(i), hr5.a(File.class));
        ux3Var.f(new bw(8), hr5.a(km7.class));
        ux3Var.f(new bw(i3), hr5.a(ByteBuffer.class));
        ux3Var.e(new zl(4), hr5.a(String.class));
        int i6 = 2;
        ux3Var.e(new zl(i6), hr5.a(hw4.class));
        arrayList3.add(new cv4(new sk(1), hr5.a(km7.class)));
        arrayList3.add(new cv4(new sk(2), hr5.a(km7.class)));
        ux3Var.f(new bw(7), hr5.a(km7.class));
        ux3Var.f(new bw(i6), hr5.a(byte[].class));
        ux3Var.f(new bw(5), hr5.a(km7.class));
        ux3Var.f(new bw(i), hr5.a(Bitmap.class));
        arrayList.add(new sy1(this, l7Var, wz2Var));
        this.d = new b41(i80.a0(arrayList), i80.a0((ArrayList) ux3Var.a), i80.a0(arrayList3), i80.a0(arrayList2), i80.a0(arrayList4));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a5 A[Catch: all -> 0x003a, TryCatch #4 {all -> 0x003a, blocks: (B:15:0x0035, B:94:0x0181, B:96:0x0187, B:100:0x019e, B:99:0x0193, B:101:0x01a5, B:103:0x01a9, B:106:0x01b5, B:107:0x01ba, B:22:0x004b), top: B:132:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:103:0x01a9 A[Catch: all -> 0x003a, TRY_LEAVE, TryCatch #4 {all -> 0x003a, blocks: (B:15:0x0035, B:94:0x0181, B:96:0x0187, B:100:0x019e, B:99:0x0193, B:101:0x01a5, B:103:0x01a9, B:106:0x01b5, B:107:0x01ba, B:22:0x004b), top: B:132:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01b5 A[Catch: all -> 0x003a, TRY_ENTER, TryCatch #4 {all -> 0x003a, blocks: (B:15:0x0035, B:94:0x0181, B:96:0x0187, B:100:0x019e, B:99:0x0193, B:101:0x01a5, B:103:0x01a9, B:106:0x01b5, B:107:0x01ba, B:22:0x004b), top: B:132:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x01cf A[Catch: all -> 0x01dc, TRY_LEAVE, TryCatch #6 {all -> 0x01dc, blocks: (B:114:0x01cb, B:116:0x01cf, B:121:0x01de, B:122:0x01e4), top: B:135:0x01cb }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01de A[Catch: all -> 0x01dc, TRY_ENTER, TryCatch #6 {all -> 0x01dc, blocks: (B:114:0x01cb, B:116:0x01cf, B:121:0x01de, B:122:0x01e4), top: B:135:0x01cb }] */
    /* JADX WARN: Code duplicated, block: B:8:0x0017  */
    /* JADX WARN: Code duplicated, block: B:93:0x017d  */
    /* JADX WARN: Code duplicated, block: B:96:0x0187 A[Catch: all -> 0x003a, TryCatch #4 {all -> 0x003a, blocks: (B:15:0x0035, B:94:0x0181, B:96:0x0187, B:100:0x019e, B:99:0x0193, B:101:0x01a5, B:103:0x01a9, B:106:0x01b5, B:107:0x01ba, B:22:0x004b), top: B:132:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0192  */
    /* JADX WARN: Code duplicated, block: B:99:0x0193 A[Catch: all -> 0x003a, TryCatch #4 {all -> 0x003a, blocks: (B:15:0x0035, B:94:0x0181, B:96:0x0187, B:100:0x019e, B:99:0x0193, B:101:0x01a5, B:103:0x01a9, B:106:0x01b5, B:107:0x01ba, B:22:0x004b), top: B:132:0x0027 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [zs5] */
    /* JADX WARN: Type inference failed for: r12v6 */
    /* JADX WARN: Type inference failed for: r14v0, types: [ep5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object, pz1] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r3v28, types: [java.lang.Object, pz1] */
    /* JADX WARN: Type inference failed for: r3v29, types: [pz1] */
    /* JADX WARN: Type inference failed for: r3v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, pz1] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [fw2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, pz1] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [zs5] */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14, types: [zs5] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v6, types: [zs5] */
    /* JADX WARN: Type inference failed for: r5v9 */
    public final Object a(fw2 fw2Var, int i, jc1 jc1Var) {
        dp5 dp5Var;
        jc6 jc6Var;
        fw2 fw2VarA;
        zs5 zs5Var;
        ?? r3;
        fw2 fw2Var2;
        ?? r4;
        ?? r12;
        rv2 rv2Var;
        fw2 fw2Var3;
        Object objY0;
        ?? r5;
        ?? r6;
        fw2 fw2Var4;
        jw2 jw2Var;
        c67 c67Var;
        fw2 fw2Var5;
        if (jc1Var instanceof dp5) {
            dp5Var = (dp5) jc1Var;
            int i2 = dp5Var.k;
            if ((i2 & z02.INVALID_ID) != 0) {
                dp5Var.k = i2 - z02.INVALID_ID;
            } else {
                dp5Var = new dp5(this, jc1Var);
            }
        } else {
            dp5Var = new dp5(this, jc1Var);
        }
        dp5 dp5Var2 = dp5Var;
        Object obj = dp5Var2.e;
        ?? r7 = dp5Var2.k;
        ?? r8 = 2;
        ?? r9 = 1;
        ud1 ud1Var = ud1.a;
        try {
            try {
                if (r7 == 0) {
                    cr4.l0(obj);
                    d53 d53VarS = nb0.S(dp5Var2.getContext());
                    boolean z = i == 0;
                    wz2 wz2Var = this.c;
                    wz2Var.getClass();
                    c67 c67Var2 = fw2Var.c;
                    ku3 lifecycle = (ku3) pb0.K(fw2Var, iw2.e);
                    if (lifecycle == null) {
                        if (!z) {
                            lifecycle = null;
                            break;
                        }
                        Object baseContext = fw2Var.a;
                        while (true) {
                            if (baseContext instanceof su3) {
                                lifecycle = ((su3) baseContext).getLifecycle();
                                break;
                            }
                            if (!(baseContext instanceof ContextWrapper)) {
                                lifecycle = null;
                                break;
                            }
                            baseContext = ((ContextWrapper) baseContext).getBaseContext();
                        }
                    }
                    zs5 vu3Var = lifecycle != null ? new vu3(lifecycle, d53VarS) : new z50(d53VarS);
                    cw2 cw2VarA = fw2.a(fw2Var);
                    cw2VarA.b = ((ep5) wz2Var.b).a.b;
                    ew2 ew2Var = fw2Var.s;
                    jc6 jc6Var2 = ew2Var.g;
                    if (jc6Var2 == null) {
                        jc6Var = jc6.a;
                        cw2VarA.l = jc6Var;
                    } else {
                        jc6Var = jc6Var2;
                    }
                    if (ew2Var.h == null) {
                        cw2VarA.m = fw2Var.p;
                    }
                    if (ew2Var.i == null) {
                        cw2VarA.n = (jc6Var2 == null && y33.D(jc6Var, jc6.a)) ? ga5.b : ga5.a;
                    }
                    fw2VarA = cw2VarA.a();
                    pz1 pz1Var = pz1.a;
                    try {
                        if (fw2VarA.b.equals(zi4.a)) {
                            throw new aj4("The request's data is null.");
                        }
                        vu3Var.start();
                        if (i == 0) {
                            dp5Var2.a = vu3Var;
                            dp5Var2.b = fw2VarA;
                            dp5Var2.c = pz1Var;
                            dp5Var2.k = 1;
                            if (vu3Var.a(dp5Var2) != ud1Var) {
                                zs5Var = vu3Var;
                                r3 = pz1Var;
                                fw2Var2 = fw2VarA;
                                fw2VarA = fw2Var2;
                                r9 = zs5Var;
                                r7 = r3;
                            }
                        } else {
                            r9 = vu3Var;
                            r7 = pz1Var;
                        }
                        return ud1Var;
                    } catch (Throwable th) {
                        th = th;
                        r8 = fw2VarA;
                        r9 = vu3Var;
                        r7 = pz1Var;
                        if (!(th instanceof CancellationException)) {
                            r7.getClass();
                            r8.getClass();
                            throw th;
                        }
                        oz1 oz1VarA = ht4.a(r8, th);
                        d(oz1VarA, r8.c, r7);
                        r9.b();
                        return oz1VarA;
                    }
                }
                if (r7 == 1) {
                    r7 = dp5Var2.c;
                    fw2Var2 = dp5Var2.b;
                    zs5Var = dp5Var2.a;
                    try {
                        cr4.l0(obj);
                        r3 = r7;
                        fw2VarA = fw2Var2;
                        r9 = zs5Var;
                        r7 = r3;
                    } catch (Throwable th2) {
                        th = th2;
                        r8 = fw2Var2;
                        r9 = zs5Var;
                        if (!(th instanceof CancellationException)) {
                            r7.getClass();
                            r8.getClass();
                            throw th;
                        }
                        oz1 oz1VarA2 = ht4.a(r8, th);
                        d(oz1VarA2, r8.c, r7);
                        r9.b();
                        return oz1VarA2;
                    }
                } else if (r7 == 2) {
                    rv2 rv2Var2 = dp5Var2.d;
                    pz1 pz1Var2 = dp5Var2.c;
                    fw2 fw2Var6 = dp5Var2.b;
                    zs5 zs5Var2 = dp5Var2.a;
                    cr4.l0(obj);
                    r4 = pz1Var2;
                    fw2Var3 = fw2Var6;
                    r12 = zs5Var2;
                    rv2Var = rv2Var2;
                    try {
                        tb6 tb6Var = (tb6) obj;
                        r4.getClass();
                        kd1 kd1Var = fw2Var3.f;
                        fw2VarA = fw2Var3;
                        try {
                            gb gbVar = new gb(fw2VarA, (Object) this, tb6Var, (Object) r4, rv2Var, (ic1) null, 17);
                            dp5Var2.a = r12;
                            dp5Var2.b = fw2VarA;
                            dp5Var2.c = r4;
                            dp5Var2.d = null;
                            dp5Var2.k = 3;
                            objY0 = nb0.y0(kd1Var, gbVar, dp5Var2);
                            if (objY0 != ud1Var) {
                                r5 = r4;
                                r6 = r12;
                                fw2Var4 = fw2VarA;
                                obj = objY0;
                            }
                            return ud1Var;
                        } catch (Throwable th3) {
                            th = th3;
                            r7 = r4;
                            r9 = r12;
                            r8 = fw2VarA;
                            try {
                                if (!(th instanceof CancellationException)) {
                                    r7.getClass();
                                    r8.getClass();
                                    throw th;
                                }
                                oz1 oz1VarA3 = ht4.a(r8, th);
                                d(oz1VarA3, r8.c, r7);
                                r9.b();
                                return oz1VarA3;
                            } catch (Throwable th4) {
                                r9.b();
                                throw th4;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        fw2VarA = fw2Var3;
                    }
                } else {
                    if (r7 != 3) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    pz1 pz1Var3 = dp5Var2.c;
                    fw2Var4 = dp5Var2.b;
                    zs5 zs5Var3 = dp5Var2.a;
                    cr4.l0(obj);
                    r5 = pz1Var3;
                    r6 = zs5Var3;
                }
                jw2Var = (jw2) obj;
                if (jw2Var instanceof es6) {
                    c67Var = fw2Var4.c;
                    fw2Var5 = ((es6) jw2Var).b;
                    if (!(c67Var instanceof pw)) {
                        ((nh4) pb0.K(fw2Var5, iw2.a)).getClass();
                    }
                    r5.getClass();
                    fw2Var5.getClass();
                } else {
                    if (jw2Var instanceof oz1) {
                        throw new b31();
                    }
                    d((oz1) jw2Var, fw2Var4.c, r5);
                }
                r6.b();
                return jw2Var;
                fw2VarA.getClass();
                c67 c67Var3 = fw2VarA.c;
                if (c67Var3 != null) {
                    rv2 rv2Var3 = (rv2) fw2VarA.l.invoke(fw2VarA);
                    if (rv2Var3 == null) {
                        rv2Var3 = (rv2) fw2VarA.t.h.invoke(fw2VarA);
                    }
                    c67Var3.b(rv2Var3);
                }
                r7.getClass();
                jc6 jc6Var3 = fw2VarA.o;
                dp5Var2.a = r9;
                dp5Var2.b = fw2VarA;
                dp5Var2.c = r7;
                dp5Var2.d = null;
                dp5Var2.k = 2;
                Object objC = jc6Var3.c(dp5Var2);
                if (objC != ud1Var) {
                    r4 = r7;
                    r12 = r9;
                    rv2Var = null;
                    fw2Var3 = fw2VarA;
                    obj = objC;
                    tb6 tb6Var2 = (tb6) obj;
                    r4.getClass();
                    kd1 kd1Var2 = fw2Var3.f;
                    fw2VarA = fw2Var3;
                    gb gbVar2 = new gb(fw2VarA, (Object) this, tb6Var2, (Object) r4, rv2Var, (ic1) null, 17);
                    dp5Var2.a = r12;
                    dp5Var2.b = fw2VarA;
                    dp5Var2.c = r4;
                    dp5Var2.d = null;
                    dp5Var2.k = 3;
                    objY0 = nb0.y0(kd1Var2, gbVar2, dp5Var2);
                    if (objY0 != ud1Var) {
                        r5 = r4;
                        r6 = r12;
                        fw2Var4 = fw2VarA;
                        obj = objY0;
                        jw2Var = (jw2) obj;
                        if (jw2Var instanceof es6) {
                            c67Var = fw2Var4.c;
                            fw2Var5 = ((es6) jw2Var).b;
                            if (!(c67Var instanceof pw)) {
                                ((nh4) pb0.K(fw2Var5, iw2.a)).getClass();
                            }
                            r5.getClass();
                            fw2Var5.getClass();
                        } else {
                            if (jw2Var instanceof oz1) {
                                throw new b31();
                            }
                            d((oz1) jw2Var, fw2Var4.c, r5);
                        }
                        r6.b();
                        return jw2Var;
                    }
                }
                return ud1Var;
            } catch (Throwable th6) {
                th = th6;
                r8 = fw2VarA;
                if (!(th instanceof CancellationException)) {
                    r7.getClass();
                    r8.getClass();
                    throw th;
                }
                oz1 oz1VarA4 = ht4.a(r8, th);
                d(oz1VarA4, r8.c, r7);
                r9.b();
                return oz1VarA4;
            }
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final Object b(fw2 fw2Var, jc1 jc1Var) {
        c67 c67Var = fw2Var.c;
        return ((fw2Var.o instanceof lp5) || ((ku3) pb0.K(fw2Var, iw2.e)) != null) ? t70.D(new fg4(this, fw2Var, null, 8), jc1Var) : a(fw2Var, 1, jc1Var);
    }

    public final hp5 c() {
        return (hp5) this.a.d.getValue();
    }

    public final void d(oz1 oz1Var, c67 c67Var, pz1 pz1Var) {
        fw2 fw2Var = oz1Var.b;
        if (c67Var instanceof pw) {
            ((nh4) pb0.K(fw2Var, iw2.a)).getClass();
        }
        pz1Var.getClass();
        fw2Var.getClass();
    }
}
