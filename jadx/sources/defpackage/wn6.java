package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.VibrationEffect;
import androidx.work.impl.Scheduler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class wn6 extends f37 implements if2 {
    public boolean a;
    public double b;
    public double c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ double f;
    public final /* synthetic */ int k;
    public final /* synthetic */ fo2 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ Context n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wn6(double d, int i, fo2 fo2Var, tb4 tb4Var, Context context, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = d;
        this.k = i;
        this.l = fo2Var;
        this.m = tb4Var;
        this.n = context;
        this.o = tb4Var2;
        this.p = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        wn6 wn6Var = new wn6(this.f, this.k, this.l, this.m, this.n, this.o, this.p, ic1Var);
        wn6Var.e = obj;
        return wn6Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((wn6) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:71:0x0300  */
    /* JADX WARN: Code duplicated, block: B:86:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0070, code lost:
    
        if (defpackage.n80.L(r2, r5, r36) == r12) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00d7, code lost:
    
        if (defpackage.w70.A((long) (r18 * r15), r36) == r12) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x031f, code lost:
    
        return r12;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        double d;
        boolean z;
        double d2;
        double d3;
        double d4;
        double d5;
        double d6;
        ud1 ud1Var;
        td1 td1Var = (td1) this.e;
        int i = this.d;
        int i2 = 4;
        ic1 ic1Var = null;
        int i3 = 2;
        ud1 ud1Var2 = ud1.a;
        if (i != 0) {
            if (i == 1) {
                d = 1000.0d;
                z = this.a;
                cr4.l0(obj);
            } else if (i == 2) {
                d3 = this.c;
                d = 1000.0d;
                d2 = this.b;
                boolean z2 = this.a;
                cr4.l0(obj);
                z = z2;
                d4 = 0.0d;
                this.o.setValue(new Double((System.nanoTime() / 1.0E9d) - d3));
                if (d3 == d4) {
                    fo2 fo2Var = this.l;
                    if (fo2Var.u()) {
                        d6 = d;
                        fo2Var.j = ao2.a;
                        d5 = d2;
                        if (!fo2Var.a()) {
                            ud1Var = ud1Var2;
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            long[] jArr = {933, 667, 570, 263, 100, 167, 133, 134};
                            int i4 = 0;
                            long j = 0;
                            for (int i5 = 8; i4 < i5; i5 = 8) {
                                long j2 = jArr[i4];
                                arrayList.add(Long.valueOf(j2));
                                arrayList2.add(0);
                                arrayList.add(30L);
                                arrayList2.add(Integer.valueOf(Scheduler.MAX_GREEDY_SCHEDULER_LIMIT));
                                j = j2 + 30 + j;
                                i4++;
                            }
                            long j3 = 3067 - j;
                            if (j3 < 0) {
                                j3 = 0;
                            }
                            arrayList.add(Long.valueOf(j3));
                            arrayList2.add(0);
                            arrayList.add(783L);
                            arrayList2.add(180);
                            arrayList.add(183L);
                            arrayList2.add(0);
                            arrayList.add(30L);
                            arrayList2.add(255);
                            long[] jArr2 = {617, 270, 210, 100};
                            int[] iArr = {255, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 170, 140};
                            for (int i6 = 0; i6 < 4; i6++) {
                                arrayList.add(Long.valueOf(jArr2[i6]));
                                arrayList2.add(0);
                                arrayList.add(30L);
                                arrayList2.add(Integer.valueOf(iArr[i6]));
                            }
                            VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(v01.L1(arrayList), v01.J1(arrayList2), -1);
                            vibrationEffectCreateWaveform.getClass();
                            fo2Var.G(vibrationEffectCreateWaveform);
                        } else if (Build.VERSION.SDK_INT >= 30) {
                            try {
                                VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                                compositionStartComposition.getClass();
                                bo2 bo2Var = new bo2(compositionStartComposition, 0);
                                Iterator it = w70.p0(933L, 1600L, 2170L, 2433L, 2533L, 2700L, 2833L, 2967L, 3067L).iterator();
                                long j4 = 0;
                                while (it.hasNext()) {
                                    long jLongValue = ((Number) it.next()).longValue();
                                    bo2Var.a(0.85f, 7, (int) (jLongValue - j4));
                                    j4 = jLongValue;
                                }
                                if (((Boolean) fo2Var.g.getValue()).booleanValue()) {
                                    bo2Var.a(1.0f, 5, 50);
                                } else {
                                    bo2Var.a(0.7f, 7, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT);
                                }
                                bo2Var.a(1.0f, 1, 150);
                                List listP0 = w70.p0(4680L, 4980L, 5220L, 5350L);
                                List listP1 = w70.p0(Float.valueOf(1.0f), Float.valueOf(0.85f), Float.valueOf(0.7f), Float.valueOf(0.55f));
                                Iterator it2 = listP0.iterator();
                                long j5 = 4067;
                                int i7 = 0;
                                while (it2.hasNext()) {
                                    int i8 = i7 + 1;
                                    long jLongValue2 = ((Number) it2.next()).longValue();
                                    ud1Var = ud1Var2;
                                    try {
                                        bo2Var.a(((Number) listP1.get(i7)).floatValue(), 1, (int) Math.max(0L, jLongValue2 - j5));
                                        i7 = i8;
                                        ud1Var2 = ud1Var;
                                        j5 = jLongValue2;
                                    } catch (Exception e) {
                                        e = e;
                                        jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                                        this.e = null;
                                        this.a = z;
                                        this.b = d5;
                                        this.c = d3;
                                        this.d = 3;
                                        if (w70.A((long) ((7.0d - d3) * d6), this) == ud1Var) {
                                            return ud1Var;
                                        }
                                        ((Function0) this.p.getValue()).invoke();
                                        return ui7.a;
                                    }
                                }
                                ud1Var = ud1Var2;
                                fo2Var.c.vibrate(compositionStartComposition.compose());
                            } catch (Exception e2) {
                                e = e2;
                                ud1Var = ud1Var2;
                            }
                        }
                    } else {
                        d5 = d2;
                        d6 = d;
                    }
                    ud1Var = ud1Var2;
                } else {
                    d5 = d2;
                    d6 = d;
                    ud1Var = ud1Var2;
                }
                this.e = null;
                this.a = z;
                this.b = d5;
                this.c = d3;
                this.d = 3;
                if (w70.A((long) ((7.0d - d3) * d6), this) == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 3) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            ((Function0) this.p.getValue()).invoke();
            return ui7.a;
        }
        d = 1000.0d;
        cr4.l0(obj);
        tb4 tb4Var = this.m;
        boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
        if (zBooleanValue) {
            uj1 uj1VarC0 = hr4.c0(new cd5(tb4Var, 26));
            l40 l40Var = new l40(i3, i2, ic1Var);
            this.e = td1Var;
            this.a = zBooleanValue;
            this.d = 1;
        }
        z = zBooleanValue;
        d2 = z ? 0.0d : 1.0d;
        d3 = z ? this.f : 0.0d;
        nb0.a0(td1Var, null, new vn6(d2, d3, this.n, null, 0), 3);
        wk6.Companion.getClass();
        if (vk6.a(this.k)) {
            d4 = 0.0d;
            nb0.a0(td1Var, null, new vn6(d2, d3, this.l, null, 1), 3);
        } else {
            d4 = 0.0d;
        }
        this.e = null;
        this.a = z;
        this.b = d2;
        this.c = d3;
        this.d = 2;
    }
}
