package defpackage;

import android.os.Build;
import android.os.VibrationEffect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class yc6 extends f37 implements if2 {
    public double a;
    public double b;
    public double c;
    public double d;
    public long e;
    public int f;
    public /* synthetic */ Object k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ ArrayList m;
    public final /* synthetic */ double n;
    public final /* synthetic */ double o;
    public final /* synthetic */ rc6 p;
    public final /* synthetic */ fo2 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yc6(boolean z, ArrayList arrayList, double d, double d2, rc6 rc6Var, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.l = z;
        this.m = arrayList;
        this.n = d;
        this.o = d2;
        this.p = rc6Var;
        this.q = fo2Var;
        this.r = tb4Var;
        this.s = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        yc6 yc6Var = new yc6(this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, ic1Var);
        yc6Var.k = obj;
        return yc6Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((yc6) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:102:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:105:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:128:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:132:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:98:0x02b2  */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x03eb, code lost:
    
        if (defpackage.w70.A(550, r41) == r11) goto L134;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:125:0x03a3 -> B:126:0x03a6). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        double d;
        double d2;
        double d3;
        double d4;
        rc6 rc6Var;
        ArrayList arrayList;
        double d5;
        long j;
        double d6;
        ud1 ud1Var;
        double d7;
        double d8;
        int i;
        double d9;
        double dSqrt;
        co2 co2Var;
        rc6 rc6Var2;
        rc6 rc6Var3;
        double d10;
        double d11;
        double d12;
        double d13;
        long jNanoTime;
        long j2;
        double dPow;
        td1 td1Var = (td1) this.k;
        int i2 = this.f;
        ArrayList arrayList2 = this.m;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.r;
        rc6 rc6Var4 = this.p;
        ud1 ud1Var2 = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                d = 1.0d;
                d2 = 2.0d;
                d8 = this.d;
                d7 = this.c;
                d3 = this.b;
                double d14 = this.a;
                cr4.l0(obj);
                d4 = d14;
                arrayList = arrayList2;
                rc6Var = rc6Var4;
                ud1Var = ud1Var2;
            } else {
                if (i2 == 2) {
                    d = 1.0d;
                    long j3 = this.e;
                    double d15 = this.d;
                    d11 = this.c;
                    d12 = this.b;
                    tb4Var = tb4Var;
                    d13 = this.a;
                    cr4.l0(obj);
                    arrayList = arrayList2;
                    jNanoTime = j3;
                    rc6Var3 = rc6Var4;
                    double d16 = d15;
                    ud1Var = ud1Var2;
                    d10 = d16;
                    d2 = 2.0d;
                    if (!t70.Z(td1Var) && !n44.l(tb4Var)) {
                        j2 = jNanoTime;
                        double dA = fr4.A(((System.nanoTime() - j2) / 1.0E9d) / d10, 0.0d, 1.0d);
                        if (dA < 0.5d) {
                            dPow = d2 * dA * dA;
                        } else {
                            double d17 = d2;
                            dPow = d - (Math.pow(((-2.0d) * dA) + d2, d17) / d17);
                        }
                        double d18 = (dPow * d11) + d13;
                        Double d19 = new Double(d18);
                        tv4 tv4Var = rc6Var3.d;
                        tv4 tv4Var2 = rc6Var3.c;
                        tv4Var.setValue(d19);
                        Iterator it = rc6Var3.c().iterator();
                        int i3 = 0;
                        while (it.hasNext()) {
                            int i4 = i3 + 1;
                            Iterator it2 = it;
                            oc6 oc6Var = (oc6) it.next();
                            double d20 = d18;
                            Set set = (Set) tv4Var2.getValue();
                            String str = oc6Var.a;
                            if (set.contains(str) && d20 >= ((double) i3) - 0.5d) {
                                rc6Var3.b.setValue(v76.j0(rc6Var3.a(), str));
                                tv4Var2.setValue(v76.g0((Set) tv4Var2.getValue(), str));
                            }
                            i3 = i4;
                            it = it2;
                            d18 = d20;
                        }
                        if (dA < d) {
                            this.k = td1Var;
                            this.a = d13;
                            this.b = d12;
                            this.c = d11;
                            double d21 = d10;
                            this.d = d21;
                            this.e = j2;
                            this.f = 2;
                            if (w70.A(16L, this) != ud1Var) {
                                d16 = d21;
                                jNanoTime = j2;
                                d10 = d16;
                                d2 = 2.0d;
                                if (!t70.Z(td1Var)) {
                                    j2 = jNanoTime;
                                } else {
                                    j2 = jNanoTime;
                                }
                            }
                        }
                        return ud1Var;
                    }
                    j2 = jNanoTime;
                    if (!n44.l(tb4Var)) {
                        rc6Var3.b.setValue(v76.i0(rc6Var3.a(), arrayList));
                        rc6Var3.c.setValue(jy1.a);
                        rc6Var3.d.setValue(null);
                        this.k = null;
                        this.a = d13;
                        this.b = d12;
                        this.c = d11;
                        this.d = d10;
                        this.e = j2;
                        this.f = 3;
                    }
                    return ui7Var;
                }
                if (i2 != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tb4Var = tb4Var;
            }
            if (!n44.l(tb4Var)) {
                this.s.setValue(Boolean.TRUE);
            }
            return ui7Var;
        }
        d = 1.0d;
        d2 = 2.0d;
        cr4.l0(obj);
        if (this.l || arrayList2.isEmpty()) {
            n44.m(this.q, this.p, this.o, arrayList2, this.r, this.s);
            return ui7Var;
        }
        d3 = this.o;
        double d22 = this.n;
        double dMax = Math.max(d3 - d22, 0.0d);
        double dMax2 = Math.max(0.9d, ((double) Math.max(1, (int) Math.ceil(dMax))) * 0.62d);
        rc6Var4.d.setValue(new Double(d22));
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList2.get(i5);
            int i6 = i5 + 1;
            String str2 = (String) obj2;
            Iterator it3 = rc6Var4.c().iterator();
            int i7 = 0;
            while (true) {
                if (!it3.hasNext()) {
                    i = -1;
                    break;
                }
                if (y33.D(((oc6) it3.next()).a, str2)) {
                    i = i7;
                    break;
                }
                i7++;
            }
            if (i < 0) {
                i6 = i6;
                rc6Var2 = rc6Var4;
                co2Var = null;
                d9 = d22;
                dMax = dMax;
            } else {
                if (dMax > 0.0d) {
                    double d23 = d22;
                    d9 = d23;
                    double dA2 = fr4.A(pp3.u(i, 0.5d, d23, dMax), 0.0d, 1.0d);
                    dSqrt = (dA2 < 0.5d ? Math.sqrt(dA2 / 2.0d) : (2.0d - Math.sqrt((1.0d - dA2) * 2.0d)) / 2.0d) * dMax2;
                } else {
                    d9 = d22;
                    dSqrt = dMax2;
                }
                rc6Var2 = rc6Var4;
                co2Var = new co2(dSqrt + 0.6d, ((oc6) rc6Var2.c().get(i)).i);
            }
            if (co2Var != null) {
                arrayList3.add(co2Var);
            }
            ud1Var2 = ud1Var2;
            arrayList2 = arrayList2;
            rc6Var4 = rc6Var2;
            double d24 = d9;
            i5 = i6;
            size = size;
            dMax = dMax;
            d22 = d24;
        }
        d4 = d22;
        rc6Var = rc6Var4;
        ud1 ud1Var3 = ud1Var2;
        double d25 = dMax;
        arrayList = arrayList2;
        fo2 fo2Var = this.q;
        fo2Var.getClass();
        if (!fo2Var.u() || dMax2 <= 0.0d) {
            d5 = dMax2;
            j = 600;
        } else {
            fo2Var.j = ao2.t;
            j = 600;
            int i8 = (int) (dMax2 * 1000.0d);
            if (i8 < 100) {
                i8 = 100;
            }
            if (!fo2Var.a()) {
                d5 = dMax2;
                VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{600, i8, 40}, new int[]{0, 90, 160}, -1);
                vibrationEffectCreateWaveform.getClass();
                fo2Var.G(vibrationEffectCreateWaveform);
            } else if (Build.VERSION.SDK_INT >= 30) {
                try {
                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                    compositionStartComposition.getClass();
                    if (fo2Var.b()) {
                        compositionStartComposition.addPrimitive(8, fr4.B(0.28f, 0.0f, 1.0f), 0);
                    }
                    int i9 = 600;
                    compositionStartComposition.addPrimitive(8, fr4.B(0.4f, 0.0f, 1.0f), 600);
                    for (co2 co2Var2 : v01.x1(new v92(22), arrayList3)) {
                        d5 = dMax2;
                        try {
                            double d26 = co2Var2.a;
                            boolean z = co2Var2.b;
                            int i10 = (int) (d26 * 1000.0d);
                            if (i10 < i9) {
                                i10 = i9;
                            }
                            int i11 = i10 - i9;
                            if (i11 < 0) {
                                i11 = 0;
                            }
                            if (z && fo2Var.c()) {
                                float fB = fr4.B(1.0f, 0.0f, 1.0f);
                                if (i11 < 0) {
                                    i11 = 0;
                                }
                                compositionStartComposition.addPrimitive(2, fB, i11);
                            } else {
                                float fB2 = fr4.B(z ? 1.0f : 0.72f, 0.0f, 1.0f);
                                if (i11 < 0) {
                                    i11 = 0;
                                }
                                compositionStartComposition.addPrimitive(1, fB2, i11);
                            }
                            i9 = i10;
                            dMax2 = d5;
                        } catch (Exception e) {
                            e = e;
                            jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                            this.k = td1Var;
                            this.a = d4;
                            this.b = d3;
                            this.c = d25;
                            d6 = d5;
                            this.d = d6;
                            this.f = 1;
                            ud1Var = ud1Var3;
                            if (w70.A(j, this) != ud1Var) {
                                d7 = d25;
                                d8 = d6;
                                if (!n44.l(tb4Var)) {
                                    rc6Var3 = rc6Var;
                                    rc6Var3.e.setValue(new pc6((int) d3, (float) d8));
                                    d10 = d8;
                                    d11 = d7;
                                    d12 = d3;
                                    d13 = d4;
                                    jNanoTime = System.nanoTime();
                                    if (!t70.Z(td1Var)) {
                                        j2 = jNanoTime;
                                        if (!n44.l(tb4Var)) {
                                            rc6Var3.b.setValue(v76.i0(rc6Var3.a(), arrayList));
                                            rc6Var3.c.setValue(jy1.a);
                                            rc6Var3.d.setValue(null);
                                            this.k = null;
                                            this.a = d13;
                                            this.b = d12;
                                            this.c = d11;
                                            this.d = d10;
                                            this.e = j2;
                                            this.f = 3;
                                        }
                                    } else {
                                        j2 = jNanoTime;
                                        if (!n44.l(tb4Var)) {
                                            rc6Var3.b.setValue(v76.i0(rc6Var3.a(), arrayList));
                                            rc6Var3.c.setValue(jy1.a);
                                            rc6Var3.d.setValue(null);
                                            this.k = null;
                                            this.a = d13;
                                            this.b = d12;
                                            this.c = d11;
                                            this.d = d10;
                                            this.e = j2;
                                            this.f = 3;
                                        }
                                    }
                                }
                                return ui7Var;
                            }
                            return ud1Var;
                        }
                    }
                    d5 = dMax2;
                    fo2Var.c.vibrate(compositionStartComposition.compose());
                } catch (Exception e2) {
                    e = e2;
                    d5 = dMax2;
                }
            } else {
                d5 = dMax2;
            }
        }
        this.k = td1Var;
        this.a = d4;
        this.b = d3;
        this.c = d25;
        d6 = d5;
        this.d = d6;
        this.f = 1;
        ud1Var = ud1Var3;
        if (w70.A(j, this) != ud1Var) {
            d7 = d25;
            d8 = d6;
        }
        return ud1Var;
        if (!n44.l(tb4Var)) {
            rc6Var3 = rc6Var;
            rc6Var3.e.setValue(new pc6((int) d3, (float) d8));
            d10 = d8;
            d11 = d7;
            d12 = d3;
            d13 = d4;
            jNanoTime = System.nanoTime();
            if (!t70.Z(td1Var)) {
                j2 = jNanoTime;
                if (!n44.l(tb4Var)) {
                    rc6Var3.b.setValue(v76.i0(rc6Var3.a(), arrayList));
                    rc6Var3.c.setValue(jy1.a);
                    rc6Var3.d.setValue(null);
                    this.k = null;
                    this.a = d13;
                    this.b = d12;
                    this.c = d11;
                    this.d = d10;
                    this.e = j2;
                    this.f = 3;
                }
            } else {
                j2 = jNanoTime;
                if (!n44.l(tb4Var)) {
                    rc6Var3.b.setValue(v76.i0(rc6Var3.a(), arrayList));
                    rc6Var3.c.setValue(jy1.a);
                    rc6Var3.d.setValue(null);
                    this.k = null;
                    this.a = d13;
                    this.b = d12;
                    this.c = d11;
                    this.d = d10;
                    this.e = j2;
                    this.f = 3;
                }
            }
            return ud1Var;
        }
        return ui7Var;
    }
}
