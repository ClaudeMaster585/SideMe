package defpackage;

import com.google.firebase.storage.internal.ExponentialBackoffSender;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dk6 implements kf2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh6 c;
    public final /* synthetic */ double d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ dk6(ov4 ov4Var, boolean z, int i, double d, tb4 tb4Var, tb4 tb4Var2) {
        this.c = ov4Var;
        this.b = z;
        this.e = i;
        this.d = d;
        this.f = tb4Var;
        this.k = tb4Var2;
    }

    /* JADX WARN: Code duplicated, block: B:104:0x079d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x079f  */
    /* JADX WARN: Code duplicated, block: B:106:0x07a5  */
    /* JADX WARN: Code duplicated, block: B:109:0x07cb  */
    /* JADX WARN: Code duplicated, block: B:110:0x07d2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x07d4  */
    /* JADX WARN: Code duplicated, block: B:112:0x07d8  */
    /* JADX WARN: Code duplicated, block: B:115:0x082c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x082e  */
    /* JADX WARN: Code duplicated, block: B:117:0x084e  */
    /* JADX WARN: Code duplicated, block: B:120:0x0854  */
    /* JADX WARN: Code duplicated, block: B:122:0x085e  */
    /* JADX WARN: Code duplicated, block: B:123:0x0861  */
    /* JADX WARN: Code duplicated, block: B:125:0x0867  */
    /* JADX WARN: Code duplicated, block: B:129:0x086f  */
    /* JADX WARN: Code duplicated, block: B:130:0x0874  */
    /* JADX WARN: Code duplicated, block: B:133:0x087a  */
    /* JADX WARN: Code duplicated, block: B:134:0x0881  */
    /* JADX WARN: Code duplicated, block: B:136:0x0885 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:139:0x088b  */
    /* JADX WARN: Code duplicated, block: B:142:0x0893  */
    /* JADX WARN: Code duplicated, block: B:144:0x08a0  */
    /* JADX WARN: Code duplicated, block: B:146:0x0919  */
    /* JADX WARN: Code duplicated, block: B:147:0x091d  */
    /* JADX WARN: Code duplicated, block: B:149:0x0921  */
    /* JADX WARN: Code duplicated, block: B:150:0x0924  */
    /* JADX WARN: Code duplicated, block: B:153:0x094e  */
    /* JADX WARN: Code duplicated, block: B:156:0x095d  */
    /* JADX WARN: Code duplicated, block: B:158:0x0965  */
    /* JADX WARN: Code duplicated, block: B:159:0x096d  */
    /* JADX WARN: Code duplicated, block: B:161:0x0973  */
    /* JADX WARN: Code duplicated, block: B:163:0x098b  */
    /* JADX WARN: Code duplicated, block: B:164:0x0992  */
    /* JADX WARN: Code duplicated, block: B:167:0x09a3  */
    /* JADX WARN: Code duplicated, block: B:170:0x09bc  */
    /* JADX WARN: Code duplicated, block: B:171:0x09c0  */
    /* JADX WARN: Code duplicated, block: B:173:0x09f4  */
    /* JADX WARN: Code duplicated, block: B:175:0x0a0a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:176:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:177:0x0a5f  */
    /* JADX WARN: Code duplicated, block: B:180:0x0a86  */
    /* JADX WARN: Code duplicated, block: B:181:0x0a89  */
    /* JADX WARN: Code duplicated, block: B:183:0x0ab2  */
    /* JADX WARN: Code duplicated, block: B:185:0x0ac0  */
    /* JADX WARN: Code duplicated, block: B:187:0x0ac4  */
    /* JADX WARN: Code duplicated, block: B:268:0x0e38  */
    /* JADX WARN: Code duplicated, block: B:269:0x0e3d  */
    /* JADX WARN: Code duplicated, block: B:271:0x0e43 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:272:0x0e45  */
    /* JADX WARN: Code duplicated, block: B:273:0x0e5a  */
    /* JADX WARN: Code duplicated, block: B:276:0x0e71  */
    /* JADX WARN: Code duplicated, block: B:279:0x0e7d  */
    /* JADX WARN: Code duplicated, block: B:282:0x0e8b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:284:0x0eac  */
    /* JADX WARN: Code duplicated, block: B:286:0x0eb2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:289:0x0eda  */
    /* JADX WARN: Code duplicated, block: B:295:0x0f69  */
    /* JADX WARN: Code duplicated, block: B:297:0x0f9b  */
    /* JADX WARN: Code duplicated, block: B:298:0x0f9e  */
    /* JADX WARN: Code duplicated, block: B:301:0x0fb6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:306:0x1027  */
    /* JADX WARN: Code duplicated, block: B:309:0x103a  */
    /* JADX WARN: Code duplicated, block: B:310:0x1051  */
    /* JADX WARN: Code duplicated, block: B:312:0x1063  */
    /* JADX WARN: Code duplicated, block: B:318:0x107f  */
    /* JADX WARN: Code duplicated, block: B:320:0x10dd  */
    /* JADX WARN: Code duplicated, block: B:324:0x10e7  */
    /* JADX WARN: Code duplicated, block: B:327:0x1106  */
    /* JADX WARN: Code duplicated, block: B:328:0x1129  */
    /* JADX WARN: Code duplicated, block: B:330:0x113c  */
    /* JADX WARN: Code duplicated, block: B:333:0x116a  */
    /* JADX WARN: Code duplicated, block: B:336:0x1189  */
    /* JADX WARN: Code duplicated, block: B:339:0x1194  */
    /* JADX WARN: Code duplicated, block: B:343:0x11b1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:346:0x11b8  */
    /* JADX WARN: Code duplicated, block: B:34:0x0193  */
    /* JADX WARN: Code duplicated, block: B:351:0x1286 A[LOOP:8: B:349:0x1280->B:351:0x1286, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:355:0x12c3  */
    /* JADX WARN: Code duplicated, block: B:359:0x12e5 A[LOOP:9: B:357:0x12df->B:359:0x12e5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:363:0x130f  */
    /* JADX WARN: Code duplicated, block: B:392:0x05b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:0x05b1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x06ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x06b1 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x0f53 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:402:0x0f32 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:403:0x075a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x074f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:405:0x0745 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0344 A[LOOP:1: B:39:0x0335->B:41:0x0344, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x0586  */
    /* JADX WARN: Code duplicated, block: B:47:0x0597  */
    /* JADX WARN: Code duplicated, block: B:48:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:50:0x05ae  */
    /* JADX WARN: Code duplicated, block: B:54:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:55:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x05ec A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:62:0x05fb  */
    /* JADX WARN: Code duplicated, block: B:66:0x0630  */
    /* JADX WARN: Code duplicated, block: B:69:0x0653 A[LOOP:3: B:67:0x064d->B:69:0x0653, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:70:0x0661  */
    /* JADX WARN: Code duplicated, block: B:73:0x0672  */
    /* JADX WARN: Code duplicated, block: B:76:0x0679  */
    /* JADX WARN: Code duplicated, block: B:80:0x068b  */
    /* JADX WARN: Code duplicated, block: B:82:0x06a4  */
    /* JADX WARN: Code duplicated, block: B:88:0x06d0 A[LOOP:5: B:87:0x06ce->B:88:0x06d0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:92:0x072d  */
    /* JADX WARN: Code duplicated, block: B:99:0x0787  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v67 */
    /* JADX WARN: Type inference failed for: r3v69 */
    /* JADX WARN: Type inference failed for: r3v70, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r77v0 */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v53 java.lang.Object, still in use, count: 2, list:
          (r10v53 java.lang.Object) from 0x018f: PHI (r10 I:??) = (r10v50 java.lang.Object), (r10v53 java.lang.Object) binds: [B:31:0x018d, B:389:0x018f] A[DONT_GENERATE, DONT_INLINE]
          (r10v53 java.lang.Object) from 0x0182: CHECK_CAST (java.lang.Number) (r10v53 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    private final java.lang.Object a(java.lang.Object r131, java.lang.Object r132, java.lang.Object r133) {
        /*
            Method dump skipped, instruction units count: 5150
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dk6.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        double d;
        double d2;
        double d3;
        double d4;
        q55 q55VarA;
        double dU;
        double dW;
        double d5;
        x55 x55Var;
        double d6;
        double d7;
        double dO;
        double d8;
        double d9;
        double d10;
        double d11;
        x55 x55Var2;
        double dB0;
        x55 x55Var3;
        double d12;
        Integer num;
        mh2 mh2Var;
        double d13;
        double d14;
        Integer num2;
        fy1 fy1Var;
        Double d15;
        Integer num3;
        Double d16;
        Double d17;
        Double d18;
        te3 te3Var;
        Integer num4;
        lt1 lt1Var;
        Integer num5;
        Integer num6;
        ArrayList arrayList;
        int i;
        double d19;
        int i2;
        ArrayList arrayList2;
        double d20;
        double dY;
        int i3 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.k;
        Object obj5 = this.f;
        double d21 = this.d;
        boolean z = this.b;
        xh6 xh6Var = this.c;
        switch (i3) {
            case 0:
                return a(obj, obj2, obj3);
            case 1:
                Double dValueOf = Double.valueOf(13.5d);
                x55 x55Var4 = (x55) obj5;
                x55 x55Var5 = (x55) obj4;
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue = ((Double) obj2).doubleValue();
                ((Double) obj3).getClass();
                Double dValueOf2 = Double.valueOf(214.0d);
                Double dValueOf3 = Double.valueOf(4.5d);
                Double dValueOf4 = Double.valueOf(9.5d);
                Integer numValueOf = Integer.valueOf(ExponentialBackoffSender.RND_MAX);
                Integer num7 = 7;
                Integer num8 = 0;
                Double dValueOf5 = Double.valueOf(1.8d);
                mh2Var2.getClass();
                double dDoubleValue2 = z ? ((Number) xh6Var.getValue()).doubleValue() : d21 + 30.0d;
                Double d22 = dValueOf3;
                double d23 = dDoubleValue / 350.0d;
                double d24 = dDoubleValue2 - d21;
                Double dValueOf6 = Double.valueOf(1.0d);
                ArrayList arrayListQ0 = w70.q0(num8, num8, num8, num8);
                Double d25 = dValueOf5;
                Double dValueOf7 = Double.valueOf(0.0d);
                ArrayList arrayListQ1 = w70.q0(dValueOf6, dValueOf6, dValueOf6);
                int iMax = Math.max(1, Math.min(4, this.e));
                int i4 = iMax - 1;
                x55 x55Var6 = x55.None;
                x55 x55Var7 = iMax == 4 ? x55Var4 : x55Var6;
                boolean z2 = (i4 != 3 || x55Var5 == x55Var6 || x55Var5 == x55Var7) ? false : true;
                int i5 = 0;
                boolean z3 = false;
                while (i5 < iMax) {
                    Integer num9 = num7;
                    int length = op4.y0(i5, x55Var7).length();
                    if (i5 < i4) {
                        arrayListQ0.set(i5, Integer.valueOf(length));
                        d23 = d23;
                    } else if (z2) {
                        int length2 = ((String) op4.q0(3, x55Var7).b).length() + 1;
                        boolean z4 = d24 < 0.15d;
                        if (d24 >= 0.15d) {
                            length2 = Math.min(length, length2 + ((int) ((d24 - 0.15d) / 0.04d)) + 1);
                        }
                        arrayListQ0.set(i5, Integer.valueOf(length2));
                        z3 = z4;
                    } else {
                        d23 = d23;
                        arrayListQ0.set(i5, Integer.valueOf(d24 < 0.15d ? 0 : Math.min(length, ((int) ((d24 - 0.15d) / 0.04d)) + 1)));
                    }
                    i5++;
                    num7 = num9;
                    num8 = num8;
                    mh2Var2 = mh2Var2;
                    d23 = d23;
                }
                mh2 mh2Var3 = mh2Var2;
                Integer num10 = num7;
                Integer num11 = num8;
                double d26 = d23;
                double d27 = d24 - 0.15d;
                double dSin = Math.sin(Math.min(1.0d, Math.max(0.0d, d27 / 0.7d)) * 3.141592653589793d);
                double dMin = Math.min(1.0d, Math.max(0.0d, d27 / 0.19999999999999998d));
                double dY2 = gx4.y(2.0d, dMin, 3.0d, dMin * dMin);
                if (i4 == 2) {
                    double length3 = (((double) op4.y0(2, x55Var6).length()) * 0.04d) + 0.15d;
                    d2 = 0.22d;
                    for (int i6 = 0; i6 < 3; i6++) {
                        double d28 = (((double) i6) * 0.12d) + 0.08d + length3;
                        double dMin2 = Math.min(1.0d, Math.max(0.0d, (d24 - d28) / ((d28 + 0.22d) - d28)));
                        if (dMin2 <= 0.0d) {
                            dY = 0.0d;
                        } else if (dMin2 >= 1.0d) {
                            dY = 1.0d;
                        } else {
                            double d29 = dMin2 - 1.0d;
                            dY = pp3.y(d29, 1.9d, d29, u10.c(2.9d, d29, d29, d29, 1.0d));
                        }
                        arrayListQ1.set(i6, Double.valueOf(dY));
                    }
                    d = 1.0d;
                } else {
                    d = 1.0d;
                    d2 = 0.22d;
                    if (iMax < 3) {
                        arrayListQ1 = w70.q0(dValueOf7, dValueOf7, dValueOf7);
                    }
                }
                q55 q55VarS0 = ju4.s0(dDoubleValue2);
                double d30 = 0.1d;
                if (x55Var7 == x55Var6) {
                    if (i4 == 0) {
                        d3 = 0.85d;
                        q55 q55Var = new q55();
                        q55Var.a = 0.8d;
                        q55Var.b = -1.0d;
                        q55Var.h = 3.0d;
                        q55Var.c = 1.1d;
                        o55 o55Var = q55.Companion;
                        double dW2 = at4.W(d24, 0.1d, 0.3d) * (d - at4.W(d24, 1.3d, 1.6d));
                        o55Var.getClass();
                        q55VarA = o55.a(q55VarS0, q55Var, dW2);
                    } else if (i4 != 1) {
                        q55 q55Var2 = new q55();
                        q55Var2.a = d;
                        q55Var2.b = 0.1d;
                        q55Var2.h = 2.0d;
                        q55Var2.l = 0.6d;
                        o55 o55Var2 = q55.Companion;
                        d3 = 0.85d;
                        double dW3 = (d - at4.W(d24, 1.6d, 1.9d)) * at4.W(d24, 0.1d, 0.3d);
                        o55Var2.getClass();
                        q55VarA = o55.a(q55VarS0, q55Var2, dW3);
                    } else {
                        d3 = 0.85d;
                        q55 q55Var3 = new q55();
                        q55Var3.d = d;
                        q55Var3.h = 3.0d;
                        q55Var3.l = d;
                        q55Var3.j = (-3.0d) * at4.O(d24, 0.39d, 0.74d);
                        o55 o55Var3 = q55.Companion;
                        double dW4 = at4.W(d24, 0.39d, 0.54d) * (d - at4.W(d24, 1.6d, 1.85d));
                        o55Var3.getClass();
                        q55VarA = o55.a(q55VarS0, q55Var3, dW4);
                    }
                    ju4.m(q55VarA, dDoubleValue2, d);
                    x55Var3 = x55Var6;
                    dY2 = dY2;
                    d6 = d;
                    d5 = d6;
                    d9 = 0.0d;
                    dB0 = 0.0d;
                    d11 = 0.0d;
                    d10 = 0.0d;
                    d12 = 0.0d;
                    x55Var2 = x55Var3;
                } else {
                    d30 = 0.1d;
                    d3 = 0.85d;
                    if (z2) {
                        q55VarS0 = ju4.W(x55Var5, 6.0d + d24);
                        double dU2 = ju4.U(x55Var5, 6.0d);
                        d = 1.0d;
                        double dMin3 = Math.min(1.0d, Math.max(0.0d, (d24 - 0.0d) / 0.25d));
                        d4 = (1.0d - ((3.0d - (dMin3 * 2.0d)) * (dMin3 * dMin3))) * dU2;
                    } else {
                        d4 = 0.0d;
                    }
                    Double dValueOf8 = d24 >= 0.44999999999999996d ? Double.valueOf(Math.min(d, Math.max(0.0d, (d24 - 0.44999999999999996d) / 0.28d))) : null;
                    o55 o55Var4 = q55.Companion;
                    q55 q55VarT0 = ju4.t0(dValueOf8);
                    double dW5 = at4.W(d24, 0.0d, 0.2d);
                    o55Var4.getClass();
                    q55VarA = o55.a(q55VarS0, q55VarT0, dW5);
                    if (d24 >= 0.73d) {
                        dW = at4.W(d24, 0.73d, 0.89d);
                        double d31 = d24 - 0.73d;
                        q55VarA = o55.a(q55VarA, ju4.W(x55Var7, d31), dW);
                        dU = ju4.U(x55Var7, d31);
                    } else {
                        dU = d4;
                        dW = 0.0d;
                    }
                    d5 = 1.0d;
                    ju4.m(q55VarA, dDoubleValue2, 1.0d - (dW * 0.85d));
                    if (d24 >= 0.44999999999999996d) {
                        double dB1 = at4.b0(d24, 0.44999999999999996d, 0.73d);
                        double dY3 = gx4.y(dB1, dB1, 1.0d, 200.0d);
                        double dO2 = at4.O(d24, 0.73d, 0.97d);
                        dO = at4.O(d24, 0.73d, 0.9299999999999999d) * 2.5d;
                        x55Var = x55Var7;
                        d8 = dO2;
                        d7 = dY3;
                        d6 = 1.0d;
                    } else {
                        if (!z2 || d24 >= 0.2d) {
                            x55Var = x55Var6;
                            d6 = 1.0d;
                            d7 = 0.0d;
                        } else {
                            double dB2 = at4.b0(d24, 0.0d, 0.2d);
                            double d32 = dB2 * dB2;
                            d6 = 1.0d - d32;
                            d7 = d32 * 18.0d;
                            x55Var = x55Var5;
                        }
                        dO = 0.0d;
                        d8 = 0.0d;
                    }
                    if (d24 >= 0.85d) {
                        double dB3 = at4.b0(d24, 0.85d, 0.9099999999999999d);
                        double dB4 = 1.0d - at4.b0(d24, 0.85d, 1.0d);
                        d10 = dO;
                        d = ((1.0d - (1.0d - (dB4 * dB4))) * 0.7d) + 1.0d;
                        d11 = d8;
                        d12 = d7;
                        dB0 = dB3;
                        d9 = dU;
                        x55Var2 = x55Var;
                        x55Var3 = x55Var7;
                    } else if (z2) {
                        d10 = dO;
                        dB0 = 1.0d - at4.b0(d24, 0.0d, 0.15d);
                        d = 1.0d;
                        d11 = d8;
                        d9 = dU;
                        x55Var3 = x55Var5;
                        d12 = d7;
                        x55Var2 = x55Var;
                    } else {
                        d9 = dU;
                        d10 = dO;
                        d = 1.0d;
                        d11 = d8;
                        x55Var2 = x55Var;
                        dB0 = 0.0d;
                        x55Var3 = x55Var6;
                        d12 = d7;
                    }
                }
                mh2 mh2VarN = mh2Var3.n(d26, d26);
                double d33 = d6;
                Double dValueOf9 = Double.valueOf(4.0d);
                double d34 = d;
                Double dValueOf10 = Double.valueOf(1.1d);
                x55 x55Var8 = x55Var3;
                ArrayList arrayList3 = arrayListQ1;
                int i7 = i4;
                x55 x55Var9 = x55Var7;
                Double d35 = dValueOf9;
                int i8 = iMax;
                Integer num12 = 184;
                x55 x55Var10 = x55Var2;
                Integer num13 = num10;
                mh2VarN.i(jt1.b(num11, num10, 350, numValueOf, 24), jt1.n(14271400));
                Integer numP = hd1.p(15888715, mh2VarN, jt1.b(num11, num11, 350, numValueOf, 24), 44);
                mh2VarN.i(jt1.b(num11, numP, 350, hd1.p(16774892, mh2VarN, jt1.b(num11, numP, 350, hd1.p(16774892, mh2VarN, jt1.b(num11, numP, 350, 206, 24), 30), num11), 3), num11), jt1.n(16049874));
                mh2 mh2VarB = mh2VarN.b(jt1.b(num11, num11, 350, numP, num11), false);
                if (i7 != 0 || dSin <= 0.01d) {
                    num = 9;
                } else {
                    num = 9;
                    mh2VarB.i(jt1.b(176, 6, 164, 33, 9), lv.l(16777215, 0.26d * dSin));
                }
                lt1 lt1VarI = jt1.i(15, qt7.b);
                double dH = jt1.h("=== PET CARD ===", lt1VarI);
                int iIntValue = ((Number) arrayListQ0.get(0)).intValue();
                if (iIntValue < 0) {
                    iIntValue = 0;
                }
                String strG1 = pp6.g1(iIntValue, "=== PET CARD ===");
                if (strG1.length() > 0) {
                    jt1.u(mh2VarN, strG1, lt1VarI, jt1.a, Double.valueOf(258.0d - (dH / 2.0d)), Double.valueOf(22.5d), true);
                    mh2Var = mh2VarN;
                } else {
                    mh2Var = mh2VarN;
                }
                pv pvVarB = jt1.b(16, 26, 150, 208, 20);
                Integer num14 = num;
                mh2Var.i(jt1.b(16, Double.valueOf(29.5d), 150, 208, 20), lv.l(9189918, d2));
                mh2Var.i(pvVarB, jt1.n(16762941));
                mh2 mh2VarJ = jt1.j(mh2Var.b(pvVarB, false), 16, 26);
                for (double d36 = 10.0d; d36 < 150.0d; d36 = hd1.d(16764498, mh2VarJ, jt1.b(Double.valueOf(d36), num11, 8, 142, num11), d36, 20.0d)) {
                }
                Integer num15 = 60;
                mh2VarJ.i(jt1.k(hd1.p(13930258, mh2VarJ, jt1.b(num11, 142, 150, hd1.n(3.5d, 15443236, jt1.b(num11, 142, 150, hd1.p(16768120, mh2VarJ, jt1.d(72, 62, 60), 70), num11), mh2VarJ), num11), 109), Double.valueOf(196.5d), numP, dValueOf4), jt1.n(16173152));
                pv pvVar = new pv();
                pvVar.h(pvVarB);
                pvVar.k(16.0d, 0.0d, 150.0d, 60.0d);
                int i9 = a65.a;
                a65.a(jt1.j(mh2Var.b(pvVar, false), 16, 26), q55VarA, new uj5(80.0d, 160.0d), 1.08d);
                double d37 = 109.0d + d9;
                mh2 mh2VarO = jt1.o(jt1.j(mh2VarJ, Double.valueOf(d37), Double.valueOf(183.0d + d10)), dValueOf10, num11, num11);
                t55.a(mh2VarO);
                if (x55Var10 != x55Var6) {
                    mh2 mh2VarS = mh2VarJ.s(d37, 183.0d - d12);
                    double d38 = d33 * 1.1d;
                    d13 = 0.2d;
                    t55.c(mh2VarS.n(u10.y(d11, 0.14d, d5, d38), gx4.y(d11, 0.2d, d5, d38)), x55Var10);
                } else {
                    d13 = 0.2d;
                }
                t55.b(mh2VarO);
                mh2 mh2VarJ2 = jt1.j(mh2Var.b(pvVar, false), 16, 26);
                Double dValueOf11 = Double.valueOf(1.5d);
                double d39 = q55VarA.r;
                fy1 fy1Var2 = fy1.a;
                if (d39 <= 0.01d) {
                    fy1Var = fy1Var2;
                    num2 = 19;
                    d15 = dValueOf4;
                    d14 = 4.2d;
                } else {
                    d14 = 4.2d;
                    mh2 mh2VarN2 = mh2VarJ2.s(80.0d, 160.0d).n(1.08d, (d5 + q55VarA.s) * 1.08d);
                    double d40 = q55VarA.r * 16.0d;
                    double d41 = 18.0d - d40;
                    double d42 = d40 + d5;
                    pv pvVarG = jt1.g(w70.p0(jt1.l(14, -12), hd1.k(d42, 2.0d, Double.valueOf(d41))));
                    pv pvVarB2 = jt1.b(-200, -300, 400, 500, num11);
                    pv pvVar2 = a65.i;
                    pvVarB2.h(pvVar2);
                    pvVarB2.p();
                    mh2 mh2VarB2 = mh2VarN2.b(pvVarB2, false);
                    int i10 = a65.a;
                    num2 = 19;
                    fy1Var = fy1Var2;
                    jt1.e(mh2VarB2, pvVarG, i10, 19, fy1Var);
                    d15 = dValueOf4;
                    mh2VarB2.i(jt1.k(Double.valueOf(d41), Double.valueOf(d42), dValueOf, d15), i10);
                    mh2 mh2VarB3 = mh2VarN2.b(pvVar2, false);
                    int i11 = a65.b;
                    jt1.e(mh2VarB3, pvVarG, i11, 19, fy1Var);
                    mh2VarB3.i(jt1.k(Double.valueOf(d41), Double.valueOf(d42), dValueOf, d15), i11);
                    double d43 = d41 - 4.2d;
                    double d44 = d42 + 2.0d;
                    cv4 cv4VarL = jt1.l(Double.valueOf(d43), Double.valueOf(d44));
                    Double dValueOf12 = Double.valueOf(d43);
                    double d45 = d42 + 7.0d;
                    jt1.e(mh2VarN2, jt1.g(w70.p0(cv4VarL, jt1.l(dValueOf12, Double.valueOf(d45)))), jt1.n(12831961), dValueOf11, fy1Var);
                    double d46 = d41 + 4.2d;
                    jt1.e(mh2VarN2, jt1.g(w70.p0(jt1.l(Double.valueOf(d46), Double.valueOf(d44)), jt1.l(Double.valueOf(d46), Double.valueOf(d45)))), jt1.n(12831961), dValueOf11, fy1Var);
                }
                lt1 lt1VarI2 = jt1.i(17, qt7.a);
                List listP0 = w70.p0(Double.valueOf(126.0d), Double.valueOf(86.0d), Double.valueOf(110.0d));
                int i12 = 1;
                while (i12 < 4) {
                    int i13 = i12 - 1;
                    double d47 = (((double) i13) * 42.0d) + 88.0d;
                    double d48 = d47 + 18.0d;
                    Integer num16 = num12;
                    Integer num17 = num2;
                    jt1.e(mh2Var, jt1.g(w70.p0(jt1.l(num16, Double.valueOf(d48)), jt1.l(333, Double.valueOf(d48)))), jt1.n(14930102), Double.valueOf(1.7d), w70.p0(Double.valueOf(d30), Double.valueOf(5.5d)));
                    i8 = i8;
                    if (i12 >= i8) {
                        d16 = d22;
                        d18 = d35;
                        d17 = d25;
                        jt1.e(mh2Var, jt1.b(num16, Double.valueOf(d47 - 13.0d), (Number) listP0.get(i13), 26, 8), jt1.n(14469550), d17, w70.p0(d18, d16));
                        lt1Var = lt1VarI2;
                        i8 = i8;
                        d15 = d15;
                        num4 = num14;
                        num5 = num15;
                        arrayList2 = arrayList3;
                        num6 = num13;
                        arrayList = arrayListQ0;
                        i2 = i12;
                        d20 = d3;
                    } else {
                        d16 = d22;
                        d17 = d25;
                        d18 = d35;
                        if (i12 == 1) {
                            x55Var9 = x55Var9;
                            te3Var = new te3(21, "Name:", "Mochi");
                        } else if (i12 != 2) {
                            x55Var9 = x55Var9;
                            te3Var = new te3(21, "Food:", x55Var9.a);
                        } else {
                            x55Var9 = x55Var9;
                            te3Var = new te3(21, "Age:", "3");
                        }
                        i7 = i7;
                        boolean z5 = i12 == i7;
                        if (!z5 || dSin <= 0.01d) {
                            num4 = num14;
                        } else {
                            num4 = num14;
                            mh2Var.i(jt1.b(177, Double.valueOf(d47 - 16.0d), 160, 32, num4), lv.l(2002912, 0.16d * dSin));
                        }
                        String strConcat = ((String) te3Var.b).concat(" ");
                        double dH2 = jt1.h(strConcat, lt1VarI2);
                        int iIntValue2 = ((Number) arrayListQ0.get(i12)).intValue();
                        lt1 lt1Var2 = lt1VarI2;
                        String strG2 = pp6.g1(iIntValue2 < 0 ? 0 : iIntValue2, strConcat);
                        if (strG2.length() > 0) {
                            jt1.u(mh2Var, strG2, lt1Var2, jt1.n(9732460), num16, Double.valueOf(d47), true);
                        }
                        lt1Var = lt1Var2;
                        double d49 = 184.0d + dH2;
                        if (z5 == 0 || !z3) {
                            num5 = num15;
                            num6 = num13;
                            arrayList = arrayListQ0;
                            String str = (String) te3Var.c;
                            int iMax2 = Math.max(0, iIntValue2 - strConcat.length());
                            if (iMax2 < 0) {
                                iMax2 = 0;
                            }
                            String strG3 = pp6.g1(iMax2, str);
                            if (strG3.length() != 0) {
                                int iN = z5 != 0 ? jt1.n(2002912) : jt1.n(2826520);
                                double dH3 = jt1.h(strG3, lt1Var);
                                if (z5 && dY2 > 0.01d) {
                                    mh2Var.i(jt1.b(Double.valueOf(d49 - 5.0d), Double.valueOf(d47 - 13.0d), Double.valueOf(dH3 + 10.0d), 26, 8), lv.l(2002912, dY2 * 0.14d));
                                }
                                jt1.u(mh2Var, strG3, lt1Var, iN, Double.valueOf(d49), Double.valueOf(d47), true);
                                if (i12 == 2) {
                                    double d50 = d49 + dH3 + 16.0d;
                                    int i14 = 0;
                                    while (i14 < 3) {
                                        ArrayList arrayList4 = arrayList3;
                                        if (((Number) arrayList4.get(i14)).doubleValue() > 0.01d) {
                                            double d51 = (((double) i14) * 17.0d) + d50;
                                            i = i12;
                                            d19 = d3;
                                            cr4.b0(d51, d47, 1.05d, lv.l(15888715, d19), jt1.o(mh2Var, (Number) arrayList4.get(i14), Double.valueOf(d51), Double.valueOf(d47)));
                                        } else {
                                            i = i12;
                                            d19 = d3;
                                        }
                                        i14++;
                                        arrayList3 = arrayList4;
                                        d3 = d19;
                                        i12 = i;
                                    }
                                }
                            }
                            i2 = i12;
                            arrayList2 = arrayList3;
                            d20 = d3;
                        } else {
                            num5 = num15;
                            num6 = num13;
                            arrayList = arrayListQ0;
                            jt1.e(mh2Var, jt1.b(Double.valueOf(d49), Double.valueOf(d47 - 12.0d), num5, 24, num6), jt1.n(2002912), d17, w70.p0(d18, d18));
                        }
                        lt1Var = lt1Var;
                        i2 = i12;
                        arrayList2 = arrayList3;
                        d20 = d3;
                    }
                    arrayList3 = arrayList2;
                    d25 = d17;
                    d3 = d20;
                    i12 = i2 + 1;
                    num13 = num6;
                    d35 = d18;
                    num2 = num17;
                    arrayListQ0 = arrayList;
                    lt1VarI2 = lt1Var;
                    listP0 = listP0;
                    num15 = num5;
                    d22 = d16;
                    num12 = num16;
                    num14 = num4;
                    d15 = d15;
                }
                Double d52 = d22;
                Double d53 = d15;
                Integer num18 = num2;
                Double d54 = d25;
                Double d55 = d35;
                for (int i15 = 0; i15 < 4; i15++) {
                    int i16 = i15 % 2;
                    double d56 = (((double) i15) * 21.0d) + 192.0d;
                    cr4.b0(d56, 218.0d + ((double) (i16 == 0 ? -3 : 3)), 1.1d, jt1.n(15654857), jt1.t(mh2Var, Integer.valueOf(i16 == 0 ? -14 : 14), Double.valueOf(d56), 218));
                }
                if (dB0 < 0.99d) {
                    num3 = 20;
                    jt1.e(mh2Var.u(d5 - dB0), jt1.d(Double.valueOf(302.0d), Double.valueOf(215.0d), 20), jt1.n(14469550), d54, w70.p0(d55, d52));
                } else {
                    num3 = 20;
                }
                if (x55Var8 != x55Var6 && dB0 > 0.01d) {
                    int iN2 = jt1.n(14241838);
                    mh2 mh2VarO2 = jt1.o(jt1.t(mh2Var.u(0.92d * dB0), -11, Double.valueOf(302.0d), Double.valueOf(215.0d)), Double.valueOf(d34), Double.valueOf(302.0d), Double.valueOf(215.0d));
                    jt1.e(mh2VarO2, jt1.d(Double.valueOf(302.0d), Double.valueOf(215.0d), num3), iN2, Double.valueOf(2.6d), fy1Var);
                    jt1.e(mh2VarO2, jt1.d(Double.valueOf(302.0d), Double.valueOf(215.0d), Double.valueOf(15.5d)), iN2, dValueOf10, fy1Var);
                    pv pvVar3 = t55.a;
                    int iN3 = jt1.n(16774892);
                    Double dValueOf13 = Double.valueOf(4.6d);
                    int iOrdinal = x55Var8.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            mh2VarO2.i(jt1.k(Double.valueOf(300.0d), Double.valueOf(215.0d), d53, Double.valueOf(5.2d)), iN2);
                            mh2VarO2.i(jt1.p(w70.p0(jt1.l(Double.valueOf(307.0d), Double.valueOf(215.0d)), jt1.l(Double.valueOf(314.0d), Double.valueOf(209.5d)), jt1.l(Double.valueOf(314.0d), Double.valueOf(220.5d)))), iN2);
                            mh2VarO2.i(jt1.d(Double.valueOf(295.5d), dValueOf2, Double.valueOf(1.2d)), iN3);
                        } else if (iOrdinal == 2) {
                            pv pvVarG2 = u10.g(292.5d, 212.4d);
                            pvVarG2.c(311.5d, 212.4d, 292.5d, 201.5d, 311.5d, 201.5d);
                            pvVarG2.n();
                            mh2VarO2.i(pvVarG2, iN2);
                            mh2VarO2.i(jt1.b(Double.valueOf(291.5d), Double.valueOf(214.4d), 21, Double.valueOf(d14), Double.valueOf(2.1d)), iN2);
                            mh2VarO2.i(jt1.b(Double.valueOf(292.5d), Double.valueOf(220.6d), num18, dValueOf13, Double.valueOf(2.3d)), iN2);
                            for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-3.6d), Double.valueOf(-5.6d)), new cv4(Double.valueOf(d13), Double.valueOf(-8.4d)), new cv4(Double.valueOf(3.8d), Double.valueOf(-5.4d)))) {
                                mh2VarO2.i(jt1.d(Double.valueOf(((Number) cv4Var.a).doubleValue() + 302.0d), Double.valueOf(((Number) cv4Var.b).doubleValue() + 215.0d), Double.valueOf(0.9d)), iN3);
                            }
                        } else {
                            if (iOrdinal != 3) {
                                qz1.b();
                                return null;
                            }
                            Iterator it = w70.p0(Double.valueOf(-34.0d), Double.valueOf(34.0d)).iterator();
                            while (it.hasNext()) {
                                mh2 mh2VarT = jt1.t(mh2VarO2, Double.valueOf(((Number) it.next()).doubleValue()), Double.valueOf(302.0d), Double.valueOf(224.0d));
                                mh2VarT.i(jt1.k(Double.valueOf(302.0d), dValueOf2, dValueOf13, d53), iN2);
                                jt1.e(mh2VarT, jt1.g(w70.p0(jt1.l(Double.valueOf(302.0d), Double.valueOf(208.0d)), jt1.l(Double.valueOf(302.0d), Double.valueOf(221.0d)))), iN3, 1, fy1Var);
                            }
                        }
                    }
                }
                return ui7Var;
            default:
                tb4 tb4Var = (tb4) obj4;
                mh2 mh2Var4 = (mh2) obj;
                double dDoubleValue3 = ((Double) obj2).doubleValue();
                double dDoubleValue4 = ((Double) obj3).doubleValue();
                mh2Var4.getClass();
                double dH4 = ((ov4) xh6Var).h();
                Double d57 = (Double) ((tb4) obj5).getValue();
                int i17 = this.e;
                vl6 vl6Var = z ? new vl6((d57 != null ? 3.6d : 0.0d) + 10.4d, i17, 0.0d, null, (16 & 12) != 0 ? null : d57 != null ? Double.valueOf(10.4d) : null) : new vl6(dH4 - d21, i17, dH4, (Double) tb4Var.getValue(), d57);
                boolean z6 = wt4.a;
                double d58 = wt4.b;
                wt4.a = true;
                wt4.b = 0;
                try {
                    wm6.a.e(mh2Var4, dDoubleValue3, dDoubleValue4, vl6Var);
                    return ui7Var;
                } finally {
                    wt4.a = z6;
                    wt4.b = d58;
                }
        }
    }

    public /* synthetic */ dk6(boolean z, ov4 ov4Var, double d, int i, x55 x55Var, x55 x55Var2) {
        this.b = z;
        this.c = ov4Var;
        this.d = d;
        this.e = i;
        this.f = x55Var;
        this.k = x55Var2;
    }

    public /* synthetic */ dk6(boolean z, ov4 ov4Var, double d, ik6 ik6Var, int i, ArrayList arrayList) {
        this.b = z;
        this.c = ov4Var;
        this.d = d;
        this.f = ik6Var;
        this.e = i;
        this.k = arrayList;
    }
}
