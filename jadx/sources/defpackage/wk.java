package defpackage;

import android.os.Build;
import android.os.VibrationEffect;
import com.google.android.gms.location.LocationRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wk implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ wk(String str, fo2 fo2Var, ea3 ea3Var, boolean z) {
        this.a = 3;
        this.c = str;
        this.d = fo2Var;
        this.e = ea3Var;
        this.b = z;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:99:0x03ea  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        long j;
        Integer numValueOf;
        switch (this.a) {
            case 0:
                Function0 function0 = (Function0) this.c;
                boolean z = this.b;
                dj djVar = (dj) this.d;
                qb0 qb0Var = (qb0) this.e;
                vc3 vc3Var = (vc3) obj;
                ui7 ui7Var = ui7.a;
                vc3Var.b();
                zn0 zn0Var = vc3Var.a;
                if (((Boolean) function0.invoke()).booleanValue()) {
                    if (z) {
                        long jZ0 = zn0Var.z0();
                        ir irVar = zn0Var.b;
                        long jQ = irVar.Q();
                        irVar.G().h();
                        try {
                            ((u21) irVar.b).v(-1.0f, 1.0f, jZ0);
                            hv1.v(vc3Var, djVar, 0L, qb0Var, 46);
                        } finally {
                            u10.p(irVar, jQ);
                        }
                    } else {
                        hv1.v(vc3Var, djVar, 0L, qb0Var, 46);
                    }
                }
                return ui7Var;
            case 1:
                boolean z2 = this.b;
                tz0 tz0Var = (tz0) this.c;
                ue2 ue2Var = (ue2) this.d;
                tb4 tb4Var = (tb4) this.e;
                c97 c97Var = (c97) obj;
                ui7 ui7Var2 = ui7.a;
                c97Var.getClass();
                if (!z2) {
                    c97 c97VarA = c97.a(c97Var, null, 0L, null, 3);
                    mo moVar = c97VarA.a;
                    tb4Var.setValue(c97VarA);
                    if (!y33.D(moVar.b, tz0Var.getText())) {
                        ue2Var.invoke(moVar.b);
                    }
                }
                return ui7Var2;
            case 2:
                boolean z3 = this.b;
                pi2 pi2Var = (pi2) this.c;
                tb4 tb4Var2 = (tb4) this.d;
                tb4 tb4Var3 = (tb4) this.e;
                pi2 pi2Var2 = (pi2) obj;
                pi2Var2.getClass();
                String str = pi2Var2.a;
                if (!z3) {
                    if (!y33.D(str, pi2Var != null ? pi2Var.a : null)) {
                        tb4Var2.setValue(null);
                    }
                    tb4Var3.setValue(str);
                }
                return ui7.a;
            case 3:
                String str2 = (String) this.c;
                fo2 fo2Var = (fo2) this.d;
                ea3 ea3Var = (ea3) this.e;
                boolean z4 = this.b;
                ((nr1) obj).getClass();
                if (str2.equals("python")) {
                    Integer num = 0;
                    if (fo2Var.u()) {
                        fo2Var.j = ao2.k;
                        if (fo2Var.a()) {
                            int i = fo2Var.b() ? 8 : 7;
                            List<eo2> listP0 = w70.p0(new eo2(0.4f, 330, i), new eo2(0.6f, 670, 7), new eo2(0.8f, 1000, 1), new eo2(0.7f, 8920, 7), new eo2(0.525f, 9420, 7), new eo2(0.35f, 9670, i));
                            if (Build.VERSION.SDK_INT >= 30) {
                                try {
                                    VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                                    compositionStartComposition.getClass();
                                    int i2 = 0;
                                    for (int i3 = 0; i3 < 10; i3++) {
                                        int i4 = i3 * 11000;
                                        for (eo2 eo2Var : listP0) {
                                            int i5 = eo2Var.a + i4;
                                            int i6 = i5 - i2;
                                            int i7 = eo2Var.b;
                                            float fB = fr4.B(eo2Var.c, 0.0f, 1.0f);
                                            if (i6 < 0) {
                                                i6 = 0;
                                            }
                                            compositionStartComposition.addPrimitive(i7, fB, i6);
                                            i2 = i5;
                                        }
                                    }
                                    fo2Var.c.vibrate(compositionStartComposition.compose());
                                } catch (Exception e) {
                                    jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                                }
                            }
                        } else {
                            ArrayList arrayList = new ArrayList();
                            ArrayList arrayList2 = new ArrayList();
                            int i8 = 0;
                            while (i8 < 10) {
                                arrayList.addAll(w70.p0(330L, 30L, 310L, 20L, 310L, 15L, 7905L, 20L, 480L, 22L, 228L, 30L, 1300L));
                                Integer num2 = num;
                                arrayList2.addAll(w70.p0(num2, Integer.valueOf(LocationRequest.PRIORITY_BALANCED_POWER_ACCURACY), num, 153, num, 204, num, 178, num, 134, num, 89, num));
                                i8++;
                                num = num2;
                            }
                            VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(v01.L1(arrayList), v01.J1(arrayList2), -1);
                            vibrationEffectCreateWaveform.getClass();
                            fo2Var.G(vibrationEffectCreateWaveform);
                        }
                        break;
                    }
                }
                if (ea3Var == null || z4 || !fo2Var.u()) {
                    j = 0;
                } else {
                    fo2Var.l++;
                    long j2 = fo2Var.l;
                    fo2Var.j = ao2.v;
                    ArrayList arrayList3 = new ArrayList();
                    fo2.j(arrayList3, 0.5d, 0.5d, 0.32d);
                    fo2.j(arrayList3, 0.64d, 0.34d, 0.26d);
                    fo2.j(arrayList3, 1.75d, 0.72d, 0.42d);
                    fo2.j(arrayList3, 1.9d, 0.28d, 0.3d);
                    if (fo2Var.c.hasAmplitudeControl()) {
                        arrayList3.add(new do2(1750L, 107, 120L));
                        double d = 1.4d;
                        double dMax = Math.max(0.2d, 1.4d);
                        long j3 = 0;
                        while (j3 < ((long) (dMax * 1000.0d))) {
                            double d2 = ((j3 + 10) / 1000.0d) / dMax;
                            long j4 = 300 + j3;
                            double d3 = d;
                            int iZ = (int) cf0.z(d2 < 0.06d ? d2 / 0.06d : Math.pow((1.0d - d2) / 0.94d, 2.0d), 0.32d, 255.0d, d3);
                            arrayList3.add(new do2(j4, iZ > 255 ? 255 : iZ, 20L));
                            j3 += 20;
                            d = d3;
                        }
                        double d4 = d;
                        for (long j5 = 0; j5 < 2400; j5 += 20) {
                            long j6 = 3150 + j5;
                            int iSin = (int) (Math.sin((((j5 + 10) / 1000.0d) / 2.4d) * 3.141592653589793d) * 0.16d * 255.0d * d4);
                            arrayList3.add(new do2(j6, iSin > 255 ? 255 : iSin, 20L));
                        }
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size = arrayList3.size();
                    int i9 = 0;
                    while (i9 < size) {
                        Object obj2 = arrayList3.get(i9);
                        i9++;
                        do2 do2Var = (do2) obj2;
                        a11.L0(w70.p0(Long.valueOf(do2Var.a), Long.valueOf(do2Var.a + do2Var.b)), arrayList4);
                    }
                    List listW1 = v01.w1(v01.K1(v01.O1(arrayList4)));
                    ArrayList arrayList5 = new ArrayList();
                    int size2 = listW1.size() - 1;
                    int i10 = 0;
                    while (i10 < size2) {
                        long jLongValue = ((Number) listW1.get(i10)).longValue();
                        i10++;
                        long jLongValue2 = ((Number) listW1.get(i10)).longValue();
                        ArrayList arrayList6 = new ArrayList();
                        int size3 = arrayList3.size();
                        int i11 = 0;
                        while (i11 < size3) {
                            List list = listW1;
                            Object obj3 = arrayList3.get(i11);
                            i11++;
                            int i12 = size2;
                            do2 do2Var2 = (do2) obj3;
                            long j7 = j2;
                            long j8 = do2Var2.a;
                            if (j8 <= jLongValue && j8 + do2Var2.b >= jLongValue2) {
                                arrayList6.add(obj3);
                            }
                            listW1 = list;
                            size2 = i12;
                            j2 = j7;
                        }
                        List list2 = listW1;
                        int i13 = size2;
                        long j9 = j2;
                        Iterator it = arrayList6.iterator();
                        if (it.hasNext()) {
                            numValueOf = Integer.valueOf(((do2) it.next()).c);
                            while (it.hasNext()) {
                                Integer numValueOf2 = Integer.valueOf(((do2) it.next()).c);
                                if (numValueOf.compareTo(numValueOf2) < 0) {
                                    numValueOf = numValueOf2;
                                }
                            }
                        } else {
                            numValueOf = null;
                        }
                        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                        if (iIntValue > 0) {
                            do2 do2Var3 = (do2) v01.i1(arrayList5);
                            if (do2Var3 != null) {
                                long j10 = do2Var3.a;
                                if (do2Var3.c == iIntValue && do2Var3.b + j10 == jLongValue) {
                                    arrayList5.set(arrayList5.size() - 1, new do2(do2Var3.a, do2Var3.c, jLongValue2 - j10));
                                } else {
                                    arrayList5.add(new do2(jLongValue, iIntValue, jLongValue2 - jLongValue));
                                }
                            } else {
                                arrayList5.add(new do2(jLongValue, iIntValue, jLongValue2 - jLongValue));
                            }
                        }
                        listW1 = list2;
                        size2 = i13;
                        j2 = j9;
                    }
                    fo2Var.H(arrayList5);
                    j = j2;
                }
                return new no4(str2, fo2Var, j);
            default:
                return new s96(this.b, (Function0) this.c, (Function0) this.d, (u96) obj, (ue2) this.e);
        }
    }

    public /* synthetic */ wk(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ wk(Function0 function0, boolean z, dj djVar, qb0 qb0Var) {
        this.a = 0;
        this.c = function0;
        this.b = z;
        this.d = djVar;
        this.e = qb0Var;
    }
}
