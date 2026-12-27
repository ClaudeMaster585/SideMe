package defpackage;

import android.graphics.Paint;
import android.graphics.Typeface;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.sideme.R;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vi5 implements kf2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ xh6 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ vi5(ov4 ov4Var, tb4 tb4Var, fo2 fo2Var, boolean z, ov4 ov4Var2) {
        this.c = ov4Var;
        this.d = tb4Var;
        this.e = fo2Var;
        this.b = z;
        this.f = ov4Var2;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:143:0x056f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:14:0x0059  */
    /* JADX WARN: Code duplicated, block: B:17:0x0065  */
    /* JADX WARN: Code duplicated, block: B:18:0x0068  */
    /* JADX WARN: Code duplicated, block: B:46:0x036c  */
    /* JADX WARN: Code duplicated, block: B:47:0x0371  */
    /* JADX WARN: Code duplicated, block: B:48:0x0377  */
    /* JADX WARN: Code duplicated, block: B:50:0x0384  */
    /* JADX WARN: Code duplicated, block: B:52:0x0397  */
    /* JADX WARN: Code duplicated, block: B:53:0x039d  */
    /* JADX WARN: Code duplicated, block: B:54:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:55:0x03af  */
    /* JADX WARN: Code duplicated, block: B:58:0x046e  */
    /* JADX WARN: Code duplicated, block: B:59:0x0472  */
    /* JADX WARN: Code duplicated, block: B:62:0x0496  */
    /* JADX WARN: Code duplicated, block: B:65:0x049b  */
    /* JADX WARN: Code duplicated, block: B:67:0x04ac  */
    /* JADX WARN: Code duplicated, block: B:68:0x04ae A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:75:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:81:0x052a  */
    /* JADX WARN: Code duplicated, block: B:84:0x053a  */
    /* JADX WARN: Code duplicated, block: B:91:0x057d A[LOOP:2: B:89:0x0577->B:91:0x057d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x05d4  */
    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        wz2 wz2Var;
        cv4 cv4Var;
        cv4 cv4Var2;
        cv4 cv4Var3;
        int iIntValue;
        int iIntValue2;
        double dB;
        double dB2;
        double dPow;
        double dZ;
        double d;
        double dZ2;
        double d2;
        mh2 mh2VarU;
        double d3;
        double d4;
        LinkedHashMap linkedHashMap;
        double dY;
        int i;
        int i2;
        String str;
        double d5;
        int i3;
        char cCharAt;
        int i4;
        double dB3;
        double dMax;
        Integer numValueOf;
        Object pvVar;
        double d6;
        double dDoubleValue;
        double d7;
        Double d8;
        boolean z;
        double d9;
        int i5 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        boolean z2 = this.b;
        xh6 xh6Var = this.c;
        switch (i5) {
            case 0:
                ov4 ov4Var = (ov4) xh6Var;
                tb4 tb4Var = (tb4) obj6;
                fo2 fo2Var = (fo2) obj5;
                ov4 ov4Var2 = (ov4) obj4;
                ke0 ke0Var = (ke0) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ke0Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((h61) b61Var).g(ke0Var) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    h61Var.X();
                    return ui7Var;
                }
                float fMin = Math.min(ke0Var.c(), 460.0f);
                u84 u84VarN0 = o08.N0(ec6.c, 0.0f, 0.0f, 0.0f, 36.0f, 7);
                z70 z70Var = s47.s;
                x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qk qkVar = w51.f;
                ju4.e0(h61Var, qkVar, x11VarA);
                qk qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM);
                Integer numValueOf2 = Integer.valueOf(iHashCode);
                qk qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf2, qkVar3);
                xg xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qk qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                r84 r84Var = r84.b;
                ht4.e(h61Var, z11.a(r84Var, 1.0f));
                boolean zG = h61Var.g(ov4Var);
                Object objR = h61Var.R();
                xj0 xj0Var = a61.a;
                if (zG || objR == xj0Var) {
                    objR = new b40(z2, ov4Var, ov4Var2, 7);
                    h61Var.o0(objR);
                }
                Function0 function0 = (Function0) objR;
                boolean zG2 = h61Var.g(ov4Var);
                Object objR2 = h61Var.R();
                if (zG2 || objR2 == xj0Var) {
                    objR2 = new r05(z2, ov4Var, 1);
                    h61Var.o0(objR2);
                }
                Function0 function1 = (Function0) objR2;
                u84 u84VarW = x33.W(ec6.g(ec6.e(r84Var, 1.0f), 0.9533333f * fMin), 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, 524287);
                boolean zG3 = h61Var.g(tb4Var) | h61Var.i(fo2Var);
                Object objR3 = h61Var.R();
                if (zG3 || objR3 == xj0Var) {
                    objR3 = new z63(fo2Var, tb4Var, ov4Var2);
                    h61Var.o0(objR3);
                }
                ui5.a(function0, function1, h37.a(u84VarW, ui7Var, (PointerInputEventHandler) objR3), h61Var, 0);
                u84 u84VarN1 = o08.N0(o08.L0(34.0f, 0.0f, 2, r84Var), 0.0f, 4.0f, 0.0f, 0.0f, 13);
                Object objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    objR4 = new zc5(18);
                    h61Var.o0(objR4);
                }
                u84 u84VarB = j56.b(u84VarN1, true, (ue2) objR4);
                x11 x11VarA2 = w11.a(new lu(10.0f, true, new x41(4)), z70Var, h61Var, 54);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarB);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA2);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                String strJ = is4.J(h61Var, R.string.projects_soon_title);
                long j = b11.d;
                ha2 ha2Var = rg7.a;
                q97.b(strJ, null, j, null, fr4.q0(26), null, fb2.m, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 260906);
                q97.b(is4.J(h61Var, R.string.project_stay_ready), null, b11.c(j, 0.72f), null, fr4.q0(18), null, fb2.k, ha2Var, 0L, null, new l67(3), 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 260906);
                h61Var.q(true);
                ht4.e(h61Var, z11.a(r84Var, 1.0f));
                h61Var.q(true);
                return ui7Var;
            case 1:
                ea3 ea3Var = (ea3) obj6;
                String str2 = (String) obj5;
                Typeface typeface = (Typeface) obj4;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                double dMax2 = z2 ? 2.1d : Math.max(0.0d, ((Number) xh6Var.getValue()).doubleValue() - 0.25d);
                double dMin = Math.min(dDoubleValue2, dDoubleValue3) / 340.0d;
                double d10 = 340.0d * dMin;
                mh2 mh2VarN = mh2Var.s((dDoubleValue2 - d10) / 2.0d, (dDoubleValue3 - d10) / 2.0d).n(dMin, dMin);
                Paint paint = fa3.a;
                typeface.getClass();
                str2.getClass();
                switch (ea3Var.ordinal()) {
                    case 0:
                        wz2Var = new wz2(29, new int[]{14928716, 1973790}, w70.p0("aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaabbaabbbaaaa", "aaaaaaaaabbabbbbbaaa", "aaaaaaaaabbabbaaaaaa", "aaaaaaaaabbabbbaaaaa", "aaaaaaaaabbaabbbbaaa", "aaaaaaaaabbaaaabbbaa", "aaaaaabaabbabaaabbaa", "aaaaaabbbbaabbbbbaaa", "aaaaaaabbaaaabbbaaaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaaa"));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow2 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow2);
                                dZ = gx4.z(170.0d, dB, dPow2, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow2, dB2);
                                d2 = 0.0d;
                                pv pvVar2 = new pv();
                                pvVar2.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar2, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue || i3 != iIntValue2) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr = (int[]) wz2Var.b;
                                                        i4 = iArr[Math.min(iArr.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i6 = i4;
                                                    double d12 = i3;
                                                    double dB4 = j12.b(d12, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2 || d5 >= d11) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3 - ((Math.max(d2, 1.0d - (Math.abs(d12 - (((26.0d * d5) / 2.4d) - 3.0d)) / 2.5d)) * 15.0d) * 0.2d);
                                                    }
                                                    numValueOf = Integer.valueOf(i6);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB4 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    wz2Var = wz2Var;
                                                    iIntValue = iIntValue;
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                for (Map.Entry entry : linkedHashMap.entrySet()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA, 1.70158d, dA, u10.c(dA, 2.70158d, dA, dA, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax3 = Math.max(1.1d, 1.419d);
                                    pv pvVar3 = new pv();
                                    pvVar3.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar3, lv.l(16777215, Math.min(1.0d, dY)), dMax3, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax3, 1.4d * dMax3}, 0.0d);
                                    double dZ3 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ4 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d13 = dZ4 - 12.0d;
                                    mh2 mh2VarS = mh2VarN.s(dZ3, d13).n(dY, dY).s(-dZ3, -d13);
                                    double d14 = (dZ4 - 2.0d) + dV;
                                    Paint paint2 = fa3.a;
                                    paint2.setTypeface(typeface);
                                    paint2.setTextSize(12.0f);
                                    double dMeasureText = ((double) paint2.measureText(str2)) + 16.0d;
                                    double d15 = dMeasureText / 2.0d;
                                    double d16 = dZ3 - d15;
                                    double d17 = (d14 - 7.0d) - 22.0d;
                                    pv pvVar4 = new pv();
                                    double d18 = (d17 + 22.0d) - 1.0d;
                                    pvVar4.s(dZ3 - 5.0d, d18);
                                    pvVar4.f(dZ3, d14);
                                    pvVar4.f(dZ3 + 5.0d, d18);
                                    pvVar4.n();
                                    pv pvVar5 = new pv();
                                    pvVar5.l(d16, d17 + 2.5d, dMeasureText, 22.0d, 11.0d);
                                    mh2VarS.i(pvVar5, lv.l(12109006, 1.0d));
                                    pv pvVarE = cf0.e(1.0d, 16777215, pvVar4, mh2VarS);
                                    pvVarE.l(d16, d17, dMeasureText, 22.0d, 11.0d);
                                    mh2VarS.i(pvVarE, lv.l(16777215, 1.0d));
                                    mh2VarS.q(str2, d15 + d16, 11.0d + d17, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow3 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow3);
                                dZ = gx4.z(170.0d, dB, dPow3, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow3, dB2);
                                d2 = 0.0d;
                                pv pvVar6 = new pv();
                                pvVar6.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar6, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d19 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr2 = (int[]) wz2Var.b;
                                                        i4 = iArr2[Math.min(iArr2.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i7 = i4;
                                                    double d110 = i3;
                                                    double dB5 = j12.b(d110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i7);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB5 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr3 = (int[]) wz2Var.b;
                                                        i4 = iArr3[Math.min(iArr3.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i8 = i4;
                                                    double d111 = i3;
                                                    double dB6 = j12.b(d111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i8);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB6 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d19;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA2 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA2, 1.70158d, dA2, u10.c(dA2, 2.70158d, dA2, dA2, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax4 = Math.max(1.1d, 1.419d);
                                    pv pvVar7 = new pv();
                                    pvVar7.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar7, lv.l(16777215, Math.min(1.0d, dY)), dMax4, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax4, 1.4d * dMax4}, 0.0d);
                                    double dZ5 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ6 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV2 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d112 = dZ6 - 12.0d;
                                    mh2 mh2VarS2 = mh2VarN.s(dZ5, d112).n(dY, dY).s(-dZ5, -d112);
                                    double d113 = (dZ6 - 2.0d) + dV2;
                                    Paint paint3 = fa3.a;
                                    paint3.setTypeface(typeface);
                                    paint3.setTextSize(12.0f);
                                    double dMeasureText2 = ((double) paint3.measureText(str2)) + 16.0d;
                                    double d114 = dMeasureText2 / 2.0d;
                                    double d115 = dZ5 - d114;
                                    double d116 = (d113 - 7.0d) - 22.0d;
                                    pv pvVar8 = new pv();
                                    double d117 = (d116 + 22.0d) - 1.0d;
                                    pvVar8.s(dZ5 - 5.0d, d117);
                                    pvVar8.f(dZ5, d113);
                                    pvVar8.f(dZ5 + 5.0d, d117);
                                    pvVar8.n();
                                    pv pvVar9 = new pv();
                                    pvVar9.l(d115, d116 + 2.5d, dMeasureText2, 22.0d, 11.0d);
                                    mh2VarS2.i(pvVar9, lv.l(12109006, 1.0d));
                                    pv pvVarE2 = cf0.e(1.0d, 16777215, pvVar8, mh2VarS2);
                                    pvVarE2.l(d115, d116, dMeasureText2, 22.0d, 11.0d);
                                    mh2VarS2.i(pvVarE2, lv.l(16777215, 1.0d));
                                    mh2VarS2.q(str2, d114 + d115, 11.0d + d116, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow4 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow4);
                                dZ = gx4.z(170.0d, dB, dPow4, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow4, dB2);
                                d2 = 0.0d;
                                pv pvVar10 = new pv();
                                pvVar10.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar10, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d118 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr4 = (int[]) wz2Var.b;
                                                        i4 = iArr4[Math.min(iArr4.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i9 = i4;
                                                    double d119 = i3;
                                                    double dB7 = j12.b(d119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i9);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB7 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr5 = (int[]) wz2Var.b;
                                                        i4 = iArr5[Math.min(iArr5.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i10 = i4;
                                                    double d1110 = i3;
                                                    double dB8 = j12.b(d1110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i10);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB8 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d118;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA3 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA3, 1.70158d, dA3, u10.c(dA3, 2.70158d, dA3, dA3, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax5 = Math.max(1.1d, 1.419d);
                                    pv pvVar11 = new pv();
                                    pvVar11.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11, lv.l(16777215, Math.min(1.0d, dY)), dMax5, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax5, 1.4d * dMax5}, 0.0d);
                                    double dZ7 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ8 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV3 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111 = dZ8 - 12.0d;
                                    mh2 mh2VarS3 = mh2VarN.s(dZ7, d1111).n(dY, dY).s(-dZ7, -d1111);
                                    double d1112 = (dZ8 - 2.0d) + dV3;
                                    Paint paint4 = fa3.a;
                                    paint4.setTypeface(typeface);
                                    paint4.setTextSize(12.0f);
                                    double dMeasureText3 = ((double) paint4.measureText(str2)) + 16.0d;
                                    double d1113 = dMeasureText3 / 2.0d;
                                    double d1114 = dZ7 - d1113;
                                    double d1115 = (d1112 - 7.0d) - 22.0d;
                                    pv pvVar12 = new pv();
                                    double d1116 = (d1115 + 22.0d) - 1.0d;
                                    pvVar12.s(dZ7 - 5.0d, d1116);
                                    pvVar12.f(dZ7, d1112);
                                    pvVar12.f(dZ7 + 5.0d, d1116);
                                    pvVar12.n();
                                    pv pvVar13 = new pv();
                                    pvVar13.l(d1114, d1115 + 2.5d, dMeasureText3, 22.0d, 11.0d);
                                    mh2VarS3.i(pvVar13, lv.l(12109006, 1.0d));
                                    pv pvVarE3 = cf0.e(1.0d, 16777215, pvVar12, mh2VarS3);
                                    pvVarE3.l(d1114, d1115, dMeasureText3, 22.0d, 11.0d);
                                    mh2VarS3.i(pvVarE3, lv.l(16777215, 1.0d));
                                    mh2VarS3.q(str2, d1113 + d1114, 11.0d + d1115, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow5 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow5);
                                dZ = gx4.z(170.0d, dB, dPow5, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow5, dB2);
                                d2 = 0.0d;
                                pv pvVar14 = new pv();
                                pvVar14.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar14, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1117 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr6 = (int[]) wz2Var.b;
                                                        i4 = iArr6[Math.min(iArr6.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11 = i4;
                                                    double d1118 = i3;
                                                    double dB9 = j12.b(d1118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB9 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr7 = (int[]) wz2Var.b;
                                                        i4 = iArr7[Math.min(iArr7.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i12 = i4;
                                                    double d1119 = i3;
                                                    double dB10 = j12.b(d1119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i12);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB10 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1117;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA4 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA4, 1.70158d, dA4, u10.c(dA4, 2.70158d, dA4, dA4, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax6 = Math.max(1.1d, 1.419d);
                                    pv pvVar15 = new pv();
                                    pvVar15.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar15, lv.l(16777215, Math.min(1.0d, dY)), dMax6, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax6, 1.4d * dMax6}, 0.0d);
                                    double dZ9 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ10 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV4 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11110 = dZ10 - 12.0d;
                                    mh2 mh2VarS4 = mh2VarN.s(dZ9, d11110).n(dY, dY).s(-dZ9, -d11110);
                                    double d11111 = (dZ10 - 2.0d) + dV4;
                                    Paint paint5 = fa3.a;
                                    paint5.setTypeface(typeface);
                                    paint5.setTextSize(12.0f);
                                    double dMeasureText4 = ((double) paint5.measureText(str2)) + 16.0d;
                                    double d11112 = dMeasureText4 / 2.0d;
                                    double d11113 = dZ9 - d11112;
                                    double d11114 = (d11111 - 7.0d) - 22.0d;
                                    pv pvVar16 = new pv();
                                    double d11115 = (d11114 + 22.0d) - 1.0d;
                                    pvVar16.s(dZ9 - 5.0d, d11115);
                                    pvVar16.f(dZ9, d11111);
                                    pvVar16.f(dZ9 + 5.0d, d11115);
                                    pvVar16.n();
                                    pv pvVar17 = new pv();
                                    pvVar17.l(d11113, d11114 + 2.5d, dMeasureText4, 22.0d, 11.0d);
                                    mh2VarS4.i(pvVar17, lv.l(12109006, 1.0d));
                                    pv pvVarE4 = cf0.e(1.0d, 16777215, pvVar16, mh2VarS4);
                                    pvVarE4.l(d11113, d11114, dMeasureText4, 22.0d, 11.0d);
                                    mh2VarS4.i(pvVarE4, lv.l(16777215, 1.0d));
                                    mh2VarS4.q(str2, d11112 + d11113, 11.0d + d11114, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow6 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow6);
                                dZ = gx4.z(170.0d, dB, dPow6, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow6, dB2);
                                d2 = 0.0d;
                                pv pvVar18 = new pv();
                                pvVar18.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar18, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11116 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr8 = (int[]) wz2Var.b;
                                                        i4 = iArr8[Math.min(iArr8.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i13 = i4;
                                                    double d11117 = i3;
                                                    double dB11 = j12.b(d11117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i13);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr9 = (int[]) wz2Var.b;
                                                        i4 = iArr9[Math.min(iArr9.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i14 = i4;
                                                    double d11118 = i3;
                                                    double dB12 = j12.b(d11118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i14);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB12 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11116;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA5 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA5, 1.70158d, dA5, u10.c(dA5, 2.70158d, dA5, dA5, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax7 = Math.max(1.1d, 1.419d);
                                    pv pvVar19 = new pv();
                                    pvVar19.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar19, lv.l(16777215, Math.min(1.0d, dY)), dMax7, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax7, 1.4d * dMax7}, 0.0d);
                                    double dZ11 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ12 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV5 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11119 = dZ12 - 12.0d;
                                    mh2 mh2VarS5 = mh2VarN.s(dZ11, d11119).n(dY, dY).s(-dZ11, -d11119);
                                    double d111110 = (dZ12 - 2.0d) + dV5;
                                    Paint paint6 = fa3.a;
                                    paint6.setTypeface(typeface);
                                    paint6.setTextSize(12.0f);
                                    double dMeasureText5 = ((double) paint6.measureText(str2)) + 16.0d;
                                    double d111111 = dMeasureText5 / 2.0d;
                                    double d111112 = dZ11 - d111111;
                                    double d111113 = (d111110 - 7.0d) - 22.0d;
                                    pv pvVar110 = new pv();
                                    double d111114 = (d111113 + 22.0d) - 1.0d;
                                    pvVar110.s(dZ11 - 5.0d, d111114);
                                    pvVar110.f(dZ11, d111110);
                                    pvVar110.f(dZ11 + 5.0d, d111114);
                                    pvVar110.n();
                                    pv pvVar111 = new pv();
                                    pvVar111.l(d111112, d111113 + 2.5d, dMeasureText5, 22.0d, 11.0d);
                                    mh2VarS5.i(pvVar111, lv.l(12109006, 1.0d));
                                    pv pvVarE5 = cf0.e(1.0d, 16777215, pvVar110, mh2VarS5);
                                    pvVarE5.l(d111112, d111113, dMeasureText5, 22.0d, 11.0d);
                                    mh2VarS5.i(pvVarE5, lv.l(16777215, 1.0d));
                                    mh2VarS5.q(str2, d111111 + d111112, 11.0d + d111113, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow7 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow7);
                                dZ = gx4.z(170.0d, dB, dPow7, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow7, dB2);
                                d2 = 0.0d;
                                pv pvVar112 = new pv();
                                pvVar112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111115 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr10 = (int[]) wz2Var.b;
                                                        i4 = iArr10[Math.min(iArr10.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i15 = i4;
                                                    double d111116 = i3;
                                                    double dB13 = j12.b(d111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i15);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB13 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11 = (int[]) wz2Var.b;
                                                        i4 = iArr11[Math.min(iArr11.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i16 = i4;
                                                    double d111117 = i3;
                                                    double dB14 = j12.b(d111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i16);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB14 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111115;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA6 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA6, 1.70158d, dA6, u10.c(dA6, 2.70158d, dA6, dA6, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax8 = Math.max(1.1d, 1.419d);
                                    pv pvVar113 = new pv();
                                    pvVar113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar113, lv.l(16777215, Math.min(1.0d, dY)), dMax8, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax8, 1.4d * dMax8}, 0.0d);
                                    double dZ13 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ14 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV6 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111118 = dZ14 - 12.0d;
                                    mh2 mh2VarS6 = mh2VarN.s(dZ13, d111118).n(dY, dY).s(-dZ13, -d111118);
                                    double d111119 = (dZ14 - 2.0d) + dV6;
                                    Paint paint7 = fa3.a;
                                    paint7.setTypeface(typeface);
                                    paint7.setTextSize(12.0f);
                                    double dMeasureText6 = ((double) paint7.measureText(str2)) + 16.0d;
                                    double d1111110 = dMeasureText6 / 2.0d;
                                    double d1111111 = dZ13 - d1111110;
                                    double d1111112 = (d111119 - 7.0d) - 22.0d;
                                    pv pvVar114 = new pv();
                                    double d1111113 = (d1111112 + 22.0d) - 1.0d;
                                    pvVar114.s(dZ13 - 5.0d, d1111113);
                                    pvVar114.f(dZ13, d111119);
                                    pvVar114.f(dZ13 + 5.0d, d1111113);
                                    pvVar114.n();
                                    pv pvVar115 = new pv();
                                    pvVar115.l(d1111111, d1111112 + 2.5d, dMeasureText6, 22.0d, 11.0d);
                                    mh2VarS6.i(pvVar115, lv.l(12109006, 1.0d));
                                    pv pvVarE6 = cf0.e(1.0d, 16777215, pvVar114, mh2VarS6);
                                    pvVarE6.l(d1111111, d1111112, dMeasureText6, 22.0d, 11.0d);
                                    mh2VarS6.i(pvVarE6, lv.l(16777215, 1.0d));
                                    mh2VarS6.q(str2, d1111110 + d1111111, 11.0d + d1111112, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow8 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow8);
                                dZ = gx4.z(170.0d, dB, dPow8, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow8, dB2);
                                d2 = 0.0d;
                                pv pvVar116 = new pv();
                                pvVar116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111114 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr12 = (int[]) wz2Var.b;
                                                        i4 = iArr12[Math.min(iArr12.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i17 = i4;
                                                    double d1111115 = i3;
                                                    double dB15 = j12.b(d1111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i17);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB15 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr13 = (int[]) wz2Var.b;
                                                        i4 = iArr13[Math.min(iArr13.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i18 = i4;
                                                    double d1111116 = i3;
                                                    double dB16 = j12.b(d1111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i18);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB16 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111114;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA7 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA7, 1.70158d, dA7, u10.c(dA7, 2.70158d, dA7, dA7, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax9 = Math.max(1.1d, 1.419d);
                                    pv pvVar117 = new pv();
                                    pvVar117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar117, lv.l(16777215, Math.min(1.0d, dY)), dMax9, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax9, 1.4d * dMax9}, 0.0d);
                                    double dZ15 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ16 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV7 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111117 = dZ16 - 12.0d;
                                    mh2 mh2VarS7 = mh2VarN.s(dZ15, d1111117).n(dY, dY).s(-dZ15, -d1111117);
                                    double d1111118 = (dZ16 - 2.0d) + dV7;
                                    Paint paint8 = fa3.a;
                                    paint8.setTypeface(typeface);
                                    paint8.setTextSize(12.0f);
                                    double dMeasureText7 = ((double) paint8.measureText(str2)) + 16.0d;
                                    double d1111119 = dMeasureText7 / 2.0d;
                                    double d11111110 = dZ15 - d1111119;
                                    double d11111111 = (d1111118 - 7.0d) - 22.0d;
                                    pv pvVar118 = new pv();
                                    double d11111112 = (d11111111 + 22.0d) - 1.0d;
                                    pvVar118.s(dZ15 - 5.0d, d11111112);
                                    pvVar118.f(dZ15, d1111118);
                                    pvVar118.f(dZ15 + 5.0d, d11111112);
                                    pvVar118.n();
                                    pv pvVar119 = new pv();
                                    pvVar119.l(d11111110, d11111111 + 2.5d, dMeasureText7, 22.0d, 11.0d);
                                    mh2VarS7.i(pvVar119, lv.l(12109006, 1.0d));
                                    pv pvVarE7 = cf0.e(1.0d, 16777215, pvVar118, mh2VarS7);
                                    pvVarE7.l(d11111110, d11111111, dMeasureText7, 22.0d, 11.0d);
                                    mh2VarS7.i(pvVarE7, lv.l(16777215, 1.0d));
                                    mh2VarS7.q(str2, d1111119 + d11111110, 11.0d + d11111111, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 1:
                        wz2Var = new wz2(29, new int[]{2763432, 16777215}, w70.p0("....................", "................aaa.", "........aaa.....aaa.", ".....aaaaaaaaa..aaa.", "....aaaaaaaabbb.....", "...aaaaaaaabbbba....", "..aaaaaaaaabbbbba...", "..aaaaaaaaabbbbaa...", ".aaaaaaaaaaabbaaaa..", ".aaaaaaaaaaaaaaaaa..", ".aaabaaaaaaaaaaaaa..", ".aaabaaaaaaaaaaaaa..", ".aaabaaababaabbbaa..", ".aaabaaabababaabaa..", "..aabaaabababaaba...", "..aabbbabbbaabbba...", "...aaaaaaaaaaaaa....", "....aaaaaaaaaaa.....", ".....aaaaaaaaa......", "........aaa........."));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow9 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow9);
                                dZ = gx4.z(170.0d, dB, dPow9, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow9, dB2);
                                d2 = 0.0d;
                                pv pvVar1110 = new pv();
                                pvVar1110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111113 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr14 = (int[]) wz2Var.b;
                                                        i4 = iArr14[Math.min(iArr14.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i19 = i4;
                                                    double d11111114 = i3;
                                                    double dB17 = j12.b(d11111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i19);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB17 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr15 = (int[]) wz2Var.b;
                                                        i4 = iArr15[Math.min(iArr15.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i110 = i4;
                                                    double d11111115 = i3;
                                                    double dB18 = j12.b(d11111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB18 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111113;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA8 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA8, 1.70158d, dA8, u10.c(dA8, 2.70158d, dA8, dA8, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax10 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111 = new pv();
                                    pvVar1111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111, lv.l(16777215, Math.min(1.0d, dY)), dMax10, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax10, 1.4d * dMax10}, 0.0d);
                                    double dZ17 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ18 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV8 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111116 = dZ18 - 12.0d;
                                    mh2 mh2VarS8 = mh2VarN.s(dZ17, d11111116).n(dY, dY).s(-dZ17, -d11111116);
                                    double d11111117 = (dZ18 - 2.0d) + dV8;
                                    Paint paint9 = fa3.a;
                                    paint9.setTypeface(typeface);
                                    paint9.setTextSize(12.0f);
                                    double dMeasureText8 = ((double) paint9.measureText(str2)) + 16.0d;
                                    double d11111118 = dMeasureText8 / 2.0d;
                                    double d11111119 = dZ17 - d11111118;
                                    double d111111110 = (d11111117 - 7.0d) - 22.0d;
                                    pv pvVar1112 = new pv();
                                    double d111111111 = (d111111110 + 22.0d) - 1.0d;
                                    pvVar1112.s(dZ17 - 5.0d, d111111111);
                                    pvVar1112.f(dZ17, d11111117);
                                    pvVar1112.f(dZ17 + 5.0d, d111111111);
                                    pvVar1112.n();
                                    pv pvVar1113 = new pv();
                                    pvVar1113.l(d11111119, d111111110 + 2.5d, dMeasureText8, 22.0d, 11.0d);
                                    mh2VarS8.i(pvVar1113, lv.l(12109006, 1.0d));
                                    pv pvVarE8 = cf0.e(1.0d, 16777215, pvVar1112, mh2VarS8);
                                    pvVarE8.l(d11111119, d111111110, dMeasureText8, 22.0d, 11.0d);
                                    mh2VarS8.i(pvVarE8, lv.l(16777215, 1.0d));
                                    mh2VarS8.q(str2, d11111118 + d11111119, 11.0d + d111111110, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow10 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow10);
                                dZ = gx4.z(170.0d, dB, dPow10, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow10, dB2);
                                d2 = 0.0d;
                                pv pvVar1114 = new pv();
                                pvVar1114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111112 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr16 = (int[]) wz2Var.b;
                                                        i4 = iArr16[Math.min(iArr16.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111 = i4;
                                                    double d111111113 = i3;
                                                    double dB19 = j12.b(d111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB19 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr17 = (int[]) wz2Var.b;
                                                        i4 = iArr17[Math.min(iArr17.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i112 = i4;
                                                    double d111111114 = i3;
                                                    double dB110 = j12.b(d111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111112;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA9 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA9, 1.70158d, dA9, u10.c(dA9, 2.70158d, dA9, dA9, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11 = Math.max(1.1d, 1.419d);
                                    pv pvVar1115 = new pv();
                                    pvVar1115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1115, lv.l(16777215, Math.min(1.0d, dY)), dMax11, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11, 1.4d * dMax11}, 0.0d);
                                    double dZ19 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV9 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111115 = dZ110 - 12.0d;
                                    mh2 mh2VarS9 = mh2VarN.s(dZ19, d111111115).n(dY, dY).s(-dZ19, -d111111115);
                                    double d111111116 = (dZ110 - 2.0d) + dV9;
                                    Paint paint10 = fa3.a;
                                    paint10.setTypeface(typeface);
                                    paint10.setTextSize(12.0f);
                                    double dMeasureText9 = ((double) paint10.measureText(str2)) + 16.0d;
                                    double d111111117 = dMeasureText9 / 2.0d;
                                    double d111111118 = dZ19 - d111111117;
                                    double d111111119 = (d111111116 - 7.0d) - 22.0d;
                                    pv pvVar1116 = new pv();
                                    double d1111111110 = (d111111119 + 22.0d) - 1.0d;
                                    pvVar1116.s(dZ19 - 5.0d, d1111111110);
                                    pvVar1116.f(dZ19, d111111116);
                                    pvVar1116.f(dZ19 + 5.0d, d1111111110);
                                    pvVar1116.n();
                                    pv pvVar1117 = new pv();
                                    pvVar1117.l(d111111118, d111111119 + 2.5d, dMeasureText9, 22.0d, 11.0d);
                                    mh2VarS9.i(pvVar1117, lv.l(12109006, 1.0d));
                                    pv pvVarE9 = cf0.e(1.0d, 16777215, pvVar1116, mh2VarS9);
                                    pvVarE9.l(d111111118, d111111119, dMeasureText9, 22.0d, 11.0d);
                                    mh2VarS9.i(pvVarE9, lv.l(16777215, 1.0d));
                                    mh2VarS9.q(str2, d111111117 + d111111118, 11.0d + d111111119, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11);
                                dZ = gx4.z(170.0d, dB, dPow11, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11, dB2);
                                d2 = 0.0d;
                                pv pvVar1118 = new pv();
                                pvVar1118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr18 = (int[]) wz2Var.b;
                                                        i4 = iArr18[Math.min(iArr18.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i113 = i4;
                                                    double d1111111112 = i3;
                                                    double dB111 = j12.b(d1111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr19 = (int[]) wz2Var.b;
                                                        i4 = iArr19[Math.min(iArr19.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i114 = i4;
                                                    double d1111111113 = i3;
                                                    double dB112 = j12.b(d1111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA10 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA10, 1.70158d, dA10, u10.c(dA10, 2.70158d, dA10, dA10, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax12 = Math.max(1.1d, 1.419d);
                                    pv pvVar1119 = new pv();
                                    pvVar1119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1119, lv.l(16777215, Math.min(1.0d, dY)), dMax12, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax12, 1.4d * dMax12}, 0.0d);
                                    double dZ111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV10 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111114 = dZ112 - 12.0d;
                                    mh2 mh2VarS10 = mh2VarN.s(dZ111, d1111111114).n(dY, dY).s(-dZ111, -d1111111114);
                                    double d1111111115 = (dZ112 - 2.0d) + dV10;
                                    Paint paint11 = fa3.a;
                                    paint11.setTypeface(typeface);
                                    paint11.setTextSize(12.0f);
                                    double dMeasureText10 = ((double) paint11.measureText(str2)) + 16.0d;
                                    double d1111111116 = dMeasureText10 / 2.0d;
                                    double d1111111117 = dZ111 - d1111111116;
                                    double d1111111118 = (d1111111115 - 7.0d) - 22.0d;
                                    pv pvVar11110 = new pv();
                                    double d1111111119 = (d1111111118 + 22.0d) - 1.0d;
                                    pvVar11110.s(dZ111 - 5.0d, d1111111119);
                                    pvVar11110.f(dZ111, d1111111115);
                                    pvVar11110.f(dZ111 + 5.0d, d1111111119);
                                    pvVar11110.n();
                                    pv pvVar11111 = new pv();
                                    pvVar11111.l(d1111111117, d1111111118 + 2.5d, dMeasureText10, 22.0d, 11.0d);
                                    mh2VarS10.i(pvVar11111, lv.l(12109006, 1.0d));
                                    pv pvVarE10 = cf0.e(1.0d, 16777215, pvVar11110, mh2VarS10);
                                    pvVarE10.l(d1111111117, d1111111118, dMeasureText10, 22.0d, 11.0d);
                                    mh2VarS10.i(pvVarE10, lv.l(16777215, 1.0d));
                                    mh2VarS10.q(str2, d1111111116 + d1111111117, 11.0d + d1111111118, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow12 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow12);
                                dZ = gx4.z(170.0d, dB, dPow12, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow12, dB2);
                                d2 = 0.0d;
                                pv pvVar11112 = new pv();
                                pvVar11112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111110 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr110 = (int[]) wz2Var.b;
                                                        i4 = iArr110[Math.min(iArr110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i115 = i4;
                                                    double d11111111111 = i3;
                                                    double dB113 = j12.b(d11111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111 = (int[]) wz2Var.b;
                                                        i4 = iArr111[Math.min(iArr111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i116 = i4;
                                                    double d11111111112 = i3;
                                                    double dB114 = j12.b(d11111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111110;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11, 1.70158d, dA11, u10.c(dA11, 2.70158d, dA11, dA11, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax13 = Math.max(1.1d, 1.419d);
                                    pv pvVar11113 = new pv();
                                    pvVar11113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11113, lv.l(16777215, Math.min(1.0d, dY)), dMax13, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax13, 1.4d * dMax13}, 0.0d);
                                    double dZ113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111113 = dZ114 - 12.0d;
                                    mh2 mh2VarS11 = mh2VarN.s(dZ113, d11111111113).n(dY, dY).s(-dZ113, -d11111111113);
                                    double d11111111114 = (dZ114 - 2.0d) + dV11;
                                    Paint paint12 = fa3.a;
                                    paint12.setTypeface(typeface);
                                    paint12.setTextSize(12.0f);
                                    double dMeasureText11 = ((double) paint12.measureText(str2)) + 16.0d;
                                    double d11111111115 = dMeasureText11 / 2.0d;
                                    double d11111111116 = dZ113 - d11111111115;
                                    double d11111111117 = (d11111111114 - 7.0d) - 22.0d;
                                    pv pvVar11114 = new pv();
                                    double d11111111118 = (d11111111117 + 22.0d) - 1.0d;
                                    pvVar11114.s(dZ113 - 5.0d, d11111111118);
                                    pvVar11114.f(dZ113, d11111111114);
                                    pvVar11114.f(dZ113 + 5.0d, d11111111118);
                                    pvVar11114.n();
                                    pv pvVar11115 = new pv();
                                    pvVar11115.l(d11111111116, d11111111117 + 2.5d, dMeasureText11, 22.0d, 11.0d);
                                    mh2VarS11.i(pvVar11115, lv.l(12109006, 1.0d));
                                    pv pvVarE11 = cf0.e(1.0d, 16777215, pvVar11114, mh2VarS11);
                                    pvVarE11.l(d11111111116, d11111111117, dMeasureText11, 22.0d, 11.0d);
                                    mh2VarS11.i(pvVarE11, lv.l(16777215, 1.0d));
                                    mh2VarS11.q(str2, d11111111115 + d11111111116, 11.0d + d11111111117, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow13 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow13);
                                dZ = gx4.z(170.0d, dB, dPow13, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow13, dB2);
                                d2 = 0.0d;
                                pv pvVar11116 = new pv();
                                pvVar11116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111119 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr112 = (int[]) wz2Var.b;
                                                        i4 = iArr112[Math.min(iArr112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i117 = i4;
                                                    double d111111111110 = i3;
                                                    double dB115 = j12.b(d111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr113 = (int[]) wz2Var.b;
                                                        i4 = iArr113[Math.min(iArr113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i118 = i4;
                                                    double d111111111111 = i3;
                                                    double dB116 = j12.b(d111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111119;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA12 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA12, 1.70158d, dA12, u10.c(dA12, 2.70158d, dA12, dA12, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax14 = Math.max(1.1d, 1.419d);
                                    pv pvVar11117 = new pv();
                                    pvVar11117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11117, lv.l(16777215, Math.min(1.0d, dY)), dMax14, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax14, 1.4d * dMax14}, 0.0d);
                                    double dZ115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV12 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111112 = dZ116 - 12.0d;
                                    mh2 mh2VarS12 = mh2VarN.s(dZ115, d111111111112).n(dY, dY).s(-dZ115, -d111111111112);
                                    double d111111111113 = (dZ116 - 2.0d) + dV12;
                                    Paint paint13 = fa3.a;
                                    paint13.setTypeface(typeface);
                                    paint13.setTextSize(12.0f);
                                    double dMeasureText12 = ((double) paint13.measureText(str2)) + 16.0d;
                                    double d111111111114 = dMeasureText12 / 2.0d;
                                    double d111111111115 = dZ115 - d111111111114;
                                    double d111111111116 = (d111111111113 - 7.0d) - 22.0d;
                                    pv pvVar11118 = new pv();
                                    double d111111111117 = (d111111111116 + 22.0d) - 1.0d;
                                    pvVar11118.s(dZ115 - 5.0d, d111111111117);
                                    pvVar11118.f(dZ115, d111111111113);
                                    pvVar11118.f(dZ115 + 5.0d, d111111111117);
                                    pvVar11118.n();
                                    pv pvVar11119 = new pv();
                                    pvVar11119.l(d111111111115, d111111111116 + 2.5d, dMeasureText12, 22.0d, 11.0d);
                                    mh2VarS12.i(pvVar11119, lv.l(12109006, 1.0d));
                                    pv pvVarE12 = cf0.e(1.0d, 16777215, pvVar11118, mh2VarS12);
                                    pvVarE12.l(d111111111115, d111111111116, dMeasureText12, 22.0d, 11.0d);
                                    mh2VarS12.i(pvVarE12, lv.l(16777215, 1.0d));
                                    mh2VarS12.q(str2, d111111111114 + d111111111115, 11.0d + d111111111116, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow14 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow14);
                                dZ = gx4.z(170.0d, dB, dPow14, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow14, dB2);
                                d2 = 0.0d;
                                pv pvVar111110 = new pv();
                                pvVar111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111118 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr114 = (int[]) wz2Var.b;
                                                        i4 = iArr114[Math.min(iArr114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i119 = i4;
                                                    double d111111111119 = i3;
                                                    double dB117 = j12.b(d111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr115 = (int[]) wz2Var.b;
                                                        i4 = iArr115[Math.min(iArr115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1110 = i4;
                                                    double d1111111111110 = i3;
                                                    double dB118 = j12.b(d1111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111118;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA13 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA13, 1.70158d, dA13, u10.c(dA13, 2.70158d, dA13, dA13, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax15 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111 = new pv();
                                    pvVar111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111, lv.l(16777215, Math.min(1.0d, dY)), dMax15, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax15, 1.4d * dMax15}, 0.0d);
                                    double dZ117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV13 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111 = dZ118 - 12.0d;
                                    mh2 mh2VarS13 = mh2VarN.s(dZ117, d1111111111111).n(dY, dY).s(-dZ117, -d1111111111111);
                                    double d1111111111112 = (dZ118 - 2.0d) + dV13;
                                    Paint paint14 = fa3.a;
                                    paint14.setTypeface(typeface);
                                    paint14.setTextSize(12.0f);
                                    double dMeasureText13 = ((double) paint14.measureText(str2)) + 16.0d;
                                    double d1111111111113 = dMeasureText13 / 2.0d;
                                    double d1111111111114 = dZ117 - d1111111111113;
                                    double d1111111111115 = (d1111111111112 - 7.0d) - 22.0d;
                                    pv pvVar111112 = new pv();
                                    double d1111111111116 = (d1111111111115 + 22.0d) - 1.0d;
                                    pvVar111112.s(dZ117 - 5.0d, d1111111111116);
                                    pvVar111112.f(dZ117, d1111111111112);
                                    pvVar111112.f(dZ117 + 5.0d, d1111111111116);
                                    pvVar111112.n();
                                    pv pvVar111113 = new pv();
                                    pvVar111113.l(d1111111111114, d1111111111115 + 2.5d, dMeasureText13, 22.0d, 11.0d);
                                    mh2VarS13.i(pvVar111113, lv.l(12109006, 1.0d));
                                    pv pvVarE13 = cf0.e(1.0d, 16777215, pvVar111112, mh2VarS13);
                                    pvVarE13.l(d1111111111114, d1111111111115, dMeasureText13, 22.0d, 11.0d);
                                    mh2VarS13.i(pvVarE13, lv.l(16777215, 1.0d));
                                    mh2VarS13.q(str2, d1111111111113 + d1111111111114, 11.0d + d1111111111115, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow15 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow15);
                                dZ = gx4.z(170.0d, dB, dPow15, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow15, dB2);
                                d2 = 0.0d;
                                pv pvVar111114 = new pv();
                                pvVar111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111117 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr116 = (int[]) wz2Var.b;
                                                        i4 = iArr116[Math.min(iArr116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111 = i4;
                                                    double d1111111111118 = i3;
                                                    double dB119 = j12.b(d1111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr117 = (int[]) wz2Var.b;
                                                        i4 = iArr117[Math.min(iArr117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1112 = i4;
                                                    double d1111111111119 = i3;
                                                    double dB1110 = j12.b(d1111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111117;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA14 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA14, 1.70158d, dA14, u10.c(dA14, 2.70158d, dA14, dA14, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax16 = Math.max(1.1d, 1.419d);
                                    pv pvVar111115 = new pv();
                                    pvVar111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111115, lv.l(16777215, Math.min(1.0d, dY)), dMax16, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax16, 1.4d * dMax16}, 0.0d);
                                    double dZ119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV14 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111110 = dZ1110 - 12.0d;
                                    mh2 mh2VarS14 = mh2VarN.s(dZ119, d11111111111110).n(dY, dY).s(-dZ119, -d11111111111110);
                                    double d11111111111111 = (dZ1110 - 2.0d) + dV14;
                                    Paint paint15 = fa3.a;
                                    paint15.setTypeface(typeface);
                                    paint15.setTextSize(12.0f);
                                    double dMeasureText14 = ((double) paint15.measureText(str2)) + 16.0d;
                                    double d11111111111112 = dMeasureText14 / 2.0d;
                                    double d11111111111113 = dZ119 - d11111111111112;
                                    double d11111111111114 = (d11111111111111 - 7.0d) - 22.0d;
                                    pv pvVar111116 = new pv();
                                    double d11111111111115 = (d11111111111114 + 22.0d) - 1.0d;
                                    pvVar111116.s(dZ119 - 5.0d, d11111111111115);
                                    pvVar111116.f(dZ119, d11111111111111);
                                    pvVar111116.f(dZ119 + 5.0d, d11111111111115);
                                    pvVar111116.n();
                                    pv pvVar111117 = new pv();
                                    pvVar111117.l(d11111111111113, d11111111111114 + 2.5d, dMeasureText14, 22.0d, 11.0d);
                                    mh2VarS14.i(pvVar111117, lv.l(12109006, 1.0d));
                                    pv pvVarE14 = cf0.e(1.0d, 16777215, pvVar111116, mh2VarS14);
                                    pvVarE14.l(d11111111111113, d11111111111114, dMeasureText14, 22.0d, 11.0d);
                                    mh2VarS14.i(pvVarE14, lv.l(16777215, 1.0d));
                                    mh2VarS14.q(str2, d11111111111112 + d11111111111113, 11.0d + d11111111111114, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 2:
                        wz2Var = new wz2(29, new int[]{15412526, 2853592}, w70.p0("....................", "..........a.........", ".........a..........", "........a...a.......", "........a..a........", ".........a..a.......", "..........a.a.......", ".........a.a........", "....................", "...bbbbbbbbbbbbb....", "...bbbbbbbbbbbbbbbb.", "...bbbbbbbbbbbbb..b.", "...bbbbbbbbbbbbb..b.", "....bbbbbbbbbbbbbb..", "....bbbbbbbbbbb.....", ".....bbbbbbbbb......", "......bbbbbbb.......", "..bbbbbbbbbbbbbbbb..", "...bbbbbbbbbbbbbb...", "...................."));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow16 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow16);
                                dZ = gx4.z(170.0d, dB, dPow16, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow16, dB2);
                                d2 = 0.0d;
                                pv pvVar111118 = new pv();
                                pvVar111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111116 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr118 = (int[]) wz2Var.b;
                                                        i4 = iArr118[Math.min(iArr118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1113 = i4;
                                                    double d11111111111117 = i3;
                                                    double dB1111 = j12.b(d11111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr119 = (int[]) wz2Var.b;
                                                        i4 = iArr119[Math.min(iArr119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1114 = i4;
                                                    double d11111111111118 = i3;
                                                    double dB1112 = j12.b(d11111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111116;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA15 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA15, 1.70158d, dA15, u10.c(dA15, 2.70158d, dA15, dA15, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax17 = Math.max(1.1d, 1.419d);
                                    pv pvVar111119 = new pv();
                                    pvVar111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111119, lv.l(16777215, Math.min(1.0d, dY)), dMax17, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax17, 1.4d * dMax17}, 0.0d);
                                    double dZ1111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV15 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111119 = dZ1112 - 12.0d;
                                    mh2 mh2VarS15 = mh2VarN.s(dZ1111, d11111111111119).n(dY, dY).s(-dZ1111, -d11111111111119);
                                    double d111111111111110 = (dZ1112 - 2.0d) + dV15;
                                    Paint paint16 = fa3.a;
                                    paint16.setTypeface(typeface);
                                    paint16.setTextSize(12.0f);
                                    double dMeasureText15 = ((double) paint16.measureText(str2)) + 16.0d;
                                    double d111111111111111 = dMeasureText15 / 2.0d;
                                    double d111111111111112 = dZ1111 - d111111111111111;
                                    double d111111111111113 = (d111111111111110 - 7.0d) - 22.0d;
                                    pv pvVar1111110 = new pv();
                                    double d111111111111114 = (d111111111111113 + 22.0d) - 1.0d;
                                    pvVar1111110.s(dZ1111 - 5.0d, d111111111111114);
                                    pvVar1111110.f(dZ1111, d111111111111110);
                                    pvVar1111110.f(dZ1111 + 5.0d, d111111111111114);
                                    pvVar1111110.n();
                                    pv pvVar1111111 = new pv();
                                    pvVar1111111.l(d111111111111112, d111111111111113 + 2.5d, dMeasureText15, 22.0d, 11.0d);
                                    mh2VarS15.i(pvVar1111111, lv.l(12109006, 1.0d));
                                    pv pvVarE15 = cf0.e(1.0d, 16777215, pvVar1111110, mh2VarS15);
                                    pvVarE15.l(d111111111111112, d111111111111113, dMeasureText15, 22.0d, 11.0d);
                                    mh2VarS15.i(pvVarE15, lv.l(16777215, 1.0d));
                                    mh2VarS15.q(str2, d111111111111111 + d111111111111112, 11.0d + d111111111111113, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow17 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow17);
                                dZ = gx4.z(170.0d, dB, dPow17, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow17, dB2);
                                d2 = 0.0d;
                                pv pvVar1111112 = new pv();
                                pvVar1111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111115 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1110 = (int[]) wz2Var.b;
                                                        i4 = iArr1110[Math.min(iArr1110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1115 = i4;
                                                    double d111111111111116 = i3;
                                                    double dB1113 = j12.b(d111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111 = (int[]) wz2Var.b;
                                                        i4 = iArr1111[Math.min(iArr1111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1116 = i4;
                                                    double d111111111111117 = i3;
                                                    double dB1114 = j12.b(d111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111115;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA16 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA16, 1.70158d, dA16, u10.c(dA16, 2.70158d, dA16, dA16, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax18 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111113 = new pv();
                                    pvVar1111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111113, lv.l(16777215, Math.min(1.0d, dY)), dMax18, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax18, 1.4d * dMax18}, 0.0d);
                                    double dZ1113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV16 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111118 = dZ1114 - 12.0d;
                                    mh2 mh2VarS16 = mh2VarN.s(dZ1113, d111111111111118).n(dY, dY).s(-dZ1113, -d111111111111118);
                                    double d111111111111119 = (dZ1114 - 2.0d) + dV16;
                                    Paint paint17 = fa3.a;
                                    paint17.setTypeface(typeface);
                                    paint17.setTextSize(12.0f);
                                    double dMeasureText16 = ((double) paint17.measureText(str2)) + 16.0d;
                                    double d1111111111111110 = dMeasureText16 / 2.0d;
                                    double d1111111111111111 = dZ1113 - d1111111111111110;
                                    double d1111111111111112 = (d111111111111119 - 7.0d) - 22.0d;
                                    pv pvVar1111114 = new pv();
                                    double d1111111111111113 = (d1111111111111112 + 22.0d) - 1.0d;
                                    pvVar1111114.s(dZ1113 - 5.0d, d1111111111111113);
                                    pvVar1111114.f(dZ1113, d111111111111119);
                                    pvVar1111114.f(dZ1113 + 5.0d, d1111111111111113);
                                    pvVar1111114.n();
                                    pv pvVar1111115 = new pv();
                                    pvVar1111115.l(d1111111111111111, d1111111111111112 + 2.5d, dMeasureText16, 22.0d, 11.0d);
                                    mh2VarS16.i(pvVar1111115, lv.l(12109006, 1.0d));
                                    pv pvVarE16 = cf0.e(1.0d, 16777215, pvVar1111114, mh2VarS16);
                                    pvVarE16.l(d1111111111111111, d1111111111111112, dMeasureText16, 22.0d, 11.0d);
                                    mh2VarS16.i(pvVarE16, lv.l(16777215, 1.0d));
                                    mh2VarS16.q(str2, d1111111111111110 + d1111111111111111, 11.0d + d1111111111111112, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow18 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow18);
                                dZ = gx4.z(170.0d, dB, dPow18, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow18, dB2);
                                d2 = 0.0d;
                                pv pvVar1111116 = new pv();
                                pvVar1111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111114 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1112 = (int[]) wz2Var.b;
                                                        i4 = iArr1112[Math.min(iArr1112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1117 = i4;
                                                    double d1111111111111115 = i3;
                                                    double dB1115 = j12.b(d1111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1113 = (int[]) wz2Var.b;
                                                        i4 = iArr1113[Math.min(iArr1113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1118 = i4;
                                                    double d1111111111111116 = i3;
                                                    double dB1116 = j12.b(d1111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111114;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA17 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA17, 1.70158d, dA17, u10.c(dA17, 2.70158d, dA17, dA17, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax19 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111117 = new pv();
                                    pvVar1111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111117, lv.l(16777215, Math.min(1.0d, dY)), dMax19, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax19, 1.4d * dMax19}, 0.0d);
                                    double dZ1115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV17 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111117 = dZ1116 - 12.0d;
                                    mh2 mh2VarS17 = mh2VarN.s(dZ1115, d1111111111111117).n(dY, dY).s(-dZ1115, -d1111111111111117);
                                    double d1111111111111118 = (dZ1116 - 2.0d) + dV17;
                                    Paint paint18 = fa3.a;
                                    paint18.setTypeface(typeface);
                                    paint18.setTextSize(12.0f);
                                    double dMeasureText17 = ((double) paint18.measureText(str2)) + 16.0d;
                                    double d1111111111111119 = dMeasureText17 / 2.0d;
                                    double d11111111111111110 = dZ1115 - d1111111111111119;
                                    double d11111111111111111 = (d1111111111111118 - 7.0d) - 22.0d;
                                    pv pvVar1111118 = new pv();
                                    double d11111111111111112 = (d11111111111111111 + 22.0d) - 1.0d;
                                    pvVar1111118.s(dZ1115 - 5.0d, d11111111111111112);
                                    pvVar1111118.f(dZ1115, d1111111111111118);
                                    pvVar1111118.f(dZ1115 + 5.0d, d11111111111111112);
                                    pvVar1111118.n();
                                    pv pvVar1111119 = new pv();
                                    pvVar1111119.l(d11111111111111110, d11111111111111111 + 2.5d, dMeasureText17, 22.0d, 11.0d);
                                    mh2VarS17.i(pvVar1111119, lv.l(12109006, 1.0d));
                                    pv pvVarE17 = cf0.e(1.0d, 16777215, pvVar1111118, mh2VarS17);
                                    pvVarE17.l(d11111111111111110, d11111111111111111, dMeasureText17, 22.0d, 11.0d);
                                    mh2VarS17.i(pvVarE17, lv.l(16777215, 1.0d));
                                    mh2VarS17.q(str2, d1111111111111119 + d11111111111111110, 11.0d + d11111111111111111, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow19 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow19);
                                dZ = gx4.z(170.0d, dB, dPow19, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow19, dB2);
                                d2 = 0.0d;
                                pv pvVar11111110 = new pv();
                                pvVar11111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111113 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1114 = (int[]) wz2Var.b;
                                                        i4 = iArr1114[Math.min(iArr1114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1119 = i4;
                                                    double d11111111111111114 = i3;
                                                    double dB1117 = j12.b(d11111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1115 = (int[]) wz2Var.b;
                                                        i4 = iArr1115[Math.min(iArr1115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11110 = i4;
                                                    double d11111111111111115 = i3;
                                                    double dB1118 = j12.b(d11111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111113;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA18 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA18, 1.70158d, dA18, u10.c(dA18, 2.70158d, dA18, dA18, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax110 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111 = new pv();
                                    pvVar11111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111, lv.l(16777215, Math.min(1.0d, dY)), dMax110, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax110, 1.4d * dMax110}, 0.0d);
                                    double dZ1117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV18 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111116 = dZ1118 - 12.0d;
                                    mh2 mh2VarS18 = mh2VarN.s(dZ1117, d11111111111111116).n(dY, dY).s(-dZ1117, -d11111111111111116);
                                    double d11111111111111117 = (dZ1118 - 2.0d) + dV18;
                                    Paint paint19 = fa3.a;
                                    paint19.setTypeface(typeface);
                                    paint19.setTextSize(12.0f);
                                    double dMeasureText18 = ((double) paint19.measureText(str2)) + 16.0d;
                                    double d11111111111111118 = dMeasureText18 / 2.0d;
                                    double d11111111111111119 = dZ1117 - d11111111111111118;
                                    double d111111111111111110 = (d11111111111111117 - 7.0d) - 22.0d;
                                    pv pvVar11111112 = new pv();
                                    double d111111111111111111 = (d111111111111111110 + 22.0d) - 1.0d;
                                    pvVar11111112.s(dZ1117 - 5.0d, d111111111111111111);
                                    pvVar11111112.f(dZ1117, d11111111111111117);
                                    pvVar11111112.f(dZ1117 + 5.0d, d111111111111111111);
                                    pvVar11111112.n();
                                    pv pvVar11111113 = new pv();
                                    pvVar11111113.l(d11111111111111119, d111111111111111110 + 2.5d, dMeasureText18, 22.0d, 11.0d);
                                    mh2VarS18.i(pvVar11111113, lv.l(12109006, 1.0d));
                                    pv pvVarE18 = cf0.e(1.0d, 16777215, pvVar11111112, mh2VarS18);
                                    pvVarE18.l(d11111111111111119, d111111111111111110, dMeasureText18, 22.0d, 11.0d);
                                    mh2VarS18.i(pvVarE18, lv.l(16777215, 1.0d));
                                    mh2VarS18.q(str2, d11111111111111118 + d11111111111111119, 11.0d + d111111111111111110, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow110 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow110);
                                dZ = gx4.z(170.0d, dB, dPow110, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow110, dB2);
                                d2 = 0.0d;
                                pv pvVar11111114 = new pv();
                                pvVar11111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111112 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1116 = (int[]) wz2Var.b;
                                                        i4 = iArr1116[Math.min(iArr1116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111 = i4;
                                                    double d111111111111111113 = i3;
                                                    double dB1119 = j12.b(d111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1117 = (int[]) wz2Var.b;
                                                        i4 = iArr1117[Math.min(iArr1117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11112 = i4;
                                                    double d111111111111111114 = i3;
                                                    double dB11110 = j12.b(d111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111112;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA19 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA19, 1.70158d, dA19, u10.c(dA19, 2.70158d, dA19, dA19, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111115 = new pv();
                                    pvVar11111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111115, lv.l(16777215, Math.min(1.0d, dY)), dMax111, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111, 1.4d * dMax111}, 0.0d);
                                    double dZ1119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV19 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111115 = dZ11110 - 12.0d;
                                    mh2 mh2VarS19 = mh2VarN.s(dZ1119, d111111111111111115).n(dY, dY).s(-dZ1119, -d111111111111111115);
                                    double d111111111111111116 = (dZ11110 - 2.0d) + dV19;
                                    Paint paint110 = fa3.a;
                                    paint110.setTypeface(typeface);
                                    paint110.setTextSize(12.0f);
                                    double dMeasureText19 = ((double) paint110.measureText(str2)) + 16.0d;
                                    double d111111111111111117 = dMeasureText19 / 2.0d;
                                    double d111111111111111118 = dZ1119 - d111111111111111117;
                                    double d111111111111111119 = (d111111111111111116 - 7.0d) - 22.0d;
                                    pv pvVar11111116 = new pv();
                                    double d1111111111111111110 = (d111111111111111119 + 22.0d) - 1.0d;
                                    pvVar11111116.s(dZ1119 - 5.0d, d1111111111111111110);
                                    pvVar11111116.f(dZ1119, d111111111111111116);
                                    pvVar11111116.f(dZ1119 + 5.0d, d1111111111111111110);
                                    pvVar11111116.n();
                                    pv pvVar11111117 = new pv();
                                    pvVar11111117.l(d111111111111111118, d111111111111111119 + 2.5d, dMeasureText19, 22.0d, 11.0d);
                                    mh2VarS19.i(pvVar11111117, lv.l(12109006, 1.0d));
                                    pv pvVarE19 = cf0.e(1.0d, 16777215, pvVar11111116, mh2VarS19);
                                    pvVarE19.l(d111111111111111118, d111111111111111119, dMeasureText19, 22.0d, 11.0d);
                                    mh2VarS19.i(pvVarE19, lv.l(16777215, 1.0d));
                                    mh2VarS19.q(str2, d111111111111111117 + d111111111111111118, 11.0d + d111111111111111119, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111);
                                dZ = gx4.z(170.0d, dB, dPow111, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111, dB2);
                                d2 = 0.0d;
                                pv pvVar11111118 = new pv();
                                pvVar11111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1118 = (int[]) wz2Var.b;
                                                        i4 = iArr1118[Math.min(iArr1118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11113 = i4;
                                                    double d1111111111111111112 = i3;
                                                    double dB11111 = j12.b(d1111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1119 = (int[]) wz2Var.b;
                                                        i4 = iArr1119[Math.min(iArr1119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11114 = i4;
                                                    double d1111111111111111113 = i3;
                                                    double dB11112 = j12.b(d1111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA110 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA110, 1.70158d, dA110, u10.c(dA110, 2.70158d, dA110, dA110, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax112 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111119 = new pv();
                                    pvVar11111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111119, lv.l(16777215, Math.min(1.0d, dY)), dMax112, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax112, 1.4d * dMax112}, 0.0d);
                                    double dZ11111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV110 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111114 = dZ11112 - 12.0d;
                                    mh2 mh2VarS110 = mh2VarN.s(dZ11111, d1111111111111111114).n(dY, dY).s(-dZ11111, -d1111111111111111114);
                                    double d1111111111111111115 = (dZ11112 - 2.0d) + dV110;
                                    Paint paint111 = fa3.a;
                                    paint111.setTypeface(typeface);
                                    paint111.setTextSize(12.0f);
                                    double dMeasureText110 = ((double) paint111.measureText(str2)) + 16.0d;
                                    double d1111111111111111116 = dMeasureText110 / 2.0d;
                                    double d1111111111111111117 = dZ11111 - d1111111111111111116;
                                    double d1111111111111111118 = (d1111111111111111115 - 7.0d) - 22.0d;
                                    pv pvVar111111110 = new pv();
                                    double d1111111111111111119 = (d1111111111111111118 + 22.0d) - 1.0d;
                                    pvVar111111110.s(dZ11111 - 5.0d, d1111111111111111119);
                                    pvVar111111110.f(dZ11111, d1111111111111111115);
                                    pvVar111111110.f(dZ11111 + 5.0d, d1111111111111111119);
                                    pvVar111111110.n();
                                    pv pvVar111111111 = new pv();
                                    pvVar111111111.l(d1111111111111111117, d1111111111111111118 + 2.5d, dMeasureText110, 22.0d, 11.0d);
                                    mh2VarS110.i(pvVar111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE110 = cf0.e(1.0d, 16777215, pvVar111111110, mh2VarS110);
                                    pvVarE110.l(d1111111111111111117, d1111111111111111118, dMeasureText110, 22.0d, 11.0d);
                                    mh2VarS110.i(pvVarE110, lv.l(16777215, 1.0d));
                                    mh2VarS110.q(str2, d1111111111111111116 + d1111111111111111117, 11.0d + d1111111111111111118, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow112 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow112);
                                dZ = gx4.z(170.0d, dB, dPow112, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow112, dB2);
                                d2 = 0.0d;
                                pv pvVar111111112 = new pv();
                                pvVar111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111110 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11110 = (int[]) wz2Var.b;
                                                        i4 = iArr11110[Math.min(iArr11110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11115 = i4;
                                                    double d11111111111111111111 = i3;
                                                    double dB11113 = j12.b(d11111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111 = (int[]) wz2Var.b;
                                                        i4 = iArr11111[Math.min(iArr11111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11116 = i4;
                                                    double d11111111111111111112 = i3;
                                                    double dB11114 = j12.b(d11111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111110;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111, 1.70158d, dA111, u10.c(dA111, 2.70158d, dA111, dA111, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax113 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111113 = new pv();
                                    pvVar111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax113, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax113, 1.4d * dMax113}, 0.0d);
                                    double dZ11113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111113 = dZ11114 - 12.0d;
                                    mh2 mh2VarS111 = mh2VarN.s(dZ11113, d11111111111111111113).n(dY, dY).s(-dZ11113, -d11111111111111111113);
                                    double d11111111111111111114 = (dZ11114 - 2.0d) + dV111;
                                    Paint paint112 = fa3.a;
                                    paint112.setTypeface(typeface);
                                    paint112.setTextSize(12.0f);
                                    double dMeasureText111 = ((double) paint112.measureText(str2)) + 16.0d;
                                    double d11111111111111111115 = dMeasureText111 / 2.0d;
                                    double d11111111111111111116 = dZ11113 - d11111111111111111115;
                                    double d11111111111111111117 = (d11111111111111111114 - 7.0d) - 22.0d;
                                    pv pvVar111111114 = new pv();
                                    double d11111111111111111118 = (d11111111111111111117 + 22.0d) - 1.0d;
                                    pvVar111111114.s(dZ11113 - 5.0d, d11111111111111111118);
                                    pvVar111111114.f(dZ11113, d11111111111111111114);
                                    pvVar111111114.f(dZ11113 + 5.0d, d11111111111111111118);
                                    pvVar111111114.n();
                                    pv pvVar111111115 = new pv();
                                    pvVar111111115.l(d11111111111111111116, d11111111111111111117 + 2.5d, dMeasureText111, 22.0d, 11.0d);
                                    mh2VarS111.i(pvVar111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE111 = cf0.e(1.0d, 16777215, pvVar111111114, mh2VarS111);
                                    pvVarE111.l(d11111111111111111116, d11111111111111111117, dMeasureText111, 22.0d, 11.0d);
                                    mh2VarS111.i(pvVarE111, lv.l(16777215, 1.0d));
                                    mh2VarS111.q(str2, d11111111111111111115 + d11111111111111111116, 11.0d + d11111111111111111117, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 3:
                        wz2Var = new wz2(29, new int[]{16777215, 10582492, 3805068}, w70.p0(".........bb.........", ".......bbbbbb.......", ".....bbbbbbbbbb.....", "...bbbbbbaabbbbbb...", ".bbbbbaaaaaaaabbbbb.", "bbbbbaaaaaaaaaabbbbc", "bbbbaaaaaaaaaaaabccc", "bbbaaaaabbbbaaacacac", "bbbaaaabbbbbbccaaaac", "bbbaaabbbbbcccccacac", "bbbaaabbbccccccaaaac", "bbbaaaacccccccccacac", "bbbaaaaaccccaaaccccc", "bbbcaaaaaaaaaaaacccc", "bccccaaaaaaaaaaccccc", ".cccccaaaaaaaaccccc.", "...ccccccaacccccc...", ".....cccccccccc.....", ".......cccccc.......", ".........cc........."));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow113 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow113);
                                dZ = gx4.z(170.0d, dB, dPow113, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow113, dB2);
                                d2 = 0.0d;
                                pv pvVar111111116 = new pv();
                                pvVar111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111119 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11112 = (int[]) wz2Var.b;
                                                        i4 = iArr11112[Math.min(iArr11112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11117 = i4;
                                                    double d111111111111111111110 = i3;
                                                    double dB11115 = j12.b(d111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11113 = (int[]) wz2Var.b;
                                                        i4 = iArr11113[Math.min(iArr11113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11118 = i4;
                                                    double d111111111111111111111 = i3;
                                                    double dB11116 = j12.b(d111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111119;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA112 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA112, 1.70158d, dA112, u10.c(dA112, 2.70158d, dA112, dA112, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax114 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111117 = new pv();
                                    pvVar111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax114, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax114, 1.4d * dMax114}, 0.0d);
                                    double dZ11115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV112 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111112 = dZ11116 - 12.0d;
                                    mh2 mh2VarS112 = mh2VarN.s(dZ11115, d111111111111111111112).n(dY, dY).s(-dZ11115, -d111111111111111111112);
                                    double d111111111111111111113 = (dZ11116 - 2.0d) + dV112;
                                    Paint paint113 = fa3.a;
                                    paint113.setTypeface(typeface);
                                    paint113.setTextSize(12.0f);
                                    double dMeasureText112 = ((double) paint113.measureText(str2)) + 16.0d;
                                    double d111111111111111111114 = dMeasureText112 / 2.0d;
                                    double d111111111111111111115 = dZ11115 - d111111111111111111114;
                                    double d111111111111111111116 = (d111111111111111111113 - 7.0d) - 22.0d;
                                    pv pvVar111111118 = new pv();
                                    double d111111111111111111117 = (d111111111111111111116 + 22.0d) - 1.0d;
                                    pvVar111111118.s(dZ11115 - 5.0d, d111111111111111111117);
                                    pvVar111111118.f(dZ11115, d111111111111111111113);
                                    pvVar111111118.f(dZ11115 + 5.0d, d111111111111111111117);
                                    pvVar111111118.n();
                                    pv pvVar111111119 = new pv();
                                    pvVar111111119.l(d111111111111111111115, d111111111111111111116 + 2.5d, dMeasureText112, 22.0d, 11.0d);
                                    mh2VarS112.i(pvVar111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE112 = cf0.e(1.0d, 16777215, pvVar111111118, mh2VarS112);
                                    pvVarE112.l(d111111111111111111115, d111111111111111111116, dMeasureText112, 22.0d, 11.0d);
                                    mh2VarS112.i(pvVarE112, lv.l(16777215, 1.0d));
                                    mh2VarS112.q(str2, d111111111111111111114 + d111111111111111111115, 11.0d + d111111111111111111116, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow114 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow114);
                                dZ = gx4.z(170.0d, dB, dPow114, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow114, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111110 = new pv();
                                pvVar1111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111118 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11114 = (int[]) wz2Var.b;
                                                        i4 = iArr11114[Math.min(iArr11114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11119 = i4;
                                                    double d111111111111111111119 = i3;
                                                    double dB11117 = j12.b(d111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11115 = (int[]) wz2Var.b;
                                                        i4 = iArr11115[Math.min(iArr11115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111110 = i4;
                                                    double d1111111111111111111110 = i3;
                                                    double dB11118 = j12.b(d1111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111118;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA113 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA113, 1.70158d, dA113, u10.c(dA113, 2.70158d, dA113, dA113, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax115 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111 = new pv();
                                    pvVar1111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax115, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax115, 1.4d * dMax115}, 0.0d);
                                    double dZ11117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV113 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111 = dZ11118 - 12.0d;
                                    mh2 mh2VarS113 = mh2VarN.s(dZ11117, d1111111111111111111111).n(dY, dY).s(-dZ11117, -d1111111111111111111111);
                                    double d1111111111111111111112 = (dZ11118 - 2.0d) + dV113;
                                    Paint paint114 = fa3.a;
                                    paint114.setTypeface(typeface);
                                    paint114.setTextSize(12.0f);
                                    double dMeasureText113 = ((double) paint114.measureText(str2)) + 16.0d;
                                    double d1111111111111111111113 = dMeasureText113 / 2.0d;
                                    double d1111111111111111111114 = dZ11117 - d1111111111111111111113;
                                    double d1111111111111111111115 = (d1111111111111111111112 - 7.0d) - 22.0d;
                                    pv pvVar1111111112 = new pv();
                                    double d1111111111111111111116 = (d1111111111111111111115 + 22.0d) - 1.0d;
                                    pvVar1111111112.s(dZ11117 - 5.0d, d1111111111111111111116);
                                    pvVar1111111112.f(dZ11117, d1111111111111111111112);
                                    pvVar1111111112.f(dZ11117 + 5.0d, d1111111111111111111116);
                                    pvVar1111111112.n();
                                    pv pvVar1111111113 = new pv();
                                    pvVar1111111113.l(d1111111111111111111114, d1111111111111111111115 + 2.5d, dMeasureText113, 22.0d, 11.0d);
                                    mh2VarS113.i(pvVar1111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE113 = cf0.e(1.0d, 16777215, pvVar1111111112, mh2VarS113);
                                    pvVarE113.l(d1111111111111111111114, d1111111111111111111115, dMeasureText113, 22.0d, 11.0d);
                                    mh2VarS113.i(pvVarE113, lv.l(16777215, 1.0d));
                                    mh2VarS113.q(str2, d1111111111111111111113 + d1111111111111111111114, 11.0d + d1111111111111111111115, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow115 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow115);
                                dZ = gx4.z(170.0d, dB, dPow115, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow115, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111114 = new pv();
                                pvVar1111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111117 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11116 = (int[]) wz2Var.b;
                                                        i4 = iArr11116[Math.min(iArr11116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111 = i4;
                                                    double d1111111111111111111118 = i3;
                                                    double dB11119 = j12.b(d1111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11117 = (int[]) wz2Var.b;
                                                        i4 = iArr11117[Math.min(iArr11117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111112 = i4;
                                                    double d1111111111111111111119 = i3;
                                                    double dB111110 = j12.b(d1111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111117;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA114 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA114, 1.70158d, dA114, u10.c(dA114, 2.70158d, dA114, dA114, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax116 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111115 = new pv();
                                    pvVar1111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax116, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax116, 1.4d * dMax116}, 0.0d);
                                    double dZ11119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV114 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111110 = dZ111110 - 12.0d;
                                    mh2 mh2VarS114 = mh2VarN.s(dZ11119, d11111111111111111111110).n(dY, dY).s(-dZ11119, -d11111111111111111111110);
                                    double d11111111111111111111111 = (dZ111110 - 2.0d) + dV114;
                                    Paint paint115 = fa3.a;
                                    paint115.setTypeface(typeface);
                                    paint115.setTextSize(12.0f);
                                    double dMeasureText114 = ((double) paint115.measureText(str2)) + 16.0d;
                                    double d11111111111111111111112 = dMeasureText114 / 2.0d;
                                    double d11111111111111111111113 = dZ11119 - d11111111111111111111112;
                                    double d11111111111111111111114 = (d11111111111111111111111 - 7.0d) - 22.0d;
                                    pv pvVar1111111116 = new pv();
                                    double d11111111111111111111115 = (d11111111111111111111114 + 22.0d) - 1.0d;
                                    pvVar1111111116.s(dZ11119 - 5.0d, d11111111111111111111115);
                                    pvVar1111111116.f(dZ11119, d11111111111111111111111);
                                    pvVar1111111116.f(dZ11119 + 5.0d, d11111111111111111111115);
                                    pvVar1111111116.n();
                                    pv pvVar1111111117 = new pv();
                                    pvVar1111111117.l(d11111111111111111111113, d11111111111111111111114 + 2.5d, dMeasureText114, 22.0d, 11.0d);
                                    mh2VarS114.i(pvVar1111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE114 = cf0.e(1.0d, 16777215, pvVar1111111116, mh2VarS114);
                                    pvVarE114.l(d11111111111111111111113, d11111111111111111111114, dMeasureText114, 22.0d, 11.0d);
                                    mh2VarS114.i(pvVarE114, lv.l(16777215, 1.0d));
                                    mh2VarS114.q(str2, d11111111111111111111112 + d11111111111111111111113, 11.0d + d11111111111111111111114, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow116 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow116);
                                dZ = gx4.z(170.0d, dB, dPow116, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow116, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111118 = new pv();
                                pvVar1111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111116 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11118 = (int[]) wz2Var.b;
                                                        i4 = iArr11118[Math.min(iArr11118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111113 = i4;
                                                    double d11111111111111111111117 = i3;
                                                    double dB111111 = j12.b(d11111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11119 = (int[]) wz2Var.b;
                                                        i4 = iArr11119[Math.min(iArr11119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111114 = i4;
                                                    double d11111111111111111111118 = i3;
                                                    double dB111112 = j12.b(d11111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111116;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA115 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA115, 1.70158d, dA115, u10.c(dA115, 2.70158d, dA115, dA115, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax117 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111119 = new pv();
                                    pvVar1111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax117, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax117, 1.4d * dMax117}, 0.0d);
                                    double dZ111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV115 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111119 = dZ111112 - 12.0d;
                                    mh2 mh2VarS115 = mh2VarN.s(dZ111111, d11111111111111111111119).n(dY, dY).s(-dZ111111, -d11111111111111111111119);
                                    double d111111111111111111111110 = (dZ111112 - 2.0d) + dV115;
                                    Paint paint116 = fa3.a;
                                    paint116.setTypeface(typeface);
                                    paint116.setTextSize(12.0f);
                                    double dMeasureText115 = ((double) paint116.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111 = dMeasureText115 / 2.0d;
                                    double d111111111111111111111112 = dZ111111 - d111111111111111111111111;
                                    double d111111111111111111111113 = (d111111111111111111111110 - 7.0d) - 22.0d;
                                    pv pvVar11111111110 = new pv();
                                    double d111111111111111111111114 = (d111111111111111111111113 + 22.0d) - 1.0d;
                                    pvVar11111111110.s(dZ111111 - 5.0d, d111111111111111111111114);
                                    pvVar11111111110.f(dZ111111, d111111111111111111111110);
                                    pvVar11111111110.f(dZ111111 + 5.0d, d111111111111111111111114);
                                    pvVar11111111110.n();
                                    pv pvVar11111111111 = new pv();
                                    pvVar11111111111.l(d111111111111111111111112, d111111111111111111111113 + 2.5d, dMeasureText115, 22.0d, 11.0d);
                                    mh2VarS115.i(pvVar11111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE115 = cf0.e(1.0d, 16777215, pvVar11111111110, mh2VarS115);
                                    pvVarE115.l(d111111111111111111111112, d111111111111111111111113, dMeasureText115, 22.0d, 11.0d);
                                    mh2VarS115.i(pvVarE115, lv.l(16777215, 1.0d));
                                    mh2VarS115.q(str2, d111111111111111111111111 + d111111111111111111111112, 11.0d + d111111111111111111111113, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow117 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow117);
                                dZ = gx4.z(170.0d, dB, dPow117, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow117, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111112 = new pv();
                                pvVar11111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111115 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111110 = (int[]) wz2Var.b;
                                                        i4 = iArr111110[Math.min(iArr111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111115 = i4;
                                                    double d111111111111111111111116 = i3;
                                                    double dB111113 = j12.b(d111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111 = (int[]) wz2Var.b;
                                                        i4 = iArr111111[Math.min(iArr111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111116 = i4;
                                                    double d111111111111111111111117 = i3;
                                                    double dB111114 = j12.b(d111111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111115;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA116 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA116, 1.70158d, dA116, u10.c(dA116, 2.70158d, dA116, dA116, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax118 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111113 = new pv();
                                    pvVar11111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax118, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax118, 1.4d * dMax118}, 0.0d);
                                    double dZ111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV116 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111118 = dZ111114 - 12.0d;
                                    mh2 mh2VarS116 = mh2VarN.s(dZ111113, d111111111111111111111118).n(dY, dY).s(-dZ111113, -d111111111111111111111118);
                                    double d111111111111111111111119 = (dZ111114 - 2.0d) + dV116;
                                    Paint paint117 = fa3.a;
                                    paint117.setTypeface(typeface);
                                    paint117.setTextSize(12.0f);
                                    double dMeasureText116 = ((double) paint117.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111110 = dMeasureText116 / 2.0d;
                                    double d1111111111111111111111111 = dZ111113 - d1111111111111111111111110;
                                    double d1111111111111111111111112 = (d111111111111111111111119 - 7.0d) - 22.0d;
                                    pv pvVar11111111114 = new pv();
                                    double d1111111111111111111111113 = (d1111111111111111111111112 + 22.0d) - 1.0d;
                                    pvVar11111111114.s(dZ111113 - 5.0d, d1111111111111111111111113);
                                    pvVar11111111114.f(dZ111113, d111111111111111111111119);
                                    pvVar11111111114.f(dZ111113 + 5.0d, d1111111111111111111111113);
                                    pvVar11111111114.n();
                                    pv pvVar11111111115 = new pv();
                                    pvVar11111111115.l(d1111111111111111111111111, d1111111111111111111111112 + 2.5d, dMeasureText116, 22.0d, 11.0d);
                                    mh2VarS116.i(pvVar11111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE116 = cf0.e(1.0d, 16777215, pvVar11111111114, mh2VarS116);
                                    pvVarE116.l(d1111111111111111111111111, d1111111111111111111111112, dMeasureText116, 22.0d, 11.0d);
                                    mh2VarS116.i(pvVarE116, lv.l(16777215, 1.0d));
                                    mh2VarS116.q(str2, d1111111111111111111111110 + d1111111111111111111111111, 11.0d + d1111111111111111111111112, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow118 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow118);
                                dZ = gx4.z(170.0d, dB, dPow118, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow118, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111116 = new pv();
                                pvVar11111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111114 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111112 = (int[]) wz2Var.b;
                                                        i4 = iArr111112[Math.min(iArr111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111117 = i4;
                                                    double d1111111111111111111111115 = i3;
                                                    double dB111115 = j12.b(d1111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111113 = (int[]) wz2Var.b;
                                                        i4 = iArr111113[Math.min(iArr111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111118 = i4;
                                                    double d1111111111111111111111116 = i3;
                                                    double dB111116 = j12.b(d1111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111114;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA117 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA117, 1.70158d, dA117, u10.c(dA117, 2.70158d, dA117, dA117, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax119 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111117 = new pv();
                                    pvVar11111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax119, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax119, 1.4d * dMax119}, 0.0d);
                                    double dZ111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV117 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111117 = dZ111116 - 12.0d;
                                    mh2 mh2VarS117 = mh2VarN.s(dZ111115, d1111111111111111111111117).n(dY, dY).s(-dZ111115, -d1111111111111111111111117);
                                    double d1111111111111111111111118 = (dZ111116 - 2.0d) + dV117;
                                    Paint paint118 = fa3.a;
                                    paint118.setTypeface(typeface);
                                    paint118.setTextSize(12.0f);
                                    double dMeasureText117 = ((double) paint118.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111119 = dMeasureText117 / 2.0d;
                                    double d11111111111111111111111110 = dZ111115 - d1111111111111111111111119;
                                    double d11111111111111111111111111 = (d1111111111111111111111118 - 7.0d) - 22.0d;
                                    pv pvVar11111111118 = new pv();
                                    double d11111111111111111111111112 = (d11111111111111111111111111 + 22.0d) - 1.0d;
                                    pvVar11111111118.s(dZ111115 - 5.0d, d11111111111111111111111112);
                                    pvVar11111111118.f(dZ111115, d1111111111111111111111118);
                                    pvVar11111111118.f(dZ111115 + 5.0d, d11111111111111111111111112);
                                    pvVar11111111118.n();
                                    pv pvVar11111111119 = new pv();
                                    pvVar11111111119.l(d11111111111111111111111110, d11111111111111111111111111 + 2.5d, dMeasureText117, 22.0d, 11.0d);
                                    mh2VarS117.i(pvVar11111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE117 = cf0.e(1.0d, 16777215, pvVar11111111118, mh2VarS117);
                                    pvVarE117.l(d11111111111111111111111110, d11111111111111111111111111, dMeasureText117, 22.0d, 11.0d);
                                    mh2VarS117.i(pvVarE117, lv.l(16777215, 1.0d));
                                    mh2VarS117.q(str2, d1111111111111111111111119 + d11111111111111111111111110, 11.0d + d11111111111111111111111111, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow119 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow119);
                                dZ = gx4.z(170.0d, dB, dPow119, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow119, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111110 = new pv();
                                pvVar111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111113 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111114 = (int[]) wz2Var.b;
                                                        i4 = iArr111114[Math.min(iArr111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111119 = i4;
                                                    double d11111111111111111111111114 = i3;
                                                    double dB111117 = j12.b(d11111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111115 = (int[]) wz2Var.b;
                                                        i4 = iArr111115[Math.min(iArr111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111110 = i4;
                                                    double d11111111111111111111111115 = i3;
                                                    double dB111118 = j12.b(d11111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111113;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA118 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA118, 1.70158d, dA118, u10.c(dA118, 2.70158d, dA118, dA118, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1110 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111 = new pv();
                                    pvVar111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax1110, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1110, 1.4d * dMax1110}, 0.0d);
                                    double dZ111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV118 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111116 = dZ111118 - 12.0d;
                                    mh2 mh2VarS118 = mh2VarN.s(dZ111117, d11111111111111111111111116).n(dY, dY).s(-dZ111117, -d11111111111111111111111116);
                                    double d11111111111111111111111117 = (dZ111118 - 2.0d) + dV118;
                                    Paint paint119 = fa3.a;
                                    paint119.setTypeface(typeface);
                                    paint119.setTextSize(12.0f);
                                    double dMeasureText118 = ((double) paint119.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111118 = dMeasureText118 / 2.0d;
                                    double d11111111111111111111111119 = dZ111117 - d11111111111111111111111118;
                                    double d111111111111111111111111110 = (d11111111111111111111111117 - 7.0d) - 22.0d;
                                    pv pvVar111111111112 = new pv();
                                    double d111111111111111111111111111 = (d111111111111111111111111110 + 22.0d) - 1.0d;
                                    pvVar111111111112.s(dZ111117 - 5.0d, d111111111111111111111111111);
                                    pvVar111111111112.f(dZ111117, d11111111111111111111111117);
                                    pvVar111111111112.f(dZ111117 + 5.0d, d111111111111111111111111111);
                                    pvVar111111111112.n();
                                    pv pvVar111111111113 = new pv();
                                    pvVar111111111113.l(d11111111111111111111111119, d111111111111111111111111110 + 2.5d, dMeasureText118, 22.0d, 11.0d);
                                    mh2VarS118.i(pvVar111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE118 = cf0.e(1.0d, 16777215, pvVar111111111112, mh2VarS118);
                                    pvVarE118.l(d11111111111111111111111119, d111111111111111111111111110, dMeasureText118, 22.0d, 11.0d);
                                    mh2VarS118.i(pvVarE118, lv.l(16777215, 1.0d));
                                    mh2VarS118.q(str2, d11111111111111111111111118 + d11111111111111111111111119, 11.0d + d111111111111111111111111110, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 4:
                        wz2Var = new wz2(29, new int[]{6658770, 16777215, 676502}, w70.p0(".........aa.........", ".......aaaaaa.......", ".....aaaaaaaaaa.....", "...aaaaaaaaaaaaaa...", ".aaaaaaabbbbaaaaaaa.", "aaaaaabbbbbbbbaaaaac", "aaaaabbbbbbbbbbaaccc", "aaaabbbbaaaabbbccccc", "aaaabbbaaaaaacbcccbc", "aaabbbbaaaaccbbbcbbb", "aaabbbbaacccccbcccbc", "aaaabbbccccccccccccc", "aaaabbbbccccbbbccccc", "aaaccbbbbbbbbbbccccc", "acccccbbbbbbbbcccccc", ".cccccccbbbbccccccc.", "...cccccccccccccc...", ".....cccccccccc.....", ".......cccccc.......", ".........cc........."));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1110 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1110);
                                dZ = gx4.z(170.0d, dB, dPow1110, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1110, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111114 = new pv();
                                pvVar111111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111112 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111116 = (int[]) wz2Var.b;
                                                        i4 = iArr111116[Math.min(iArr111116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111 = i4;
                                                    double d111111111111111111111111113 = i3;
                                                    double dB111119 = j12.b(d111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111117 = (int[]) wz2Var.b;
                                                        i4 = iArr111117[Math.min(iArr111117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111112 = i4;
                                                    double d111111111111111111111111114 = i3;
                                                    double dB1111110 = j12.b(d111111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111112;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA119 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA119, 1.70158d, dA119, u10.c(dA119, 2.70158d, dA119, dA119, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1111 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111115 = new pv();
                                    pvVar111111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax1111, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1111, 1.4d * dMax1111}, 0.0d);
                                    double dZ111119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV119 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111115 = dZ1111110 - 12.0d;
                                    mh2 mh2VarS119 = mh2VarN.s(dZ111119, d111111111111111111111111115).n(dY, dY).s(-dZ111119, -d111111111111111111111111115);
                                    double d111111111111111111111111116 = (dZ1111110 - 2.0d) + dV119;
                                    Paint paint1110 = fa3.a;
                                    paint1110.setTypeface(typeface);
                                    paint1110.setTextSize(12.0f);
                                    double dMeasureText119 = ((double) paint1110.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111117 = dMeasureText119 / 2.0d;
                                    double d111111111111111111111111118 = dZ111119 - d111111111111111111111111117;
                                    double d111111111111111111111111119 = (d111111111111111111111111116 - 7.0d) - 22.0d;
                                    pv pvVar111111111116 = new pv();
                                    double d1111111111111111111111111110 = (d111111111111111111111111119 + 22.0d) - 1.0d;
                                    pvVar111111111116.s(dZ111119 - 5.0d, d1111111111111111111111111110);
                                    pvVar111111111116.f(dZ111119, d111111111111111111111111116);
                                    pvVar111111111116.f(dZ111119 + 5.0d, d1111111111111111111111111110);
                                    pvVar111111111116.n();
                                    pv pvVar111111111117 = new pv();
                                    pvVar111111111117.l(d111111111111111111111111118, d111111111111111111111111119 + 2.5d, dMeasureText119, 22.0d, 11.0d);
                                    mh2VarS119.i(pvVar111111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE119 = cf0.e(1.0d, 16777215, pvVar111111111116, mh2VarS119);
                                    pvVarE119.l(d111111111111111111111111118, d111111111111111111111111119, dMeasureText119, 22.0d, 11.0d);
                                    mh2VarS119.i(pvVarE119, lv.l(16777215, 1.0d));
                                    mh2VarS119.q(str2, d111111111111111111111111117 + d111111111111111111111111118, 11.0d + d111111111111111111111111119, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1111 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1111);
                                dZ = gx4.z(170.0d, dB, dPow1111, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1111, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111118 = new pv();
                                pvVar111111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111118 = (int[]) wz2Var.b;
                                                        i4 = iArr111118[Math.min(iArr111118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111113 = i4;
                                                    double d1111111111111111111111111112 = i3;
                                                    double dB1111111 = j12.b(d1111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111119 = (int[]) wz2Var.b;
                                                        i4 = iArr111119[Math.min(iArr111119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111114 = i4;
                                                    double d1111111111111111111111111113 = i3;
                                                    double dB1111112 = j12.b(d1111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1110 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1110, 1.70158d, dA1110, u10.c(dA1110, 2.70158d, dA1110, dA1110, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1112 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111119 = new pv();
                                    pvVar111111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax1112, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1112, 1.4d * dMax1112}, 0.0d);
                                    double dZ1111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1110 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111114 = dZ1111112 - 12.0d;
                                    mh2 mh2VarS1110 = mh2VarN.s(dZ1111111, d1111111111111111111111111114).n(dY, dY).s(-dZ1111111, -d1111111111111111111111111114);
                                    double d1111111111111111111111111115 = (dZ1111112 - 2.0d) + dV1110;
                                    Paint paint1111 = fa3.a;
                                    paint1111.setTypeface(typeface);
                                    paint1111.setTextSize(12.0f);
                                    double dMeasureText1110 = ((double) paint1111.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111116 = dMeasureText1110 / 2.0d;
                                    double d1111111111111111111111111117 = dZ1111111 - d1111111111111111111111111116;
                                    double d1111111111111111111111111118 = (d1111111111111111111111111115 - 7.0d) - 22.0d;
                                    pv pvVar1111111111110 = new pv();
                                    double d1111111111111111111111111119 = (d1111111111111111111111111118 + 22.0d) - 1.0d;
                                    pvVar1111111111110.s(dZ1111111 - 5.0d, d1111111111111111111111111119);
                                    pvVar1111111111110.f(dZ1111111, d1111111111111111111111111115);
                                    pvVar1111111111110.f(dZ1111111 + 5.0d, d1111111111111111111111111119);
                                    pvVar1111111111110.n();
                                    pv pvVar1111111111111 = new pv();
                                    pvVar1111111111111.l(d1111111111111111111111111117, d1111111111111111111111111118 + 2.5d, dMeasureText1110, 22.0d, 11.0d);
                                    mh2VarS1110.i(pvVar1111111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE1110 = cf0.e(1.0d, 16777215, pvVar1111111111110, mh2VarS1110);
                                    pvVarE1110.l(d1111111111111111111111111117, d1111111111111111111111111118, dMeasureText1110, 22.0d, 11.0d);
                                    mh2VarS1110.i(pvVarE1110, lv.l(16777215, 1.0d));
                                    mh2VarS1110.q(str2, d1111111111111111111111111116 + d1111111111111111111111111117, 11.0d + d1111111111111111111111111118, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1112 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1112);
                                dZ = gx4.z(170.0d, dB, dPow1112, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1112, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111112 = new pv();
                                pvVar1111111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111110 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111110 = (int[]) wz2Var.b;
                                                        i4 = iArr1111110[Math.min(iArr1111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111115 = i4;
                                                    double d11111111111111111111111111111 = i3;
                                                    double dB1111113 = j12.b(d11111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111[Math.min(iArr1111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111116 = i4;
                                                    double d11111111111111111111111111112 = i3;
                                                    double dB1111114 = j12.b(d11111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111110;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1111 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1111, 1.70158d, dA1111, u10.c(dA1111, 2.70158d, dA1111, dA1111, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1113 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111113 = new pv();
                                    pvVar1111111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax1113, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1113, 1.4d * dMax1113}, 0.0d);
                                    double dZ1111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1111 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111113 = dZ1111114 - 12.0d;
                                    mh2 mh2VarS1111 = mh2VarN.s(dZ1111113, d11111111111111111111111111113).n(dY, dY).s(-dZ1111113, -d11111111111111111111111111113);
                                    double d11111111111111111111111111114 = (dZ1111114 - 2.0d) + dV1111;
                                    Paint paint1112 = fa3.a;
                                    paint1112.setTypeface(typeface);
                                    paint1112.setTextSize(12.0f);
                                    double dMeasureText1111 = ((double) paint1112.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111115 = dMeasureText1111 / 2.0d;
                                    double d11111111111111111111111111116 = dZ1111113 - d11111111111111111111111111115;
                                    double d11111111111111111111111111117 = (d11111111111111111111111111114 - 7.0d) - 22.0d;
                                    pv pvVar1111111111114 = new pv();
                                    double d11111111111111111111111111118 = (d11111111111111111111111111117 + 22.0d) - 1.0d;
                                    pvVar1111111111114.s(dZ1111113 - 5.0d, d11111111111111111111111111118);
                                    pvVar1111111111114.f(dZ1111113, d11111111111111111111111111114);
                                    pvVar1111111111114.f(dZ1111113 + 5.0d, d11111111111111111111111111118);
                                    pvVar1111111111114.n();
                                    pv pvVar1111111111115 = new pv();
                                    pvVar1111111111115.l(d11111111111111111111111111116, d11111111111111111111111111117 + 2.5d, dMeasureText1111, 22.0d, 11.0d);
                                    mh2VarS1111.i(pvVar1111111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE1111 = cf0.e(1.0d, 16777215, pvVar1111111111114, mh2VarS1111);
                                    pvVarE1111.l(d11111111111111111111111111116, d11111111111111111111111111117, dMeasureText1111, 22.0d, 11.0d);
                                    mh2VarS1111.i(pvVarE1111, lv.l(16777215, 1.0d));
                                    mh2VarS1111.q(str2, d11111111111111111111111111115 + d11111111111111111111111111116, 11.0d + d11111111111111111111111111117, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1113 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1113);
                                dZ = gx4.z(170.0d, dB, dPow1113, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1113, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111116 = new pv();
                                pvVar1111111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111119 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111112 = (int[]) wz2Var.b;
                                                        i4 = iArr1111112[Math.min(iArr1111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111117 = i4;
                                                    double d111111111111111111111111111110 = i3;
                                                    double dB1111115 = j12.b(d111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111113 = (int[]) wz2Var.b;
                                                        i4 = iArr1111113[Math.min(iArr1111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111118 = i4;
                                                    double d111111111111111111111111111111 = i3;
                                                    double dB1111116 = j12.b(d111111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111119;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1112 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1112, 1.70158d, dA1112, u10.c(dA1112, 2.70158d, dA1112, dA1112, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1114 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111117 = new pv();
                                    pvVar1111111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax1114, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1114, 1.4d * dMax1114}, 0.0d);
                                    double dZ1111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1112 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111112 = dZ1111116 - 12.0d;
                                    mh2 mh2VarS1112 = mh2VarN.s(dZ1111115, d111111111111111111111111111112).n(dY, dY).s(-dZ1111115, -d111111111111111111111111111112);
                                    double d111111111111111111111111111113 = (dZ1111116 - 2.0d) + dV1112;
                                    Paint paint1113 = fa3.a;
                                    paint1113.setTypeface(typeface);
                                    paint1113.setTextSize(12.0f);
                                    double dMeasureText1112 = ((double) paint1113.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111114 = dMeasureText1112 / 2.0d;
                                    double d111111111111111111111111111115 = dZ1111115 - d111111111111111111111111111114;
                                    double d111111111111111111111111111116 = (d111111111111111111111111111113 - 7.0d) - 22.0d;
                                    pv pvVar1111111111118 = new pv();
                                    double d111111111111111111111111111117 = (d111111111111111111111111111116 + 22.0d) - 1.0d;
                                    pvVar1111111111118.s(dZ1111115 - 5.0d, d111111111111111111111111111117);
                                    pvVar1111111111118.f(dZ1111115, d111111111111111111111111111113);
                                    pvVar1111111111118.f(dZ1111115 + 5.0d, d111111111111111111111111111117);
                                    pvVar1111111111118.n();
                                    pv pvVar1111111111119 = new pv();
                                    pvVar1111111111119.l(d111111111111111111111111111115, d111111111111111111111111111116 + 2.5d, dMeasureText1112, 22.0d, 11.0d);
                                    mh2VarS1112.i(pvVar1111111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE1112 = cf0.e(1.0d, 16777215, pvVar1111111111118, mh2VarS1112);
                                    pvVarE1112.l(d111111111111111111111111111115, d111111111111111111111111111116, dMeasureText1112, 22.0d, 11.0d);
                                    mh2VarS1112.i(pvVarE1112, lv.l(16777215, 1.0d));
                                    mh2VarS1112.q(str2, d111111111111111111111111111114 + d111111111111111111111111111115, 11.0d + d111111111111111111111111111116, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1114 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1114);
                                dZ = gx4.z(170.0d, dB, dPow1114, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1114, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111110 = new pv();
                                pvVar11111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111118 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111114 = (int[]) wz2Var.b;
                                                        i4 = iArr1111114[Math.min(iArr1111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111119 = i4;
                                                    double d111111111111111111111111111119 = i3;
                                                    double dB1111117 = j12.b(d111111111111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111115 = (int[]) wz2Var.b;
                                                        i4 = iArr1111115[Math.min(iArr1111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111110 = i4;
                                                    double d1111111111111111111111111111110 = i3;
                                                    double dB1111118 = j12.b(d1111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111118;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1113 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1113, 1.70158d, dA1113, u10.c(dA1113, 2.70158d, dA1113, dA1113, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1115 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111 = new pv();
                                    pvVar11111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax1115, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1115, 1.4d * dMax1115}, 0.0d);
                                    double dZ1111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1113 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111 = dZ1111118 - 12.0d;
                                    mh2 mh2VarS1113 = mh2VarN.s(dZ1111117, d1111111111111111111111111111111).n(dY, dY).s(-dZ1111117, -d1111111111111111111111111111111);
                                    double d1111111111111111111111111111112 = (dZ1111118 - 2.0d) + dV1113;
                                    Paint paint1114 = fa3.a;
                                    paint1114.setTypeface(typeface);
                                    paint1114.setTextSize(12.0f);
                                    double dMeasureText1113 = ((double) paint1114.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111113 = dMeasureText1113 / 2.0d;
                                    double d1111111111111111111111111111114 = dZ1111117 - d1111111111111111111111111111113;
                                    double d1111111111111111111111111111115 = (d1111111111111111111111111111112 - 7.0d) - 22.0d;
                                    pv pvVar11111111111112 = new pv();
                                    double d1111111111111111111111111111116 = (d1111111111111111111111111111115 + 22.0d) - 1.0d;
                                    pvVar11111111111112.s(dZ1111117 - 5.0d, d1111111111111111111111111111116);
                                    pvVar11111111111112.f(dZ1111117, d1111111111111111111111111111112);
                                    pvVar11111111111112.f(dZ1111117 + 5.0d, d1111111111111111111111111111116);
                                    pvVar11111111111112.n();
                                    pv pvVar11111111111113 = new pv();
                                    pvVar11111111111113.l(d1111111111111111111111111111114, d1111111111111111111111111111115 + 2.5d, dMeasureText1113, 22.0d, 11.0d);
                                    mh2VarS1113.i(pvVar11111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE1113 = cf0.e(1.0d, 16777215, pvVar11111111111112, mh2VarS1113);
                                    pvVarE1113.l(d1111111111111111111111111111114, d1111111111111111111111111111115, dMeasureText1113, 22.0d, 11.0d);
                                    mh2VarS1113.i(pvVarE1113, lv.l(16777215, 1.0d));
                                    mh2VarS1113.q(str2, d1111111111111111111111111111113 + d1111111111111111111111111111114, 11.0d + d1111111111111111111111111111115, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1115 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1115);
                                dZ = gx4.z(170.0d, dB, dPow1115, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1115, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111114 = new pv();
                                pvVar11111111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111117 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111116 = (int[]) wz2Var.b;
                                                        i4 = iArr1111116[Math.min(iArr1111116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111 = i4;
                                                    double d1111111111111111111111111111118 = i3;
                                                    double dB1111119 = j12.b(d1111111111111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111117 = (int[]) wz2Var.b;
                                                        i4 = iArr1111117[Math.min(iArr1111117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111112 = i4;
                                                    double d1111111111111111111111111111119 = i3;
                                                    double dB11111110 = j12.b(d1111111111111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111117;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1114 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1114, 1.70158d, dA1114, u10.c(dA1114, 2.70158d, dA1114, dA1114, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1116 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111115 = new pv();
                                    pvVar11111111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax1116, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1116, 1.4d * dMax1116}, 0.0d);
                                    double dZ1111119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1114 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111110 = dZ11111110 - 12.0d;
                                    mh2 mh2VarS1114 = mh2VarN.s(dZ1111119, d11111111111111111111111111111110).n(dY, dY).s(-dZ1111119, -d11111111111111111111111111111110);
                                    double d11111111111111111111111111111111 = (dZ11111110 - 2.0d) + dV1114;
                                    Paint paint1115 = fa3.a;
                                    paint1115.setTypeface(typeface);
                                    paint1115.setTextSize(12.0f);
                                    double dMeasureText1114 = ((double) paint1115.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111112 = dMeasureText1114 / 2.0d;
                                    double d11111111111111111111111111111113 = dZ1111119 - d11111111111111111111111111111112;
                                    double d11111111111111111111111111111114 = (d11111111111111111111111111111111 - 7.0d) - 22.0d;
                                    pv pvVar11111111111116 = new pv();
                                    double d11111111111111111111111111111115 = (d11111111111111111111111111111114 + 22.0d) - 1.0d;
                                    pvVar11111111111116.s(dZ1111119 - 5.0d, d11111111111111111111111111111115);
                                    pvVar11111111111116.f(dZ1111119, d11111111111111111111111111111111);
                                    pvVar11111111111116.f(dZ1111119 + 5.0d, d11111111111111111111111111111115);
                                    pvVar11111111111116.n();
                                    pv pvVar11111111111117 = new pv();
                                    pvVar11111111111117.l(d11111111111111111111111111111113, d11111111111111111111111111111114 + 2.5d, dMeasureText1114, 22.0d, 11.0d);
                                    mh2VarS1114.i(pvVar11111111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE1114 = cf0.e(1.0d, 16777215, pvVar11111111111116, mh2VarS1114);
                                    pvVarE1114.l(d11111111111111111111111111111113, d11111111111111111111111111111114, dMeasureText1114, 22.0d, 11.0d);
                                    mh2VarS1114.i(pvVarE1114, lv.l(16777215, 1.0d));
                                    mh2VarS1114.q(str2, d11111111111111111111111111111112 + d11111111111111111111111111111113, 11.0d + d11111111111111111111111111111114, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1116 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1116);
                                dZ = gx4.z(170.0d, dB, dPow1116, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1116, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111118 = new pv();
                                pvVar11111111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111116 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111118 = (int[]) wz2Var.b;
                                                        i4 = iArr1111118[Math.min(iArr1111118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111113 = i4;
                                                    double d11111111111111111111111111111117 = i3;
                                                    double dB11111111 = j12.b(d11111111111111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111119 = (int[]) wz2Var.b;
                                                        i4 = iArr1111119[Math.min(iArr1111119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111114 = i4;
                                                    double d11111111111111111111111111111118 = i3;
                                                    double dB11111112 = j12.b(d11111111111111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111116;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1115 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1115, 1.70158d, dA1115, u10.c(dA1115, 2.70158d, dA1115, dA1115, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1117 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111119 = new pv();
                                    pvVar11111111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax1117, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1117, 1.4d * dMax1117}, 0.0d);
                                    double dZ11111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1115 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111119 = dZ11111112 - 12.0d;
                                    mh2 mh2VarS1115 = mh2VarN.s(dZ11111111, d11111111111111111111111111111119).n(dY, dY).s(-dZ11111111, -d11111111111111111111111111111119);
                                    double d111111111111111111111111111111110 = (dZ11111112 - 2.0d) + dV1115;
                                    Paint paint1116 = fa3.a;
                                    paint1116.setTypeface(typeface);
                                    paint1116.setTextSize(12.0f);
                                    double dMeasureText1115 = ((double) paint1116.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111 = dMeasureText1115 / 2.0d;
                                    double d111111111111111111111111111111112 = dZ11111111 - d111111111111111111111111111111111;
                                    double d111111111111111111111111111111113 = (d111111111111111111111111111111110 - 7.0d) - 22.0d;
                                    pv pvVar111111111111110 = new pv();
                                    double d111111111111111111111111111111114 = (d111111111111111111111111111111113 + 22.0d) - 1.0d;
                                    pvVar111111111111110.s(dZ11111111 - 5.0d, d111111111111111111111111111111114);
                                    pvVar111111111111110.f(dZ11111111, d111111111111111111111111111111110);
                                    pvVar111111111111110.f(dZ11111111 + 5.0d, d111111111111111111111111111111114);
                                    pvVar111111111111110.n();
                                    pv pvVar111111111111111 = new pv();
                                    pvVar111111111111111.l(d111111111111111111111111111111112, d111111111111111111111111111111113 + 2.5d, dMeasureText1115, 22.0d, 11.0d);
                                    mh2VarS1115.i(pvVar111111111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE1115 = cf0.e(1.0d, 16777215, pvVar111111111111110, mh2VarS1115);
                                    pvVarE1115.l(d111111111111111111111111111111112, d111111111111111111111111111111113, dMeasureText1115, 22.0d, 11.0d);
                                    mh2VarS1115.i(pvVarE1115, lv.l(16777215, 1.0d));
                                    mh2VarS1115.q(str2, d111111111111111111111111111111111 + d111111111111111111111111111111112, 11.0d + d111111111111111111111111111111113, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 5:
                        wz2Var = new wz2(29, new int[]{6658770, 16777215, 676502}, w70.p0(".........aa.........", ".......aaaaaa.......", ".....aaaaaaaaaa.....", "...aaaaaaaaaaaaaa...", ".aaaaaaabbbbaaaaaaa.", "aaaaaabbbbbbbbaaaaac", "aaaaabbbbbbbbbbaaccc", "aaaabbbbaaaabbbccccc", "aaaabbbaaaaaaccccccc", "aaabbbbaaaaccccccccc", "aaabbbbaaccccccccccc", "aaaabbbccccccccccccc", "aaaabbbbccccbbbccccc", "aaaccbbbbbbbbbbccccc", "acccccbbbbbbbbcccccc", ".cccccccbbbbccccccc.", "...cccccccccccccc...", ".....cccccccccc.....", ".......cccccc.......", ".........cc........."));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1117 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1117);
                                dZ = gx4.z(170.0d, dB, dPow1117, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1117, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111112 = new pv();
                                pvVar111111111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111115 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111110 = (int[]) wz2Var.b;
                                                        i4 = iArr11111110[Math.min(iArr11111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111115 = i4;
                                                    double d111111111111111111111111111111116 = i3;
                                                    double dB11111113 = j12.b(d111111111111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111[Math.min(iArr11111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111116 = i4;
                                                    double d111111111111111111111111111111117 = i3;
                                                    double dB11111114 = j12.b(d111111111111111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111115;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1116 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1116, 1.70158d, dA1116, u10.c(dA1116, 2.70158d, dA1116, dA1116, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1118 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111113 = new pv();
                                    pvVar111111111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax1118, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1118, 1.4d * dMax1118}, 0.0d);
                                    double dZ11111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1116 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111118 = dZ11111114 - 12.0d;
                                    mh2 mh2VarS1116 = mh2VarN.s(dZ11111113, d111111111111111111111111111111118).n(dY, dY).s(-dZ11111113, -d111111111111111111111111111111118);
                                    double d111111111111111111111111111111119 = (dZ11111114 - 2.0d) + dV1116;
                                    Paint paint1117 = fa3.a;
                                    paint1117.setTypeface(typeface);
                                    paint1117.setTextSize(12.0f);
                                    double dMeasureText1116 = ((double) paint1117.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111110 = dMeasureText1116 / 2.0d;
                                    double d1111111111111111111111111111111111 = dZ11111113 - d1111111111111111111111111111111110;
                                    double d1111111111111111111111111111111112 = (d111111111111111111111111111111119 - 7.0d) - 22.0d;
                                    pv pvVar111111111111114 = new pv();
                                    double d1111111111111111111111111111111113 = (d1111111111111111111111111111111112 + 22.0d) - 1.0d;
                                    pvVar111111111111114.s(dZ11111113 - 5.0d, d1111111111111111111111111111111113);
                                    pvVar111111111111114.f(dZ11111113, d111111111111111111111111111111119);
                                    pvVar111111111111114.f(dZ11111113 + 5.0d, d1111111111111111111111111111111113);
                                    pvVar111111111111114.n();
                                    pv pvVar111111111111115 = new pv();
                                    pvVar111111111111115.l(d1111111111111111111111111111111111, d1111111111111111111111111111111112 + 2.5d, dMeasureText1116, 22.0d, 11.0d);
                                    mh2VarS1116.i(pvVar111111111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE1116 = cf0.e(1.0d, 16777215, pvVar111111111111114, mh2VarS1116);
                                    pvVarE1116.l(d1111111111111111111111111111111111, d1111111111111111111111111111111112, dMeasureText1116, 22.0d, 11.0d);
                                    mh2VarS1116.i(pvVarE1116, lv.l(16777215, 1.0d));
                                    mh2VarS1116.q(str2, d1111111111111111111111111111111110 + d1111111111111111111111111111111111, 11.0d + d1111111111111111111111111111111112, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1118 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1118);
                                dZ = gx4.z(170.0d, dB, dPow1118, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1118, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111116 = new pv();
                                pvVar111111111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111114 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111112 = (int[]) wz2Var.b;
                                                        i4 = iArr11111112[Math.min(iArr11111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111117 = i4;
                                                    double d1111111111111111111111111111111115 = i3;
                                                    double dB11111115 = j12.b(d1111111111111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111113 = (int[]) wz2Var.b;
                                                        i4 = iArr11111113[Math.min(iArr11111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111118 = i4;
                                                    double d1111111111111111111111111111111116 = i3;
                                                    double dB11111116 = j12.b(d1111111111111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111114;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1117 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1117, 1.70158d, dA1117, u10.c(dA1117, 2.70158d, dA1117, dA1117, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1119 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111117 = new pv();
                                    pvVar111111111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax1119, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1119, 1.4d * dMax1119}, 0.0d);
                                    double dZ11111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1117 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111117 = dZ11111116 - 12.0d;
                                    mh2 mh2VarS1117 = mh2VarN.s(dZ11111115, d1111111111111111111111111111111117).n(dY, dY).s(-dZ11111115, -d1111111111111111111111111111111117);
                                    double d1111111111111111111111111111111118 = (dZ11111116 - 2.0d) + dV1117;
                                    Paint paint1118 = fa3.a;
                                    paint1118.setTypeface(typeface);
                                    paint1118.setTextSize(12.0f);
                                    double dMeasureText1117 = ((double) paint1118.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111119 = dMeasureText1117 / 2.0d;
                                    double d11111111111111111111111111111111110 = dZ11111115 - d1111111111111111111111111111111119;
                                    double d11111111111111111111111111111111111 = (d1111111111111111111111111111111118 - 7.0d) - 22.0d;
                                    pv pvVar111111111111118 = new pv();
                                    double d11111111111111111111111111111111112 = (d11111111111111111111111111111111111 + 22.0d) - 1.0d;
                                    pvVar111111111111118.s(dZ11111115 - 5.0d, d11111111111111111111111111111111112);
                                    pvVar111111111111118.f(dZ11111115, d1111111111111111111111111111111118);
                                    pvVar111111111111118.f(dZ11111115 + 5.0d, d11111111111111111111111111111111112);
                                    pvVar111111111111118.n();
                                    pv pvVar111111111111119 = new pv();
                                    pvVar111111111111119.l(d11111111111111111111111111111111110, d11111111111111111111111111111111111 + 2.5d, dMeasureText1117, 22.0d, 11.0d);
                                    mh2VarS1117.i(pvVar111111111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE1117 = cf0.e(1.0d, 16777215, pvVar111111111111118, mh2VarS1117);
                                    pvVarE1117.l(d11111111111111111111111111111111110, d11111111111111111111111111111111111, dMeasureText1117, 22.0d, 11.0d);
                                    mh2VarS1117.i(pvVarE1117, lv.l(16777215, 1.0d));
                                    mh2VarS1117.q(str2, d1111111111111111111111111111111119 + d11111111111111111111111111111111110, 11.0d + d11111111111111111111111111111111111, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1119 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1119);
                                dZ = gx4.z(170.0d, dB, dPow1119, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1119, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111110 = new pv();
                                pvVar1111111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111113 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111114 = (int[]) wz2Var.b;
                                                        i4 = iArr11111114[Math.min(iArr11111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111119 = i4;
                                                    double d11111111111111111111111111111111114 = i3;
                                                    double dB11111117 = j12.b(d11111111111111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111115 = (int[]) wz2Var.b;
                                                        i4 = iArr11111115[Math.min(iArr11111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111110 = i4;
                                                    double d11111111111111111111111111111111115 = i3;
                                                    double dB11111118 = j12.b(d11111111111111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111113;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1118 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1118, 1.70158d, dA1118, u10.c(dA1118, 2.70158d, dA1118, dA1118, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11110 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111 = new pv();
                                    pvVar1111111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax11110, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11110, 1.4d * dMax11110}, 0.0d);
                                    double dZ11111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1118 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111116 = dZ11111118 - 12.0d;
                                    mh2 mh2VarS1118 = mh2VarN.s(dZ11111117, d11111111111111111111111111111111116).n(dY, dY).s(-dZ11111117, -d11111111111111111111111111111111116);
                                    double d11111111111111111111111111111111117 = (dZ11111118 - 2.0d) + dV1118;
                                    Paint paint1119 = fa3.a;
                                    paint1119.setTypeface(typeface);
                                    paint1119.setTextSize(12.0f);
                                    double dMeasureText1118 = ((double) paint1119.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111118 = dMeasureText1118 / 2.0d;
                                    double d11111111111111111111111111111111119 = dZ11111117 - d11111111111111111111111111111111118;
                                    double d111111111111111111111111111111111110 = (d11111111111111111111111111111111117 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111112 = new pv();
                                    double d111111111111111111111111111111111111 = (d111111111111111111111111111111111110 + 22.0d) - 1.0d;
                                    pvVar1111111111111112.s(dZ11111117 - 5.0d, d111111111111111111111111111111111111);
                                    pvVar1111111111111112.f(dZ11111117, d11111111111111111111111111111111117);
                                    pvVar1111111111111112.f(dZ11111117 + 5.0d, d111111111111111111111111111111111111);
                                    pvVar1111111111111112.n();
                                    pv pvVar1111111111111113 = new pv();
                                    pvVar1111111111111113.l(d11111111111111111111111111111111119, d111111111111111111111111111111111110 + 2.5d, dMeasureText1118, 22.0d, 11.0d);
                                    mh2VarS1118.i(pvVar1111111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE1118 = cf0.e(1.0d, 16777215, pvVar1111111111111112, mh2VarS1118);
                                    pvVarE1118.l(d11111111111111111111111111111111119, d111111111111111111111111111111111110, dMeasureText1118, 22.0d, 11.0d);
                                    mh2VarS1118.i(pvVarE1118, lv.l(16777215, 1.0d));
                                    mh2VarS1118.q(str2, d11111111111111111111111111111111118 + d11111111111111111111111111111111119, 11.0d + d111111111111111111111111111111111110, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11110 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11110);
                                dZ = gx4.z(170.0d, dB, dPow11110, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11110, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111114 = new pv();
                                pvVar1111111111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111112 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111116 = (int[]) wz2Var.b;
                                                        i4 = iArr11111116[Math.min(iArr11111116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111 = i4;
                                                    double d111111111111111111111111111111111113 = i3;
                                                    double dB11111119 = j12.b(d111111111111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111117 = (int[]) wz2Var.b;
                                                        i4 = iArr11111117[Math.min(iArr11111117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111112 = i4;
                                                    double d111111111111111111111111111111111114 = i3;
                                                    double dB111111110 = j12.b(d111111111111111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111112;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1119 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1119, 1.70158d, dA1119, u10.c(dA1119, 2.70158d, dA1119, dA1119, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11111 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111115 = new pv();
                                    pvVar1111111111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax11111, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11111, 1.4d * dMax11111}, 0.0d);
                                    double dZ11111119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1119 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111115 = dZ111111110 - 12.0d;
                                    mh2 mh2VarS1119 = mh2VarN.s(dZ11111119, d111111111111111111111111111111111115).n(dY, dY).s(-dZ11111119, -d111111111111111111111111111111111115);
                                    double d111111111111111111111111111111111116 = (dZ111111110 - 2.0d) + dV1119;
                                    Paint paint11110 = fa3.a;
                                    paint11110.setTypeface(typeface);
                                    paint11110.setTextSize(12.0f);
                                    double dMeasureText1119 = ((double) paint11110.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111117 = dMeasureText1119 / 2.0d;
                                    double d111111111111111111111111111111111118 = dZ11111119 - d111111111111111111111111111111111117;
                                    double d111111111111111111111111111111111119 = (d111111111111111111111111111111111116 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111116 = new pv();
                                    double d1111111111111111111111111111111111110 = (d111111111111111111111111111111111119 + 22.0d) - 1.0d;
                                    pvVar1111111111111116.s(dZ11111119 - 5.0d, d1111111111111111111111111111111111110);
                                    pvVar1111111111111116.f(dZ11111119, d111111111111111111111111111111111116);
                                    pvVar1111111111111116.f(dZ11111119 + 5.0d, d1111111111111111111111111111111111110);
                                    pvVar1111111111111116.n();
                                    pv pvVar1111111111111117 = new pv();
                                    pvVar1111111111111117.l(d111111111111111111111111111111111118, d111111111111111111111111111111111119 + 2.5d, dMeasureText1119, 22.0d, 11.0d);
                                    mh2VarS1119.i(pvVar1111111111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE1119 = cf0.e(1.0d, 16777215, pvVar1111111111111116, mh2VarS1119);
                                    pvVarE1119.l(d111111111111111111111111111111111118, d111111111111111111111111111111111119, dMeasureText1119, 22.0d, 11.0d);
                                    mh2VarS1119.i(pvVarE1119, lv.l(16777215, 1.0d));
                                    mh2VarS1119.q(str2, d111111111111111111111111111111111117 + d111111111111111111111111111111111118, 11.0d + d111111111111111111111111111111111119, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11111 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11111);
                                dZ = gx4.z(170.0d, dB, dPow11111, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11111, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111118 = new pv();
                                pvVar1111111111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111111111 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111118 = (int[]) wz2Var.b;
                                                        i4 = iArr11111118[Math.min(iArr11111118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111113 = i4;
                                                    double d1111111111111111111111111111111111112 = i3;
                                                    double dB111111111 = j12.b(d1111111111111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111119 = (int[]) wz2Var.b;
                                                        i4 = iArr11111119[Math.min(iArr11111119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111114 = i4;
                                                    double d1111111111111111111111111111111111113 = i3;
                                                    double dB111111112 = j12.b(d1111111111111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111111111;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11110 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11110, 1.70158d, dA11110, u10.c(dA11110, 2.70158d, dA11110, dA11110, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11112 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111119 = new pv();
                                    pvVar1111111111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax11112, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11112, 1.4d * dMax11112}, 0.0d);
                                    double dZ111111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11110 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111114 = dZ111111112 - 12.0d;
                                    mh2 mh2VarS11110 = mh2VarN.s(dZ111111111, d1111111111111111111111111111111111114).n(dY, dY).s(-dZ111111111, -d1111111111111111111111111111111111114);
                                    double d1111111111111111111111111111111111115 = (dZ111111112 - 2.0d) + dV11110;
                                    Paint paint11111 = fa3.a;
                                    paint11111.setTypeface(typeface);
                                    paint11111.setTextSize(12.0f);
                                    double dMeasureText11110 = ((double) paint11111.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111116 = dMeasureText11110 / 2.0d;
                                    double d1111111111111111111111111111111111117 = dZ111111111 - d1111111111111111111111111111111111116;
                                    double d1111111111111111111111111111111111118 = (d1111111111111111111111111111111111115 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111110 = new pv();
                                    double d1111111111111111111111111111111111119 = (d1111111111111111111111111111111111118 + 22.0d) - 1.0d;
                                    pvVar11111111111111110.s(dZ111111111 - 5.0d, d1111111111111111111111111111111111119);
                                    pvVar11111111111111110.f(dZ111111111, d1111111111111111111111111111111111115);
                                    pvVar11111111111111110.f(dZ111111111 + 5.0d, d1111111111111111111111111111111111119);
                                    pvVar11111111111111110.n();
                                    pv pvVar11111111111111111 = new pv();
                                    pvVar11111111111111111.l(d1111111111111111111111111111111111117, d1111111111111111111111111111111111118 + 2.5d, dMeasureText11110, 22.0d, 11.0d);
                                    mh2VarS11110.i(pvVar11111111111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE11110 = cf0.e(1.0d, 16777215, pvVar11111111111111110, mh2VarS11110);
                                    pvVarE11110.l(d1111111111111111111111111111111111117, d1111111111111111111111111111111111118, dMeasureText11110, 22.0d, 11.0d);
                                    mh2VarS11110.i(pvVarE11110, lv.l(16777215, 1.0d));
                                    mh2VarS11110.q(str2, d1111111111111111111111111111111111116 + d1111111111111111111111111111111111117, 11.0d + d1111111111111111111111111111111111118, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11112 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11112);
                                dZ = gx4.z(170.0d, dB, dPow11112, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11112, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111112 = new pv();
                                pvVar11111111111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111110 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111110 = (int[]) wz2Var.b;
                                                        i4 = iArr111111110[Math.min(iArr111111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111115 = i4;
                                                    double d11111111111111111111111111111111111111 = i3;
                                                    double dB111111113 = j12.b(d11111111111111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111[Math.min(iArr111111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111116 = i4;
                                                    double d11111111111111111111111111111111111112 = i3;
                                                    double dB111111114 = j12.b(d11111111111111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111110;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11111 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11111, 1.70158d, dA11111, u10.c(dA11111, 2.70158d, dA11111, dA11111, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11113 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111113 = new pv();
                                    pvVar11111111111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax11113, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11113, 1.4d * dMax11113}, 0.0d);
                                    double dZ111111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11111 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111113 = dZ111111114 - 12.0d;
                                    mh2 mh2VarS11111 = mh2VarN.s(dZ111111113, d11111111111111111111111111111111111113).n(dY, dY).s(-dZ111111113, -d11111111111111111111111111111111111113);
                                    double d11111111111111111111111111111111111114 = (dZ111111114 - 2.0d) + dV11111;
                                    Paint paint11112 = fa3.a;
                                    paint11112.setTypeface(typeface);
                                    paint11112.setTextSize(12.0f);
                                    double dMeasureText11111 = ((double) paint11112.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111111115 = dMeasureText11111 / 2.0d;
                                    double d11111111111111111111111111111111111116 = dZ111111113 - d11111111111111111111111111111111111115;
                                    double d11111111111111111111111111111111111117 = (d11111111111111111111111111111111111114 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111114 = new pv();
                                    double d11111111111111111111111111111111111118 = (d11111111111111111111111111111111111117 + 22.0d) - 1.0d;
                                    pvVar11111111111111114.s(dZ111111113 - 5.0d, d11111111111111111111111111111111111118);
                                    pvVar11111111111111114.f(dZ111111113, d11111111111111111111111111111111111114);
                                    pvVar11111111111111114.f(dZ111111113 + 5.0d, d11111111111111111111111111111111111118);
                                    pvVar11111111111111114.n();
                                    pv pvVar11111111111111115 = new pv();
                                    pvVar11111111111111115.l(d11111111111111111111111111111111111116, d11111111111111111111111111111111111117 + 2.5d, dMeasureText11111, 22.0d, 11.0d);
                                    mh2VarS11111.i(pvVar11111111111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE11111 = cf0.e(1.0d, 16777215, pvVar11111111111111114, mh2VarS11111);
                                    pvVarE11111.l(d11111111111111111111111111111111111116, d11111111111111111111111111111111111117, dMeasureText11111, 22.0d, 11.0d);
                                    mh2VarS11111.i(pvVarE11111, lv.l(16777215, 1.0d));
                                    mh2VarS11111.q(str2, d11111111111111111111111111111111111115 + d11111111111111111111111111111111111116, 11.0d + d11111111111111111111111111111111111117, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11113 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11113);
                                dZ = gx4.z(170.0d, dB, dPow11113, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11113, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111116 = new pv();
                                pvVar11111111111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111119 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111112 = (int[]) wz2Var.b;
                                                        i4 = iArr111111112[Math.min(iArr111111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111117 = i4;
                                                    double d111111111111111111111111111111111111110 = i3;
                                                    double dB111111115 = j12.b(d111111111111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111113 = (int[]) wz2Var.b;
                                                        i4 = iArr111111113[Math.min(iArr111111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111118 = i4;
                                                    double d111111111111111111111111111111111111111 = i3;
                                                    double dB111111116 = j12.b(d111111111111111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111119;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11112 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11112, 1.70158d, dA11112, u10.c(dA11112, 2.70158d, dA11112, dA11112, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11114 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111117 = new pv();
                                    pvVar11111111111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax11114, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11114, 1.4d * dMax11114}, 0.0d);
                                    double dZ111111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11112 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111111112 = dZ111111116 - 12.0d;
                                    mh2 mh2VarS11112 = mh2VarN.s(dZ111111115, d111111111111111111111111111111111111112).n(dY, dY).s(-dZ111111115, -d111111111111111111111111111111111111112);
                                    double d111111111111111111111111111111111111113 = (dZ111111116 - 2.0d) + dV11112;
                                    Paint paint11113 = fa3.a;
                                    paint11113.setTypeface(typeface);
                                    paint11113.setTextSize(12.0f);
                                    double dMeasureText11112 = ((double) paint11113.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111111114 = dMeasureText11112 / 2.0d;
                                    double d111111111111111111111111111111111111115 = dZ111111115 - d111111111111111111111111111111111111114;
                                    double d111111111111111111111111111111111111116 = (d111111111111111111111111111111111111113 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111118 = new pv();
                                    double d111111111111111111111111111111111111117 = (d111111111111111111111111111111111111116 + 22.0d) - 1.0d;
                                    pvVar11111111111111118.s(dZ111111115 - 5.0d, d111111111111111111111111111111111111117);
                                    pvVar11111111111111118.f(dZ111111115, d111111111111111111111111111111111111113);
                                    pvVar11111111111111118.f(dZ111111115 + 5.0d, d111111111111111111111111111111111111117);
                                    pvVar11111111111111118.n();
                                    pv pvVar11111111111111119 = new pv();
                                    pvVar11111111111111119.l(d111111111111111111111111111111111111115, d111111111111111111111111111111111111116 + 2.5d, dMeasureText11112, 22.0d, 11.0d);
                                    mh2VarS11112.i(pvVar11111111111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE11112 = cf0.e(1.0d, 16777215, pvVar11111111111111118, mh2VarS11112);
                                    pvVarE11112.l(d111111111111111111111111111111111111115, d111111111111111111111111111111111111116, dMeasureText11112, 22.0d, 11.0d);
                                    mh2VarS11112.i(pvVarE11112, lv.l(16777215, 1.0d));
                                    mh2VarS11112.q(str2, d111111111111111111111111111111111111114 + d111111111111111111111111111111111111115, 11.0d + d111111111111111111111111111111111111116, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 6:
                        wz2Var = new wz2(29, new int[]{757715, 1822644, 7332818}, w70.p0("..........bb........", "........bbbbb.......", ".......bbbbbbb......", ".....bbbbbbbbb......", "....baaaaaaaaaa.....", "...abbaaaaaaaaaaa...", "...abbbaaaaaaaaaaa..", "..aabbbbaaaaaaaaaaa.", ".aaabbbbbaaaaaaaaaaa", ".aaabbbbbbaaaaaaaaaa", "aaaabbbbbbbaaaaaaaaa", "aaaabbbbbbbbaaaaaaaa", ".aaabbbbbbbbbaaaaaaa", "..aabbbbbbbbbbaaaaaa", "....bbbbbbbbbbbaaaaa", ".....ccbbbbbbbbbaaaa", ".....cccccbbbbbbbaa.", "......cccccccbbbc...", ".......cccccccccc...", "........cccccccc...."));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11114 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11114);
                                dZ = gx4.z(170.0d, dB, dPow11114, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11114, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111110 = new pv();
                                pvVar111111111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111111118 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111114 = (int[]) wz2Var.b;
                                                        i4 = iArr111111114[Math.min(iArr111111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111119 = i4;
                                                    double d111111111111111111111111111111111111119 = i3;
                                                    double dB111111117 = j12.b(d111111111111111111111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111115 = (int[]) wz2Var.b;
                                                        i4 = iArr111111115[Math.min(iArr111111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111110 = i4;
                                                    double d1111111111111111111111111111111111111110 = i3;
                                                    double dB111111118 = j12.b(d1111111111111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111111118;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11113 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11113, 1.70158d, dA11113, u10.c(dA11113, 2.70158d, dA11113, dA11113, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11115 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111111 = new pv();
                                    pvVar111111111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax11115, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11115, 1.4d * dMax11115}, 0.0d);
                                    double dZ111111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11113 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111111111 = dZ111111118 - 12.0d;
                                    mh2 mh2VarS11113 = mh2VarN.s(dZ111111117, d1111111111111111111111111111111111111111).n(dY, dY).s(-dZ111111117, -d1111111111111111111111111111111111111111);
                                    double d1111111111111111111111111111111111111112 = (dZ111111118 - 2.0d) + dV11113;
                                    Paint paint11114 = fa3.a;
                                    paint11114.setTypeface(typeface);
                                    paint11114.setTextSize(12.0f);
                                    double dMeasureText11113 = ((double) paint11114.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111113 = dMeasureText11113 / 2.0d;
                                    double d1111111111111111111111111111111111111114 = dZ111111117 - d1111111111111111111111111111111111111113;
                                    double d1111111111111111111111111111111111111115 = (d1111111111111111111111111111111111111112 - 7.0d) - 22.0d;
                                    pv pvVar111111111111111112 = new pv();
                                    double d1111111111111111111111111111111111111116 = (d1111111111111111111111111111111111111115 + 22.0d) - 1.0d;
                                    pvVar111111111111111112.s(dZ111111117 - 5.0d, d1111111111111111111111111111111111111116);
                                    pvVar111111111111111112.f(dZ111111117, d1111111111111111111111111111111111111112);
                                    pvVar111111111111111112.f(dZ111111117 + 5.0d, d1111111111111111111111111111111111111116);
                                    pvVar111111111111111112.n();
                                    pv pvVar111111111111111113 = new pv();
                                    pvVar111111111111111113.l(d1111111111111111111111111111111111111114, d1111111111111111111111111111111111111115 + 2.5d, dMeasureText11113, 22.0d, 11.0d);
                                    mh2VarS11113.i(pvVar111111111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE11113 = cf0.e(1.0d, 16777215, pvVar111111111111111112, mh2VarS11113);
                                    pvVarE11113.l(d1111111111111111111111111111111111111114, d1111111111111111111111111111111111111115, dMeasureText11113, 22.0d, 11.0d);
                                    mh2VarS11113.i(pvVarE11113, lv.l(16777215, 1.0d));
                                    mh2VarS11113.q(str2, d1111111111111111111111111111111111111113 + d1111111111111111111111111111111111111114, 11.0d + d1111111111111111111111111111111111111115, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11115 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11115);
                                dZ = gx4.z(170.0d, dB, dPow11115, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11115, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111114 = new pv();
                                pvVar111111111111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111111111117 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111116 = (int[]) wz2Var.b;
                                                        i4 = iArr111111116[Math.min(iArr111111116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111 = i4;
                                                    double d1111111111111111111111111111111111111118 = i3;
                                                    double dB111111119 = j12.b(d1111111111111111111111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111117 = (int[]) wz2Var.b;
                                                        i4 = iArr111111117[Math.min(iArr111111117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111112 = i4;
                                                    double d1111111111111111111111111111111111111119 = i3;
                                                    double dB1111111110 = j12.b(d1111111111111111111111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111111111117;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11114 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11114, 1.70158d, dA11114, u10.c(dA11114, 2.70158d, dA11114, dA11114, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11116 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111115 = new pv();
                                    pvVar111111111111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax11116, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11116, 1.4d * dMax11116}, 0.0d);
                                    double dZ111111119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11114 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111110 = dZ1111111110 - 12.0d;
                                    mh2 mh2VarS11114 = mh2VarN.s(dZ111111119, d11111111111111111111111111111111111111110).n(dY, dY).s(-dZ111111119, -d11111111111111111111111111111111111111110);
                                    double d11111111111111111111111111111111111111111 = (dZ1111111110 - 2.0d) + dV11114;
                                    Paint paint11115 = fa3.a;
                                    paint11115.setTypeface(typeface);
                                    paint11115.setTextSize(12.0f);
                                    double dMeasureText11114 = ((double) paint11115.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111111111112 = dMeasureText11114 / 2.0d;
                                    double d11111111111111111111111111111111111111113 = dZ111111119 - d11111111111111111111111111111111111111112;
                                    double d11111111111111111111111111111111111111114 = (d11111111111111111111111111111111111111111 - 7.0d) - 22.0d;
                                    pv pvVar111111111111111116 = new pv();
                                    double d11111111111111111111111111111111111111115 = (d11111111111111111111111111111111111111114 + 22.0d) - 1.0d;
                                    pvVar111111111111111116.s(dZ111111119 - 5.0d, d11111111111111111111111111111111111111115);
                                    pvVar111111111111111116.f(dZ111111119, d11111111111111111111111111111111111111111);
                                    pvVar111111111111111116.f(dZ111111119 + 5.0d, d11111111111111111111111111111111111111115);
                                    pvVar111111111111111116.n();
                                    pv pvVar111111111111111117 = new pv();
                                    pvVar111111111111111117.l(d11111111111111111111111111111111111111113, d11111111111111111111111111111111111111114 + 2.5d, dMeasureText11114, 22.0d, 11.0d);
                                    mh2VarS11114.i(pvVar111111111111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE11114 = cf0.e(1.0d, 16777215, pvVar111111111111111116, mh2VarS11114);
                                    pvVarE11114.l(d11111111111111111111111111111111111111113, d11111111111111111111111111111111111111114, dMeasureText11114, 22.0d, 11.0d);
                                    mh2VarS11114.i(pvVarE11114, lv.l(16777215, 1.0d));
                                    mh2VarS11114.q(str2, d11111111111111111111111111111111111111112 + d11111111111111111111111111111111111111113, 11.0d + d11111111111111111111111111111111111111114, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11116 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11116);
                                dZ = gx4.z(170.0d, dB, dPow11116, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11116, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111118 = new pv();
                                pvVar111111111111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111116 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111118 = (int[]) wz2Var.b;
                                                        i4 = iArr111111118[Math.min(iArr111111118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111113 = i4;
                                                    double d11111111111111111111111111111111111111117 = i3;
                                                    double dB1111111111 = j12.b(d11111111111111111111111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111119 = (int[]) wz2Var.b;
                                                        i4 = iArr111111119[Math.min(iArr111111119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111114 = i4;
                                                    double d11111111111111111111111111111111111111118 = i3;
                                                    double dB1111111112 = j12.b(d11111111111111111111111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111116;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11115 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11115, 1.70158d, dA11115, u10.c(dA11115, 2.70158d, dA11115, dA11115, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11117 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111119 = new pv();
                                    pvVar111111111111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax11117, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11117, 1.4d * dMax11117}, 0.0d);
                                    double dZ1111111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11115 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111119 = dZ1111111112 - 12.0d;
                                    mh2 mh2VarS11115 = mh2VarN.s(dZ1111111111, d11111111111111111111111111111111111111119).n(dY, dY).s(-dZ1111111111, -d11111111111111111111111111111111111111119);
                                    double d111111111111111111111111111111111111111110 = (dZ1111111112 - 2.0d) + dV11115;
                                    Paint paint11116 = fa3.a;
                                    paint11116.setTypeface(typeface);
                                    paint11116.setTextSize(12.0f);
                                    double dMeasureText11115 = ((double) paint11116.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111111111111 = dMeasureText11115 / 2.0d;
                                    double d111111111111111111111111111111111111111112 = dZ1111111111 - d111111111111111111111111111111111111111111;
                                    double d111111111111111111111111111111111111111113 = (d111111111111111111111111111111111111111110 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111110 = new pv();
                                    double d111111111111111111111111111111111111111114 = (d111111111111111111111111111111111111111113 + 22.0d) - 1.0d;
                                    pvVar1111111111111111110.s(dZ1111111111 - 5.0d, d111111111111111111111111111111111111111114);
                                    pvVar1111111111111111110.f(dZ1111111111, d111111111111111111111111111111111111111110);
                                    pvVar1111111111111111110.f(dZ1111111111 + 5.0d, d111111111111111111111111111111111111111114);
                                    pvVar1111111111111111110.n();
                                    pv pvVar1111111111111111111 = new pv();
                                    pvVar1111111111111111111.l(d111111111111111111111111111111111111111112, d111111111111111111111111111111111111111113 + 2.5d, dMeasureText11115, 22.0d, 11.0d);
                                    mh2VarS11115.i(pvVar1111111111111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE11115 = cf0.e(1.0d, 16777215, pvVar1111111111111111110, mh2VarS11115);
                                    pvVarE11115.l(d111111111111111111111111111111111111111112, d111111111111111111111111111111111111111113, dMeasureText11115, 22.0d, 11.0d);
                                    mh2VarS11115.i(pvVarE11115, lv.l(16777215, 1.0d));
                                    mh2VarS11115.q(str2, d111111111111111111111111111111111111111111 + d111111111111111111111111111111111111111112, 11.0d + d111111111111111111111111111111111111111113, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11117 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11117);
                                dZ = gx4.z(170.0d, dB, dPow11117, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11117, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111111112 = new pv();
                                pvVar1111111111111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111111111115 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111110 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111110[Math.min(iArr1111111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111115 = i4;
                                                    double d111111111111111111111111111111111111111116 = i3;
                                                    double dB1111111113 = j12.b(d111111111111111111111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111111 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111111[Math.min(iArr1111111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111116 = i4;
                                                    double d111111111111111111111111111111111111111117 = i3;
                                                    double dB1111111114 = j12.b(d111111111111111111111111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111111111115;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11116 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11116, 1.70158d, dA11116, u10.c(dA11116, 2.70158d, dA11116, dA11116, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11118 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111113 = new pv();
                                    pvVar1111111111111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax11118, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11118, 1.4d * dMax11118}, 0.0d);
                                    double dZ1111111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11116 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111111111118 = dZ1111111114 - 12.0d;
                                    mh2 mh2VarS11116 = mh2VarN.s(dZ1111111113, d111111111111111111111111111111111111111118).n(dY, dY).s(-dZ1111111113, -d111111111111111111111111111111111111111118);
                                    double d111111111111111111111111111111111111111119 = (dZ1111111114 - 2.0d) + dV11116;
                                    Paint paint11117 = fa3.a;
                                    paint11117.setTypeface(typeface);
                                    paint11117.setTextSize(12.0f);
                                    double dMeasureText11116 = ((double) paint11117.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111110 = dMeasureText11116 / 2.0d;
                                    double d1111111111111111111111111111111111111111111 = dZ1111111113 - d1111111111111111111111111111111111111111110;
                                    double d1111111111111111111111111111111111111111112 = (d111111111111111111111111111111111111111119 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111114 = new pv();
                                    double d1111111111111111111111111111111111111111113 = (d1111111111111111111111111111111111111111112 + 22.0d) - 1.0d;
                                    pvVar1111111111111111114.s(dZ1111111113 - 5.0d, d1111111111111111111111111111111111111111113);
                                    pvVar1111111111111111114.f(dZ1111111113, d111111111111111111111111111111111111111119);
                                    pvVar1111111111111111114.f(dZ1111111113 + 5.0d, d1111111111111111111111111111111111111111113);
                                    pvVar1111111111111111114.n();
                                    pv pvVar1111111111111111115 = new pv();
                                    pvVar1111111111111111115.l(d1111111111111111111111111111111111111111111, d1111111111111111111111111111111111111111112 + 2.5d, dMeasureText11116, 22.0d, 11.0d);
                                    mh2VarS11116.i(pvVar1111111111111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE11116 = cf0.e(1.0d, 16777215, pvVar1111111111111111114, mh2VarS11116);
                                    pvVarE11116.l(d1111111111111111111111111111111111111111111, d1111111111111111111111111111111111111111112, dMeasureText11116, 22.0d, 11.0d);
                                    mh2VarS11116.i(pvVarE11116, lv.l(16777215, 1.0d));
                                    mh2VarS11116.q(str2, d1111111111111111111111111111111111111111110 + d1111111111111111111111111111111111111111111, 11.0d + d1111111111111111111111111111111111111111112, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11118 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11118);
                                dZ = gx4.z(170.0d, dB, dPow11118, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11118, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111111116 = new pv();
                                pvVar1111111111111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111111111111114 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111112 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111112[Math.min(iArr1111111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111117 = i4;
                                                    double d1111111111111111111111111111111111111111115 = i3;
                                                    double dB1111111115 = j12.b(d1111111111111111111111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111113 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111113[Math.min(iArr1111111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111118 = i4;
                                                    double d1111111111111111111111111111111111111111116 = i3;
                                                    double dB1111111116 = j12.b(d1111111111111111111111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111111111111114;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11117 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11117, 1.70158d, dA11117, u10.c(dA11117, 2.70158d, dA11117, dA11117, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax11119 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111117 = new pv();
                                    pvVar1111111111111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax11119, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax11119, 1.4d * dMax11119}, 0.0d);
                                    double dZ1111111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11117 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111111111117 = dZ1111111116 - 12.0d;
                                    mh2 mh2VarS11117 = mh2VarN.s(dZ1111111115, d1111111111111111111111111111111111111111117).n(dY, dY).s(-dZ1111111115, -d1111111111111111111111111111111111111111117);
                                    double d1111111111111111111111111111111111111111118 = (dZ1111111116 - 2.0d) + dV11117;
                                    Paint paint11118 = fa3.a;
                                    paint11118.setTypeface(typeface);
                                    paint11118.setTextSize(12.0f);
                                    double dMeasureText11117 = ((double) paint11118.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111119 = dMeasureText11117 / 2.0d;
                                    double d11111111111111111111111111111111111111111110 = dZ1111111115 - d1111111111111111111111111111111111111111119;
                                    double d11111111111111111111111111111111111111111111 = (d1111111111111111111111111111111111111111118 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111118 = new pv();
                                    double d11111111111111111111111111111111111111111112 = (d11111111111111111111111111111111111111111111 + 22.0d) - 1.0d;
                                    pvVar1111111111111111118.s(dZ1111111115 - 5.0d, d11111111111111111111111111111111111111111112);
                                    pvVar1111111111111111118.f(dZ1111111115, d1111111111111111111111111111111111111111118);
                                    pvVar1111111111111111118.f(dZ1111111115 + 5.0d, d11111111111111111111111111111111111111111112);
                                    pvVar1111111111111111118.n();
                                    pv pvVar1111111111111111119 = new pv();
                                    pvVar1111111111111111119.l(d11111111111111111111111111111111111111111110, d11111111111111111111111111111111111111111111 + 2.5d, dMeasureText11117, 22.0d, 11.0d);
                                    mh2VarS11117.i(pvVar1111111111111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE11117 = cf0.e(1.0d, 16777215, pvVar1111111111111111118, mh2VarS11117);
                                    pvVarE11117.l(d11111111111111111111111111111111111111111110, d11111111111111111111111111111111111111111111, dMeasureText11117, 22.0d, 11.0d);
                                    mh2VarS11117.i(pvVarE11117, lv.l(16777215, 1.0d));
                                    mh2VarS11117.q(str2, d1111111111111111111111111111111111111111119 + d11111111111111111111111111111111111111111110, 11.0d + d11111111111111111111111111111111111111111111, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow11119 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow11119);
                                dZ = gx4.z(170.0d, dB, dPow11119, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow11119, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111111110 = new pv();
                                pvVar11111111111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111111113 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111114 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111114[Math.min(iArr1111111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111119 = i4;
                                                    double d11111111111111111111111111111111111111111114 = i3;
                                                    double dB1111111117 = j12.b(d11111111111111111111111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111115 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111115[Math.min(iArr1111111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111110 = i4;
                                                    double d11111111111111111111111111111111111111111115 = i3;
                                                    double dB1111111118 = j12.b(d11111111111111111111111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111111113;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11118 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11118, 1.70158d, dA11118, u10.c(dA11118, 2.70158d, dA11118, dA11118, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111110 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111111111 = new pv();
                                    pvVar11111111111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax111110, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111110, 1.4d * dMax111110}, 0.0d);
                                    double dZ1111111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11118 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111111116 = dZ1111111118 - 12.0d;
                                    mh2 mh2VarS11118 = mh2VarN.s(dZ1111111117, d11111111111111111111111111111111111111111116).n(dY, dY).s(-dZ1111111117, -d11111111111111111111111111111111111111111116);
                                    double d11111111111111111111111111111111111111111117 = (dZ1111111118 - 2.0d) + dV11118;
                                    Paint paint11119 = fa3.a;
                                    paint11119.setTypeface(typeface);
                                    paint11119.setTextSize(12.0f);
                                    double dMeasureText11118 = ((double) paint11119.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111111111111118 = dMeasureText11118 / 2.0d;
                                    double d11111111111111111111111111111111111111111119 = dZ1111111117 - d11111111111111111111111111111111111111111118;
                                    double d111111111111111111111111111111111111111111110 = (d11111111111111111111111111111111111111111117 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111111112 = new pv();
                                    double d111111111111111111111111111111111111111111111 = (d111111111111111111111111111111111111111111110 + 22.0d) - 1.0d;
                                    pvVar11111111111111111112.s(dZ1111111117 - 5.0d, d111111111111111111111111111111111111111111111);
                                    pvVar11111111111111111112.f(dZ1111111117, d11111111111111111111111111111111111111111117);
                                    pvVar11111111111111111112.f(dZ1111111117 + 5.0d, d111111111111111111111111111111111111111111111);
                                    pvVar11111111111111111112.n();
                                    pv pvVar11111111111111111113 = new pv();
                                    pvVar11111111111111111113.l(d11111111111111111111111111111111111111111119, d111111111111111111111111111111111111111111110 + 2.5d, dMeasureText11118, 22.0d, 11.0d);
                                    mh2VarS11118.i(pvVar11111111111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE11118 = cf0.e(1.0d, 16777215, pvVar11111111111111111112, mh2VarS11118);
                                    pvVarE11118.l(d11111111111111111111111111111111111111111119, d111111111111111111111111111111111111111111110, dMeasureText11118, 22.0d, 11.0d);
                                    mh2VarS11118.i(pvVarE11118, lv.l(16777215, 1.0d));
                                    mh2VarS11118.q(str2, d11111111111111111111111111111111111111111118 + d11111111111111111111111111111111111111111119, 11.0d + d111111111111111111111111111111111111111111110, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111110 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111110);
                                dZ = gx4.z(170.0d, dB, dPow111110, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111110, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111111114 = new pv();
                                pvVar11111111111111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111111111111112 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111116 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111116[Math.min(iArr1111111116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111111 = i4;
                                                    double d111111111111111111111111111111111111111111113 = i3;
                                                    double dB1111111119 = j12.b(d111111111111111111111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111117 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111117[Math.min(iArr1111111117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111112 = i4;
                                                    double d111111111111111111111111111111111111111111114 = i3;
                                                    double dB11111111110 = j12.b(d111111111111111111111111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111111111111112;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA11119 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA11119, 1.70158d, dA11119, u10.c(dA11119, 2.70158d, dA11119, dA11119, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111111 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111111115 = new pv();
                                    pvVar11111111111111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax111111, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111111, 1.4d * dMax111111}, 0.0d);
                                    double dZ1111111119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV11119 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111111111111115 = dZ11111111110 - 12.0d;
                                    mh2 mh2VarS11119 = mh2VarN.s(dZ1111111119, d111111111111111111111111111111111111111111115).n(dY, dY).s(-dZ1111111119, -d111111111111111111111111111111111111111111115);
                                    double d111111111111111111111111111111111111111111116 = (dZ11111111110 - 2.0d) + dV11119;
                                    Paint paint111110 = fa3.a;
                                    paint111110.setTypeface(typeface);
                                    paint111110.setTextSize(12.0f);
                                    double dMeasureText11119 = ((double) paint111110.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111111111111117 = dMeasureText11119 / 2.0d;
                                    double d111111111111111111111111111111111111111111118 = dZ1111111119 - d111111111111111111111111111111111111111111117;
                                    double d111111111111111111111111111111111111111111119 = (d111111111111111111111111111111111111111111116 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111111116 = new pv();
                                    double d1111111111111111111111111111111111111111111110 = (d111111111111111111111111111111111111111111119 + 22.0d) - 1.0d;
                                    pvVar11111111111111111116.s(dZ1111111119 - 5.0d, d1111111111111111111111111111111111111111111110);
                                    pvVar11111111111111111116.f(dZ1111111119, d111111111111111111111111111111111111111111116);
                                    pvVar11111111111111111116.f(dZ1111111119 + 5.0d, d1111111111111111111111111111111111111111111110);
                                    pvVar11111111111111111116.n();
                                    pv pvVar11111111111111111117 = new pv();
                                    pvVar11111111111111111117.l(d111111111111111111111111111111111111111111118, d111111111111111111111111111111111111111111119 + 2.5d, dMeasureText11119, 22.0d, 11.0d);
                                    mh2VarS11119.i(pvVar11111111111111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE11119 = cf0.e(1.0d, 16777215, pvVar11111111111111111116, mh2VarS11119);
                                    pvVarE11119.l(d111111111111111111111111111111111111111111118, d111111111111111111111111111111111111111111119, dMeasureText11119, 22.0d, 11.0d);
                                    mh2VarS11119.i(pvVarE11119, lv.l(16777215, 1.0d));
                                    mh2VarS11119.q(str2, d111111111111111111111111111111111111111111117 + d111111111111111111111111111111111111111111118, 11.0d + d111111111111111111111111111111111111111111119, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 7:
                        wz2Var = new wz2(29, new int[]{3112411}, w70.p0("..aaaaaaaaaaaaaaaa..", ".aaaaaaaaaaaaaaaaaa.", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaa.aaaaaaa", "aaaaaaaaaaaaa.aaaaaa", "aaaa.aaaaaaaa..aaaaa", "aaaaa.a.aaaaa..aaaaa", "aaaaaa.a..aaa...aaaa", "aaaaaaa....aa...aaaa", "aaaaaaaa........aaaa", "aaaaaaaaa.......aaaa", "aaaaaaaaaa......aaaa", "aaa..aaaaa......aaaa", "aaaa.............aaa", "aaaaaa...........aaa", "aaaaaaaa.....aaa.aaa", "aaaaaaaaaaaaaaaaaaaa", "aaaaaaaaaaaaaaaaaaa.", ".aaaaaaaaaaaaaaaaaa.", "..aaaaaaaaaaaaaaaa.."));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111111 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111111);
                                dZ = gx4.z(170.0d, dB, dPow111111, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111111, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111111118 = new pv();
                                pvVar11111111111111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111111111111111111 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111118 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111118[Math.min(iArr1111111118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111113 = i4;
                                                    double d1111111111111111111111111111111111111111111112 = i3;
                                                    double dB11111111111 = j12.b(d1111111111111111111111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111119 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111119[Math.min(iArr1111111119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111114 = i4;
                                                    double d1111111111111111111111111111111111111111111113 = i3;
                                                    double dB11111111112 = j12.b(d1111111111111111111111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111111111111111111;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111110 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111110, 1.70158d, dA111110, u10.c(dA111110, 2.70158d, dA111110, dA111110, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111112 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111111119 = new pv();
                                    pvVar11111111111111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax111112, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111112, 1.4d * dMax111112}, 0.0d);
                                    double dZ11111111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111110 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111111111111114 = dZ11111111112 - 12.0d;
                                    mh2 mh2VarS111110 = mh2VarN.s(dZ11111111111, d1111111111111111111111111111111111111111111114).n(dY, dY).s(-dZ11111111111, -d1111111111111111111111111111111111111111111114);
                                    double d1111111111111111111111111111111111111111111115 = (dZ11111111112 - 2.0d) + dV111110;
                                    Paint paint111111 = fa3.a;
                                    paint111111.setTypeface(typeface);
                                    paint111111.setTextSize(12.0f);
                                    double dMeasureText111110 = ((double) paint111111.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111111116 = dMeasureText111110 / 2.0d;
                                    double d1111111111111111111111111111111111111111111117 = dZ11111111111 - d1111111111111111111111111111111111111111111116;
                                    double d1111111111111111111111111111111111111111111118 = (d1111111111111111111111111111111111111111111115 - 7.0d) - 22.0d;
                                    pv pvVar111111111111111111110 = new pv();
                                    double d1111111111111111111111111111111111111111111119 = (d1111111111111111111111111111111111111111111118 + 22.0d) - 1.0d;
                                    pvVar111111111111111111110.s(dZ11111111111 - 5.0d, d1111111111111111111111111111111111111111111119);
                                    pvVar111111111111111111110.f(dZ11111111111, d1111111111111111111111111111111111111111111115);
                                    pvVar111111111111111111110.f(dZ11111111111 + 5.0d, d1111111111111111111111111111111111111111111119);
                                    pvVar111111111111111111110.n();
                                    pv pvVar111111111111111111111 = new pv();
                                    pvVar111111111111111111111.l(d1111111111111111111111111111111111111111111117, d1111111111111111111111111111111111111111111118 + 2.5d, dMeasureText111110, 22.0d, 11.0d);
                                    mh2VarS111110.i(pvVar111111111111111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE111110 = cf0.e(1.0d, 16777215, pvVar111111111111111111110, mh2VarS111110);
                                    pvVarE111110.l(d1111111111111111111111111111111111111111111117, d1111111111111111111111111111111111111111111118, dMeasureText111110, 22.0d, 11.0d);
                                    mh2VarS111110.i(pvVarE111110, lv.l(16777215, 1.0d));
                                    mh2VarS111110.q(str2, d1111111111111111111111111111111111111111111116 + d1111111111111111111111111111111111111111111117, 11.0d + d1111111111111111111111111111111111111111111118, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111112 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111112);
                                dZ = gx4.z(170.0d, dB, dPow111112, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111112, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111111112 = new pv();
                                pvVar111111111111111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111111111110 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111110 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111110[Math.min(iArr11111111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111115 = i4;
                                                    double d11111111111111111111111111111111111111111111111 = i3;
                                                    double dB11111111113 = j12.b(d11111111111111111111111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111111 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111111[Math.min(iArr11111111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111116 = i4;
                                                    double d11111111111111111111111111111111111111111111112 = i3;
                                                    double dB11111111114 = j12.b(d11111111111111111111111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111111111110;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111111 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111111, 1.70158d, dA111111, u10.c(dA111111, 2.70158d, dA111111, dA111111, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111113 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111111113 = new pv();
                                    pvVar111111111111111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax111113, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111113, 1.4d * dMax111113}, 0.0d);
                                    double dZ11111111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111111 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111111111113 = dZ11111111114 - 12.0d;
                                    mh2 mh2VarS111111 = mh2VarN.s(dZ11111111113, d11111111111111111111111111111111111111111111113).n(dY, dY).s(-dZ11111111113, -d11111111111111111111111111111111111111111111113);
                                    double d11111111111111111111111111111111111111111111114 = (dZ11111111114 - 2.0d) + dV111111;
                                    Paint paint111112 = fa3.a;
                                    paint111112.setTypeface(typeface);
                                    paint111112.setTextSize(12.0f);
                                    double dMeasureText111111 = ((double) paint111112.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111111111111111115 = dMeasureText111111 / 2.0d;
                                    double d11111111111111111111111111111111111111111111116 = dZ11111111113 - d11111111111111111111111111111111111111111111115;
                                    double d11111111111111111111111111111111111111111111117 = (d11111111111111111111111111111111111111111111114 - 7.0d) - 22.0d;
                                    pv pvVar111111111111111111114 = new pv();
                                    double d11111111111111111111111111111111111111111111118 = (d11111111111111111111111111111111111111111111117 + 22.0d) - 1.0d;
                                    pvVar111111111111111111114.s(dZ11111111113 - 5.0d, d11111111111111111111111111111111111111111111118);
                                    pvVar111111111111111111114.f(dZ11111111113, d11111111111111111111111111111111111111111111114);
                                    pvVar111111111111111111114.f(dZ11111111113 + 5.0d, d11111111111111111111111111111111111111111111118);
                                    pvVar111111111111111111114.n();
                                    pv pvVar111111111111111111115 = new pv();
                                    pvVar111111111111111111115.l(d11111111111111111111111111111111111111111111116, d11111111111111111111111111111111111111111111117 + 2.5d, dMeasureText111111, 22.0d, 11.0d);
                                    mh2VarS111111.i(pvVar111111111111111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE111111 = cf0.e(1.0d, 16777215, pvVar111111111111111111114, mh2VarS111111);
                                    pvVarE111111.l(d11111111111111111111111111111111111111111111116, d11111111111111111111111111111111111111111111117, dMeasureText111111, 22.0d, 11.0d);
                                    mh2VarS111111.i(pvVarE111111, lv.l(16777215, 1.0d));
                                    mh2VarS111111.q(str2, d11111111111111111111111111111111111111111111115 + d11111111111111111111111111111111111111111111116, 11.0d + d11111111111111111111111111111111111111111111117, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111113 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111113);
                                dZ = gx4.z(170.0d, dB, dPow111113, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111113, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111111116 = new pv();
                                pvVar111111111111111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111111111119 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111112 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111112[Math.min(iArr11111111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111117 = i4;
                                                    double d111111111111111111111111111111111111111111111110 = i3;
                                                    double dB11111111115 = j12.b(d111111111111111111111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111113 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111113[Math.min(iArr11111111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111118 = i4;
                                                    double d111111111111111111111111111111111111111111111111 = i3;
                                                    double dB11111111116 = j12.b(d111111111111111111111111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111111111119;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111112 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111112, 1.70158d, dA111112, u10.c(dA111112, 2.70158d, dA111112, dA111112, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111114 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111111117 = new pv();
                                    pvVar111111111111111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax111114, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111114, 1.4d * dMax111114}, 0.0d);
                                    double dZ11111111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111112 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111111111111111112 = dZ11111111116 - 12.0d;
                                    mh2 mh2VarS111112 = mh2VarN.s(dZ11111111115, d111111111111111111111111111111111111111111111112).n(dY, dY).s(-dZ11111111115, -d111111111111111111111111111111111111111111111112);
                                    double d111111111111111111111111111111111111111111111113 = (dZ11111111116 - 2.0d) + dV111112;
                                    Paint paint111113 = fa3.a;
                                    paint111113.setTypeface(typeface);
                                    paint111113.setTextSize(12.0f);
                                    double dMeasureText111112 = ((double) paint111113.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111111111111111114 = dMeasureText111112 / 2.0d;
                                    double d111111111111111111111111111111111111111111111115 = dZ11111111115 - d111111111111111111111111111111111111111111111114;
                                    double d111111111111111111111111111111111111111111111116 = (d111111111111111111111111111111111111111111111113 - 7.0d) - 22.0d;
                                    pv pvVar111111111111111111118 = new pv();
                                    double d111111111111111111111111111111111111111111111117 = (d111111111111111111111111111111111111111111111116 + 22.0d) - 1.0d;
                                    pvVar111111111111111111118.s(dZ11111111115 - 5.0d, d111111111111111111111111111111111111111111111117);
                                    pvVar111111111111111111118.f(dZ11111111115, d111111111111111111111111111111111111111111111113);
                                    pvVar111111111111111111118.f(dZ11111111115 + 5.0d, d111111111111111111111111111111111111111111111117);
                                    pvVar111111111111111111118.n();
                                    pv pvVar111111111111111111119 = new pv();
                                    pvVar111111111111111111119.l(d111111111111111111111111111111111111111111111115, d111111111111111111111111111111111111111111111116 + 2.5d, dMeasureText111112, 22.0d, 11.0d);
                                    mh2VarS111112.i(pvVar111111111111111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE111112 = cf0.e(1.0d, 16777215, pvVar111111111111111111118, mh2VarS111112);
                                    pvVarE111112.l(d111111111111111111111111111111111111111111111115, d111111111111111111111111111111111111111111111116, dMeasureText111112, 22.0d, 11.0d);
                                    mh2VarS111112.i(pvVarE111112, lv.l(16777215, 1.0d));
                                    mh2VarS111112.q(str2, d111111111111111111111111111111111111111111111114 + d111111111111111111111111111111111111111111111115, 11.0d + d111111111111111111111111111111111111111111111116, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111114 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111114);
                                dZ = gx4.z(170.0d, dB, dPow111114, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111114, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111111111110 = new pv();
                                pvVar1111111111111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111111111111111118 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111114 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111114[Math.min(iArr11111111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111119 = i4;
                                                    double d111111111111111111111111111111111111111111111119 = i3;
                                                    double dB11111111117 = j12.b(d111111111111111111111111111111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111115 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111115[Math.min(iArr11111111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111110 = i4;
                                                    double d1111111111111111111111111111111111111111111111110 = i3;
                                                    double dB11111111118 = j12.b(d1111111111111111111111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111111111111111118;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111113 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111113, 1.70158d, dA111113, u10.c(dA111113, 2.70158d, dA111113, dA111113, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111115 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111111111 = new pv();
                                    pvVar1111111111111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax111115, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111115, 1.4d * dMax111115}, 0.0d);
                                    double dZ11111111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ11111111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111113 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111111111111111111 = dZ11111111118 - 12.0d;
                                    mh2 mh2VarS111113 = mh2VarN.s(dZ11111111117, d1111111111111111111111111111111111111111111111111).n(dY, dY).s(-dZ11111111117, -d1111111111111111111111111111111111111111111111111);
                                    double d1111111111111111111111111111111111111111111111112 = (dZ11111111118 - 2.0d) + dV111113;
                                    Paint paint111114 = fa3.a;
                                    paint111114.setTypeface(typeface);
                                    paint111114.setTextSize(12.0f);
                                    double dMeasureText111113 = ((double) paint111114.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111111111113 = dMeasureText111113 / 2.0d;
                                    double d1111111111111111111111111111111111111111111111114 = dZ11111111117 - d1111111111111111111111111111111111111111111111113;
                                    double d1111111111111111111111111111111111111111111111115 = (d1111111111111111111111111111111111111111111111112 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111111112 = new pv();
                                    double d1111111111111111111111111111111111111111111111116 = (d1111111111111111111111111111111111111111111111115 + 22.0d) - 1.0d;
                                    pvVar1111111111111111111112.s(dZ11111111117 - 5.0d, d1111111111111111111111111111111111111111111111116);
                                    pvVar1111111111111111111112.f(dZ11111111117, d1111111111111111111111111111111111111111111111112);
                                    pvVar1111111111111111111112.f(dZ11111111117 + 5.0d, d1111111111111111111111111111111111111111111111116);
                                    pvVar1111111111111111111112.n();
                                    pv pvVar1111111111111111111113 = new pv();
                                    pvVar1111111111111111111113.l(d1111111111111111111111111111111111111111111111114, d1111111111111111111111111111111111111111111111115 + 2.5d, dMeasureText111113, 22.0d, 11.0d);
                                    mh2VarS111113.i(pvVar1111111111111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE111113 = cf0.e(1.0d, 16777215, pvVar1111111111111111111112, mh2VarS111113);
                                    pvVarE111113.l(d1111111111111111111111111111111111111111111111114, d1111111111111111111111111111111111111111111111115, dMeasureText111113, 22.0d, 11.0d);
                                    mh2VarS111113.i(pvVarE111113, lv.l(16777215, 1.0d));
                                    mh2VarS111113.q(str2, d1111111111111111111111111111111111111111111111113 + d1111111111111111111111111111111111111111111111114, 11.0d + d1111111111111111111111111111111111111111111111115, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111115 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111115);
                                dZ = gx4.z(170.0d, dB, dPow111115, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111115, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111111111114 = new pv();
                                pvVar1111111111111111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111111111111111111117 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111116 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111116[Math.min(iArr11111111116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111111 = i4;
                                                    double d1111111111111111111111111111111111111111111111118 = i3;
                                                    double dB11111111119 = j12.b(d1111111111111111111111111111111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB11111111119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111117 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111117[Math.min(iArr11111111117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111112 = i4;
                                                    double d1111111111111111111111111111111111111111111111119 = i3;
                                                    double dB111111111110 = j12.b(d1111111111111111111111111111111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111111111111111111117;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111114 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111114, 1.70158d, dA111114, u10.c(dA111114, 2.70158d, dA111114, dA111114, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111116 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111111115 = new pv();
                                    pvVar1111111111111111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax111116, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111116, 1.4d * dMax111116}, 0.0d);
                                    double dZ11111111119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111114 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111111111111110 = dZ111111111110 - 12.0d;
                                    mh2 mh2VarS111114 = mh2VarN.s(dZ11111111119, d11111111111111111111111111111111111111111111111110).n(dY, dY).s(-dZ11111111119, -d11111111111111111111111111111111111111111111111110);
                                    double d11111111111111111111111111111111111111111111111111 = (dZ111111111110 - 2.0d) + dV111114;
                                    Paint paint111115 = fa3.a;
                                    paint111115.setTypeface(typeface);
                                    paint111115.setTextSize(12.0f);
                                    double dMeasureText111114 = ((double) paint111115.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111111111111111111112 = dMeasureText111114 / 2.0d;
                                    double d11111111111111111111111111111111111111111111111113 = dZ11111111119 - d11111111111111111111111111111111111111111111111112;
                                    double d11111111111111111111111111111111111111111111111114 = (d11111111111111111111111111111111111111111111111111 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111111116 = new pv();
                                    double d11111111111111111111111111111111111111111111111115 = (d11111111111111111111111111111111111111111111111114 + 22.0d) - 1.0d;
                                    pvVar1111111111111111111116.s(dZ11111111119 - 5.0d, d11111111111111111111111111111111111111111111111115);
                                    pvVar1111111111111111111116.f(dZ11111111119, d11111111111111111111111111111111111111111111111111);
                                    pvVar1111111111111111111116.f(dZ11111111119 + 5.0d, d11111111111111111111111111111111111111111111111115);
                                    pvVar1111111111111111111116.n();
                                    pv pvVar1111111111111111111117 = new pv();
                                    pvVar1111111111111111111117.l(d11111111111111111111111111111111111111111111111113, d11111111111111111111111111111111111111111111111114 + 2.5d, dMeasureText111114, 22.0d, 11.0d);
                                    mh2VarS111114.i(pvVar1111111111111111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE111114 = cf0.e(1.0d, 16777215, pvVar1111111111111111111116, mh2VarS111114);
                                    pvVarE111114.l(d11111111111111111111111111111111111111111111111113, d11111111111111111111111111111111111111111111111114, dMeasureText111114, 22.0d, 11.0d);
                                    mh2VarS111114.i(pvVarE111114, lv.l(16777215, 1.0d));
                                    mh2VarS111114.q(str2, d11111111111111111111111111111111111111111111111112 + d11111111111111111111111111111111111111111111111113, 11.0d + d11111111111111111111111111111111111111111111111114, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111116 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111116);
                                dZ = gx4.z(170.0d, dB, dPow111116, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111116, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111111111118 = new pv();
                                pvVar1111111111111111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111111111111116 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111118 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111118[Math.min(iArr11111111118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111113 = i4;
                                                    double d11111111111111111111111111111111111111111111111117 = i3;
                                                    double dB111111111111 = j12.b(d11111111111111111111111111111111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr11111111119 = (int[]) wz2Var.b;
                                                        i4 = iArr11111111119[Math.min(iArr11111111119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111114 = i4;
                                                    double d11111111111111111111111111111111111111111111111118 = i3;
                                                    double dB111111111112 = j12.b(d11111111111111111111111111111111111111111111111118, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111111111111116;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111115 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111115, 1.70158d, dA111115, u10.c(dA111115, 2.70158d, dA111115, dA111115, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111117 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111111119 = new pv();
                                    pvVar1111111111111111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax111117, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111117, 1.4d * dMax111117}, 0.0d);
                                    double dZ111111111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111115 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111111111111119 = dZ111111111112 - 12.0d;
                                    mh2 mh2VarS111115 = mh2VarN.s(dZ111111111111, d11111111111111111111111111111111111111111111111119).n(dY, dY).s(-dZ111111111111, -d11111111111111111111111111111111111111111111111119);
                                    double d111111111111111111111111111111111111111111111111110 = (dZ111111111112 - 2.0d) + dV111115;
                                    Paint paint111116 = fa3.a;
                                    paint111116.setTypeface(typeface);
                                    paint111116.setTextSize(12.0f);
                                    double dMeasureText111115 = ((double) paint111116.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111111111111111111111 = dMeasureText111115 / 2.0d;
                                    double d111111111111111111111111111111111111111111111111112 = dZ111111111111 - d111111111111111111111111111111111111111111111111111;
                                    double d111111111111111111111111111111111111111111111111113 = (d111111111111111111111111111111111111111111111111110 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111111111110 = new pv();
                                    double d111111111111111111111111111111111111111111111111114 = (d111111111111111111111111111111111111111111111111113 + 22.0d) - 1.0d;
                                    pvVar11111111111111111111110.s(dZ111111111111 - 5.0d, d111111111111111111111111111111111111111111111111114);
                                    pvVar11111111111111111111110.f(dZ111111111111, d111111111111111111111111111111111111111111111111110);
                                    pvVar11111111111111111111110.f(dZ111111111111 + 5.0d, d111111111111111111111111111111111111111111111111114);
                                    pvVar11111111111111111111110.n();
                                    pv pvVar11111111111111111111111 = new pv();
                                    pvVar11111111111111111111111.l(d111111111111111111111111111111111111111111111111112, d111111111111111111111111111111111111111111111111113 + 2.5d, dMeasureText111115, 22.0d, 11.0d);
                                    mh2VarS111115.i(pvVar11111111111111111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE111115 = cf0.e(1.0d, 16777215, pvVar11111111111111111111110, mh2VarS111115);
                                    pvVarE111115.l(d111111111111111111111111111111111111111111111111112, d111111111111111111111111111111111111111111111111113, dMeasureText111115, 22.0d, 11.0d);
                                    mh2VarS111115.i(pvVarE111115, lv.l(16777215, 1.0d));
                                    mh2VarS111115.q(str2, d111111111111111111111111111111111111111111111111111 + d111111111111111111111111111111111111111111111111112, 11.0d + d111111111111111111111111111111111111111111111111113, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111117 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111117);
                                dZ = gx4.z(170.0d, dB, dPow111117, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111117, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111111111112 = new pv();
                                pvVar11111111111111111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111111111111111111115 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111110 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111110[Math.min(iArr111111111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111115 = i4;
                                                    double d111111111111111111111111111111111111111111111111116 = i3;
                                                    double dB111111111113 = j12.b(d111111111111111111111111111111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111111 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111111[Math.min(iArr111111111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111116 = i4;
                                                    double d111111111111111111111111111111111111111111111111117 = i3;
                                                    double dB111111111114 = j12.b(d111111111111111111111111111111111111111111111111117, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111111111111111111115;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111116 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111116, 1.70158d, dA111116, u10.c(dA111116, 2.70158d, dA111116, dA111116, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111118 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111111111113 = new pv();
                                    pvVar11111111111111111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax111118, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111118, 1.4d * dMax111118}, 0.0d);
                                    double dZ111111111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111116 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111111111111111111118 = dZ111111111114 - 12.0d;
                                    mh2 mh2VarS111116 = mh2VarN.s(dZ111111111113, d111111111111111111111111111111111111111111111111118).n(dY, dY).s(-dZ111111111113, -d111111111111111111111111111111111111111111111111118);
                                    double d111111111111111111111111111111111111111111111111119 = (dZ111111111114 - 2.0d) + dV111116;
                                    Paint paint111117 = fa3.a;
                                    paint111117.setTypeface(typeface);
                                    paint111117.setTextSize(12.0f);
                                    double dMeasureText111116 = ((double) paint111117.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111111111111110 = dMeasureText111116 / 2.0d;
                                    double d1111111111111111111111111111111111111111111111111111 = dZ111111111113 - d1111111111111111111111111111111111111111111111111110;
                                    double d1111111111111111111111111111111111111111111111111112 = (d111111111111111111111111111111111111111111111111119 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111111111114 = new pv();
                                    double d1111111111111111111111111111111111111111111111111113 = (d1111111111111111111111111111111111111111111111111112 + 22.0d) - 1.0d;
                                    pvVar11111111111111111111114.s(dZ111111111113 - 5.0d, d1111111111111111111111111111111111111111111111111113);
                                    pvVar11111111111111111111114.f(dZ111111111113, d111111111111111111111111111111111111111111111111119);
                                    pvVar11111111111111111111114.f(dZ111111111113 + 5.0d, d1111111111111111111111111111111111111111111111111113);
                                    pvVar11111111111111111111114.n();
                                    pv pvVar11111111111111111111115 = new pv();
                                    pvVar11111111111111111111115.l(d1111111111111111111111111111111111111111111111111111, d1111111111111111111111111111111111111111111111111112 + 2.5d, dMeasureText111116, 22.0d, 11.0d);
                                    mh2VarS111116.i(pvVar11111111111111111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE111116 = cf0.e(1.0d, 16777215, pvVar11111111111111111111114, mh2VarS111116);
                                    pvVarE111116.l(d1111111111111111111111111111111111111111111111111111, d1111111111111111111111111111111111111111111111111112, dMeasureText111116, 22.0d, 11.0d);
                                    mh2VarS111116.i(pvVarE111116, lv.l(16777215, 1.0d));
                                    mh2VarS111116.q(str2, d1111111111111111111111111111111111111111111111111110 + d1111111111111111111111111111111111111111111111111111, 11.0d + d1111111111111111111111111111111111111111111111111112, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    case 8:
                        wz2Var = new wz2(29, new int[]{16222222, 3052504, 7632612, 13918863}, w70.p0("bbbcccccccaaaaaaaaa.", "bbbbcccccaaaaaaaaa..", "bbbbbcccaaaaaaaaa...", "bbbbbbcaaaaaaaaa....", "bbbbbbaaaaaaaaa.....", "bbbbbaaaaaaaaa......", "bbbbaaaaaaaaa.......", "bbbaaaaaaaaa........", "bbaaaaaaaaa.........", "bdaaaaaaaaa.........", "dddaaaaaacc.........", "ddddaaaacccc........", "dddddaacccccc.......", "ddddddcccccccc......", "ddddddccccccccc.....", "dddddccccccccccc....", "dddbbbccccccccccc...", "ddbbbbbccccccccccc..", "dbbbbbbbccccccccccc.", "bbbbbbbbbccccccccccc"));
                        switch (ea3Var.ordinal()) {
                            case 0:
                                cv4Var = new cv4(6, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111118 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111118);
                                dZ = gx4.z(170.0d, dB, dPow111118, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111118, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111111111116 = new pv();
                                pvVar11111111111111111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111111111111111111111114 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111112 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111112[Math.min(iArr111111111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111117 = i4;
                                                    double d1111111111111111111111111111111111111111111111111115 = i3;
                                                    double dB111111111115 = j12.b(d1111111111111111111111111111111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111113 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111113[Math.min(iArr111111111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111118 = i4;
                                                    double d1111111111111111111111111111111111111111111111111116 = i3;
                                                    double dB111111111116 = j12.b(d1111111111111111111111111111111111111111111111111116, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111111111111111111111114;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111117 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111117, 1.70158d, dA111117, u10.c(dA111117, 2.70158d, dA111117, dA111117, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax111119 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111111111117 = new pv();
                                    pvVar11111111111111111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax111119, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax111119, 1.4d * dMax111119}, 0.0d);
                                    double dZ111111111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111117 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111111111111111111117 = dZ111111111116 - 12.0d;
                                    mh2 mh2VarS111117 = mh2VarN.s(dZ111111111115, d1111111111111111111111111111111111111111111111111117).n(dY, dY).s(-dZ111111111115, -d1111111111111111111111111111111111111111111111111117);
                                    double d1111111111111111111111111111111111111111111111111118 = (dZ111111111116 - 2.0d) + dV111117;
                                    Paint paint111118 = fa3.a;
                                    paint111118.setTypeface(typeface);
                                    paint111118.setTextSize(12.0f);
                                    double dMeasureText111117 = ((double) paint111118.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111111111111119 = dMeasureText111117 / 2.0d;
                                    double d11111111111111111111111111111111111111111111111111110 = dZ111111111115 - d1111111111111111111111111111111111111111111111111119;
                                    double d11111111111111111111111111111111111111111111111111111 = (d1111111111111111111111111111111111111111111111111118 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111111111118 = new pv();
                                    double d11111111111111111111111111111111111111111111111111112 = (d11111111111111111111111111111111111111111111111111111 + 22.0d) - 1.0d;
                                    pvVar11111111111111111111118.s(dZ111111111115 - 5.0d, d11111111111111111111111111111111111111111111111111112);
                                    pvVar11111111111111111111118.f(dZ111111111115, d1111111111111111111111111111111111111111111111111118);
                                    pvVar11111111111111111111118.f(dZ111111111115 + 5.0d, d11111111111111111111111111111111111111111111111111112);
                                    pvVar11111111111111111111118.n();
                                    pv pvVar11111111111111111111119 = new pv();
                                    pvVar11111111111111111111119.l(d11111111111111111111111111111111111111111111111111110, d11111111111111111111111111111111111111111111111111111 + 2.5d, dMeasureText111117, 22.0d, 11.0d);
                                    mh2VarS111117.i(pvVar11111111111111111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE111117 = cf0.e(1.0d, 16777215, pvVar11111111111111111111118, mh2VarS111117);
                                    pvVarE111117.l(d11111111111111111111111111111111111111111111111111110, d11111111111111111111111111111111111111111111111111111, dMeasureText111117, 22.0d, 11.0d);
                                    mh2VarS111117.i(pvVarE111117, lv.l(16777215, 1.0d));
                                    mh2VarS111117.q(str2, d1111111111111111111111111111111111111111111111111119 + d11111111111111111111111111111111111111111111111111110, 11.0d + d11111111111111111111111111111111111111111111111111111, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 1:
                                cv4Var = new cv4(9, 14);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow111119 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow111119);
                                dZ = gx4.z(170.0d, dB, dPow111119, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow111119, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111111111110 = new pv();
                                pvVar111111111111111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111111111111111113 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111114 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111114[Math.min(iArr111111111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i111111111119 = i4;
                                                    double d11111111111111111111111111111111111111111111111111114 = i3;
                                                    double dB111111111117 = j12.b(d11111111111111111111111111111111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i111111111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111115 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111115[Math.min(iArr111111111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111110 = i4;
                                                    double d11111111111111111111111111111111111111111111111111115 = i3;
                                                    double dB111111111118 = j12.b(d11111111111111111111111111111111111111111111111111115, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111111111111111113;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111118 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111118, 1.70158d, dA111118, u10.c(dA111118, 2.70158d, dA111118, dA111118, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1111110 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111111111111 = new pv();
                                    pvVar111111111111111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax1111110, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1111110, 1.4d * dMax1111110}, 0.0d);
                                    double dZ111111111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ111111111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111118 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111111111111111116 = dZ111111111118 - 12.0d;
                                    mh2 mh2VarS111118 = mh2VarN.s(dZ111111111117, d11111111111111111111111111111111111111111111111111116).n(dY, dY).s(-dZ111111111117, -d11111111111111111111111111111111111111111111111111116);
                                    double d11111111111111111111111111111111111111111111111111117 = (dZ111111111118 - 2.0d) + dV111118;
                                    Paint paint111119 = fa3.a;
                                    paint111119.setTypeface(typeface);
                                    paint111119.setTextSize(12.0f);
                                    double dMeasureText111118 = ((double) paint111119.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111111111111111111111118 = dMeasureText111118 / 2.0d;
                                    double d11111111111111111111111111111111111111111111111111119 = dZ111111111117 - d11111111111111111111111111111111111111111111111111118;
                                    double d111111111111111111111111111111111111111111111111111110 = (d11111111111111111111111111111111111111111111111111117 - 7.0d) - 22.0d;
                                    pv pvVar111111111111111111111112 = new pv();
                                    double d111111111111111111111111111111111111111111111111111111 = (d111111111111111111111111111111111111111111111111111110 + 22.0d) - 1.0d;
                                    pvVar111111111111111111111112.s(dZ111111111117 - 5.0d, d111111111111111111111111111111111111111111111111111111);
                                    pvVar111111111111111111111112.f(dZ111111111117, d11111111111111111111111111111111111111111111111111117);
                                    pvVar111111111111111111111112.f(dZ111111111117 + 5.0d, d111111111111111111111111111111111111111111111111111111);
                                    pvVar111111111111111111111112.n();
                                    pv pvVar111111111111111111111113 = new pv();
                                    pvVar111111111111111111111113.l(d11111111111111111111111111111111111111111111111111119, d111111111111111111111111111111111111111111111111111110 + 2.5d, dMeasureText111118, 22.0d, 11.0d);
                                    mh2VarS111118.i(pvVar111111111111111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE111118 = cf0.e(1.0d, 16777215, pvVar111111111111111111111112, mh2VarS111118);
                                    pvVarE111118.l(d11111111111111111111111111111111111111111111111111119, d111111111111111111111111111111111111111111111111111110, dMeasureText111118, 22.0d, 11.0d);
                                    mh2VarS111118.i(pvVarE111118, lv.l(16777215, 1.0d));
                                    mh2VarS111118.q(str2, d11111111111111111111111111111111111111111111111111118 + d11111111111111111111111111111111111111111111111111119, 11.0d + d111111111111111111111111111111111111111111111111111110, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 2:
                                cv4Var2 = new cv4(12, 8);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1111110 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1111110);
                                dZ = gx4.z(170.0d, dB, dPow1111110, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1111110, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111111111114 = new pv();
                                pvVar111111111111111111111114.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111111111114, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111111111111111111111112 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111116 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111116[Math.min(iArr111111111116.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111111 = i4;
                                                    double d111111111111111111111111111111111111111111111111111113 = i3;
                                                    double dB111111111119 = j12.b(d111111111111111111111111111111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111111);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB111111111119 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111117 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111117[Math.min(iArr111111111117.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111112 = i4;
                                                    double d111111111111111111111111111111111111111111111111111114 = i3;
                                                    double dB1111111111110 = j12.b(d111111111111111111111111111111111111111111111111111114, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111112);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111110 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111111111111111111111112;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA111119 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA111119, 1.70158d, dA111119, u10.c(dA111119, 2.70158d, dA111119, dA111119, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1111111 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111111111115 = new pv();
                                    pvVar111111111111111111111115.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111111111115, lv.l(16777215, Math.min(1.0d, dY)), dMax1111111, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1111111, 1.4d * dMax1111111}, 0.0d);
                                    double dZ111111111119 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111111110 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV111119 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111111111111111111111115 = dZ1111111111110 - 12.0d;
                                    mh2 mh2VarS111119 = mh2VarN.s(dZ111111111119, d111111111111111111111111111111111111111111111111111115).n(dY, dY).s(-dZ111111111119, -d111111111111111111111111111111111111111111111111111115);
                                    double d111111111111111111111111111111111111111111111111111116 = (dZ1111111111110 - 2.0d) + dV111119;
                                    Paint paint1111110 = fa3.a;
                                    paint1111110.setTypeface(typeface);
                                    paint1111110.setTextSize(12.0f);
                                    double dMeasureText111119 = ((double) paint1111110.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111111111111111111111117 = dMeasureText111119 / 2.0d;
                                    double d111111111111111111111111111111111111111111111111111118 = dZ111111111119 - d111111111111111111111111111111111111111111111111111117;
                                    double d111111111111111111111111111111111111111111111111111119 = (d111111111111111111111111111111111111111111111111111116 - 7.0d) - 22.0d;
                                    pv pvVar111111111111111111111116 = new pv();
                                    double d1111111111111111111111111111111111111111111111111111110 = (d111111111111111111111111111111111111111111111111111119 + 22.0d) - 1.0d;
                                    pvVar111111111111111111111116.s(dZ111111111119 - 5.0d, d1111111111111111111111111111111111111111111111111111110);
                                    pvVar111111111111111111111116.f(dZ111111111119, d111111111111111111111111111111111111111111111111111116);
                                    pvVar111111111111111111111116.f(dZ111111111119 + 5.0d, d1111111111111111111111111111111111111111111111111111110);
                                    pvVar111111111111111111111116.n();
                                    pv pvVar111111111111111111111117 = new pv();
                                    pvVar111111111111111111111117.l(d111111111111111111111111111111111111111111111111111118, d111111111111111111111111111111111111111111111111111119 + 2.5d, dMeasureText111119, 22.0d, 11.0d);
                                    mh2VarS111119.i(pvVar111111111111111111111117, lv.l(12109006, 1.0d));
                                    pv pvVarE111119 = cf0.e(1.0d, 16777215, pvVar111111111111111111111116, mh2VarS111119);
                                    pvVarE111119.l(d111111111111111111111111111111111111111111111111111118, d111111111111111111111111111111111111111111111111111119, dMeasureText111119, 22.0d, 11.0d);
                                    mh2VarS111119.i(pvVarE111119, lv.l(16777215, 1.0d));
                                    mh2VarS111119.q(str2, d111111111111111111111111111111111111111111111111111117 + d111111111111111111111111111111111111111111111111111118, 11.0d + d111111111111111111111111111111111111111111111111111119, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 3:
                            case 4:
                            case 5:
                                cv4Var3 = new cv4(16, 12);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1111111 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1111111);
                                dZ = gx4.z(170.0d, dB, dPow1111111, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1111111, dB2);
                                d2 = 0.0d;
                                pv pvVar111111111111111111111118 = new pv();
                                pvVar111111111111111111111118.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar111111111111111111111118, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d1111111111111111111111111111111111111111111111111111111 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111118 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111118[Math.min(iArr111111111118.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111113 = i4;
                                                    double d1111111111111111111111111111111111111111111111111111112 = i3;
                                                    double dB1111111111111 = j12.b(d1111111111111111111111111111111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111113);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111111 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr111111111119 = (int[]) wz2Var.b;
                                                        i4 = iArr111111111119[Math.min(iArr111111111119.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111114 = i4;
                                                    double d1111111111111111111111111111111111111111111111111111113 = i3;
                                                    double dB1111111111112 = j12.b(d1111111111111111111111111111111111111111111111111111113, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111114);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111112 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d1111111111111111111111111111111111111111111111111111111;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1111110 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1111110, 1.70158d, dA1111110, u10.c(dA1111110, 2.70158d, dA1111110, dA1111110, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1111112 = Math.max(1.1d, 1.419d);
                                    pv pvVar111111111111111111111119 = new pv();
                                    pvVar111111111111111111111119.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar111111111111111111111119, lv.l(16777215, Math.min(1.0d, dY)), dMax1111112, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1111112, 1.4d * dMax1111112}, 0.0d);
                                    double dZ1111111111111 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111111112 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1111110 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111111111111111111111114 = dZ1111111111112 - 12.0d;
                                    mh2 mh2VarS1111110 = mh2VarN.s(dZ1111111111111, d1111111111111111111111111111111111111111111111111111114).n(dY, dY).s(-dZ1111111111111, -d1111111111111111111111111111111111111111111111111111114);
                                    double d1111111111111111111111111111111111111111111111111111115 = (dZ1111111111112 - 2.0d) + dV1111110;
                                    Paint paint1111111 = fa3.a;
                                    paint1111111.setTypeface(typeface);
                                    paint1111111.setTextSize(12.0f);
                                    double dMeasureText1111110 = ((double) paint1111111.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111111111111111116 = dMeasureText1111110 / 2.0d;
                                    double d1111111111111111111111111111111111111111111111111111117 = dZ1111111111111 - d1111111111111111111111111111111111111111111111111111116;
                                    double d1111111111111111111111111111111111111111111111111111118 = (d1111111111111111111111111111111111111111111111111111115 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111111111110 = new pv();
                                    double d1111111111111111111111111111111111111111111111111111119 = (d1111111111111111111111111111111111111111111111111111118 + 22.0d) - 1.0d;
                                    pvVar1111111111111111111111110.s(dZ1111111111111 - 5.0d, d1111111111111111111111111111111111111111111111111111119);
                                    pvVar1111111111111111111111110.f(dZ1111111111111, d1111111111111111111111111111111111111111111111111111115);
                                    pvVar1111111111111111111111110.f(dZ1111111111111 + 5.0d, d1111111111111111111111111111111111111111111111111111119);
                                    pvVar1111111111111111111111110.n();
                                    pv pvVar1111111111111111111111111 = new pv();
                                    pvVar1111111111111111111111111.l(d1111111111111111111111111111111111111111111111111111117, d1111111111111111111111111111111111111111111111111111118 + 2.5d, dMeasureText1111110, 22.0d, 11.0d);
                                    mh2VarS1111110.i(pvVar1111111111111111111111111, lv.l(12109006, 1.0d));
                                    pv pvVarE1111110 = cf0.e(1.0d, 16777215, pvVar1111111111111111111111110, mh2VarS1111110);
                                    pvVarE1111110.l(d1111111111111111111111111111111111111111111111111111117, d1111111111111111111111111111111111111111111111111111118, dMeasureText1111110, 22.0d, 11.0d);
                                    mh2VarS1111110.i(pvVarE1111110, lv.l(16777215, 1.0d));
                                    mh2VarS1111110.q(str2, d1111111111111111111111111111111111111111111111111111116 + d1111111111111111111111111111111111111111111111111111117, 11.0d + d1111111111111111111111111111111111111111111111111111118, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 6:
                                cv4Var = new cv4(10, 15);
                                cv4Var3 = cv4Var;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1111112 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1111112);
                                dZ = gx4.z(170.0d, dB, dPow1111112, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1111112, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111111111111112 = new pv();
                                pvVar1111111111111111111111112.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111111111111112, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111111111111111111110 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111111110 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111111110[Math.min(iArr1111111111110.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111115 = i4;
                                                    double d11111111111111111111111111111111111111111111111111111111 = i3;
                                                    double dB1111111111113 = j12.b(d11111111111111111111111111111111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111115);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111113 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111111111 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111111111[Math.min(iArr1111111111111.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111116 = i4;
                                                    double d11111111111111111111111111111111111111111111111111111112 = i3;
                                                    double dB1111111111114 = j12.b(d11111111111111111111111111111111111111111111111111111112, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111116);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111114 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111111111111111111110;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1111111 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1111111, 1.70158d, dA1111111, u10.c(dA1111111, 2.70158d, dA1111111, dA1111111, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1111113 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111111111113 = new pv();
                                    pvVar1111111111111111111111113.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111111111113, lv.l(16777215, Math.min(1.0d, dY)), dMax1111113, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1111113, 1.4d * dMax1111113}, 0.0d);
                                    double dZ1111111111113 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111111114 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1111111 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d11111111111111111111111111111111111111111111111111111113 = dZ1111111111114 - 12.0d;
                                    mh2 mh2VarS1111111 = mh2VarN.s(dZ1111111111113, d11111111111111111111111111111111111111111111111111111113).n(dY, dY).s(-dZ1111111111113, -d11111111111111111111111111111111111111111111111111111113);
                                    double d11111111111111111111111111111111111111111111111111111114 = (dZ1111111111114 - 2.0d) + dV1111111;
                                    Paint paint1111112 = fa3.a;
                                    paint1111112.setTypeface(typeface);
                                    paint1111112.setTextSize(12.0f);
                                    double dMeasureText1111111 = ((double) paint1111112.measureText(str2)) + 16.0d;
                                    double d11111111111111111111111111111111111111111111111111111115 = dMeasureText1111111 / 2.0d;
                                    double d11111111111111111111111111111111111111111111111111111116 = dZ1111111111113 - d11111111111111111111111111111111111111111111111111111115;
                                    double d11111111111111111111111111111111111111111111111111111117 = (d11111111111111111111111111111111111111111111111111111114 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111111111114 = new pv();
                                    double d11111111111111111111111111111111111111111111111111111118 = (d11111111111111111111111111111111111111111111111111111117 + 22.0d) - 1.0d;
                                    pvVar1111111111111111111111114.s(dZ1111111111113 - 5.0d, d11111111111111111111111111111111111111111111111111111118);
                                    pvVar1111111111111111111111114.f(dZ1111111111113, d11111111111111111111111111111111111111111111111111111114);
                                    pvVar1111111111111111111111114.f(dZ1111111111113 + 5.0d, d11111111111111111111111111111111111111111111111111111118);
                                    pvVar1111111111111111111111114.n();
                                    pv pvVar1111111111111111111111115 = new pv();
                                    pvVar1111111111111111111111115.l(d11111111111111111111111111111111111111111111111111111116, d11111111111111111111111111111111111111111111111111111117 + 2.5d, dMeasureText1111111, 22.0d, 11.0d);
                                    mh2VarS1111111.i(pvVar1111111111111111111111115, lv.l(12109006, 1.0d));
                                    pv pvVarE1111111 = cf0.e(1.0d, 16777215, pvVar1111111111111111111111114, mh2VarS1111111);
                                    pvVarE1111111.l(d11111111111111111111111111111111111111111111111111111116, d11111111111111111111111111111111111111111111111111111117, dMeasureText1111111, 22.0d, 11.0d);
                                    mh2VarS1111111.i(pvVarE1111111, lv.l(16777215, 1.0d));
                                    mh2VarS1111111.q(str2, d11111111111111111111111111111111111111111111111111111115 + d11111111111111111111111111111111111111111111111111111116, 11.0d + d11111111111111111111111111111111111111111111111111111117, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 7:
                                cv4Var2 = new cv4(16, 13);
                                cv4Var3 = cv4Var2;
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1111113 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1111113);
                                dZ = gx4.z(170.0d, dB, dPow1111113, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1111113, dB2);
                                d2 = 0.0d;
                                pv pvVar1111111111111111111111116 = new pv();
                                pvVar1111111111111111111111116.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar1111111111111111111111116, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d11111111111111111111111111111111111111111111111111111119 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111111112 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111111112[Math.min(iArr1111111111112.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111117 = i4;
                                                    double d111111111111111111111111111111111111111111111111111111110 = i3;
                                                    double dB1111111111115 = j12.b(d111111111111111111111111111111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111117);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111115 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111111113 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111111113[Math.min(iArr1111111111113.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111118 = i4;
                                                    double d111111111111111111111111111111111111111111111111111111111 = i3;
                                                    double dB1111111111116 = j12.b(d111111111111111111111111111111111111111111111111111111111, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111118);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111116 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d11111111111111111111111111111111111111111111111111111119;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1111112 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1111112, 1.70158d, dA1111112, u10.c(dA1111112, 2.70158d, dA1111112, dA1111112, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1111114 = Math.max(1.1d, 1.419d);
                                    pv pvVar1111111111111111111111117 = new pv();
                                    pvVar1111111111111111111111117.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar1111111111111111111111117, lv.l(16777215, Math.min(1.0d, dY)), dMax1111114, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1111114, 1.4d * dMax1111114}, 0.0d);
                                    double dZ1111111111115 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111111116 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1111112 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d111111111111111111111111111111111111111111111111111111112 = dZ1111111111116 - 12.0d;
                                    mh2 mh2VarS1111112 = mh2VarN.s(dZ1111111111115, d111111111111111111111111111111111111111111111111111111112).n(dY, dY).s(-dZ1111111111115, -d111111111111111111111111111111111111111111111111111111112);
                                    double d111111111111111111111111111111111111111111111111111111113 = (dZ1111111111116 - 2.0d) + dV1111112;
                                    Paint paint1111113 = fa3.a;
                                    paint1111113.setTypeface(typeface);
                                    paint1111113.setTextSize(12.0f);
                                    double dMeasureText1111112 = ((double) paint1111113.measureText(str2)) + 16.0d;
                                    double d111111111111111111111111111111111111111111111111111111114 = dMeasureText1111112 / 2.0d;
                                    double d111111111111111111111111111111111111111111111111111111115 = dZ1111111111115 - d111111111111111111111111111111111111111111111111111111114;
                                    double d111111111111111111111111111111111111111111111111111111116 = (d111111111111111111111111111111111111111111111111111111113 - 7.0d) - 22.0d;
                                    pv pvVar1111111111111111111111118 = new pv();
                                    double d111111111111111111111111111111111111111111111111111111117 = (d111111111111111111111111111111111111111111111111111111116 + 22.0d) - 1.0d;
                                    pvVar1111111111111111111111118.s(dZ1111111111115 - 5.0d, d111111111111111111111111111111111111111111111111111111117);
                                    pvVar1111111111111111111111118.f(dZ1111111111115, d111111111111111111111111111111111111111111111111111111113);
                                    pvVar1111111111111111111111118.f(dZ1111111111115 + 5.0d, d111111111111111111111111111111111111111111111111111111117);
                                    pvVar1111111111111111111111118.n();
                                    pv pvVar1111111111111111111111119 = new pv();
                                    pvVar1111111111111111111111119.l(d111111111111111111111111111111111111111111111111111111115, d111111111111111111111111111111111111111111111111111111116 + 2.5d, dMeasureText1111112, 22.0d, 11.0d);
                                    mh2VarS1111112.i(pvVar1111111111111111111111119, lv.l(12109006, 1.0d));
                                    pv pvVarE1111112 = cf0.e(1.0d, 16777215, pvVar1111111111111111111111118, mh2VarS1111112);
                                    pvVarE1111112.l(d111111111111111111111111111111111111111111111111111111115, d111111111111111111111111111111111111111111111111111111116, dMeasureText1111112, 22.0d, 11.0d);
                                    mh2VarS1111112.i(pvVarE1111112, lv.l(16777215, 1.0d));
                                    mh2VarS1111112.q(str2, d111111111111111111111111111111111111111111111111111111114 + d111111111111111111111111111111111111111111111111111111115, 11.0d + d111111111111111111111111111111111111111111111111111111116, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            case 8:
                                cv4Var3 = new cv4(12, 9);
                                iIntValue = ((Number) cv4Var3.a).intValue();
                                iIntValue2 = ((Number) cv4Var3.b).intValue();
                                dB = j12.b(iIntValue2, 0.5d, 15.0d, 20.0d);
                                dB2 = j12.b(iIntValue, 0.5d, 15.0d, 20.0d);
                                double dPow1111114 = 1.0d - Math.pow(1.0d - fa3.a(dMax2, 0.05d, 1.5d), 3.0d);
                                dPow = Math.pow(2.6d, 1.0d - dPow1111114);
                                dZ = gx4.z(170.0d, dB, dPow1111114, dB);
                                d = 2.6d;
                                dZ2 = gx4.z(170.0d, dB2, dPow1111114, dB2);
                                d2 = 0.0d;
                                pv pvVar11111111111111111111111110 = new pv();
                                pvVar11111111111111111111111110.k(0.0d, 0.0d, 340.0d, 340.0d);
                                mh2VarU = mh2VarN.b(pvVar11111111111111111111111110, false).s(170.0d, 170.0d).n(dPow, dPow).s(-dZ, -dZ2).u(fa3.a(dMax2, 0.0d, 0.25d));
                                d3 = dMax2 - 2.9d;
                                if (d3 > 0.0d) {
                                    d4 = d3 % 4.0d;
                                } else {
                                    d4 = -1.0d;
                                }
                                linkedHashMap = new LinkedHashMap();
                                if (fa3.a(dMax2, 0.0d, 0.25d) > 0.0d) {
                                    i = 0;
                                    while (true) {
                                        i2 = 20;
                                        if (i < 20) {
                                            double d111111111111111111111111111111111111111111111111111111118 = d;
                                            str = (String) ((List) wz2Var.c).get(i);
                                            d5 = d4;
                                            i3 = 0;
                                            while (i3 < i2) {
                                                if (i == iIntValue) {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111111114 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111111114[Math.min(iArr1111111111114.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i1111111111119 = i4;
                                                    double d111111111111111111111111111111111111111111111111111111119 = i3;
                                                    double dB1111111111117 = j12.b(d111111111111111111111111111111111111111111111111111111119, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i1111111111119);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111117 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                } else {
                                                    cCharAt = str.charAt(i3);
                                                    if (cCharAt == '.') {
                                                        i4 = 2372931;
                                                    } else {
                                                        int[] iArr1111111111115 = (int[]) wz2Var.b;
                                                        i4 = iArr1111111111115[Math.min(iArr1111111111115.length - 1, cCharAt - 'a')];
                                                    }
                                                    int i11111111111110 = i4;
                                                    double d1111111111111111111111111111111111111111111111111111111110 = i3;
                                                    double dB1111111111118 = j12.b(d1111111111111111111111111111111111111111111111111111111110, 0.5d, 15.0d, 20.0d);
                                                    dB3 = j12.b(i, 0.5d, 15.0d, 20.0d);
                                                    if (d5 >= d2) {
                                                        dMax = dB3;
                                                    } else {
                                                        dMax = dB3;
                                                    }
                                                    numValueOf = Integer.valueOf(i11111111111110);
                                                    pvVar = linkedHashMap.get(numValueOf);
                                                    if (pvVar == null) {
                                                        pvVar = new pv();
                                                        linkedHashMap.put(numValueOf, pvVar);
                                                    }
                                                    ((pv) pvVar).l(dB1111111111118 - 6.45d, dMax - 6.45d, 12.9d, 12.9d, 2.322d);
                                                }
                                                i3++;
                                                iIntValue2 = iIntValue2;
                                                wz2Var = wz2Var;
                                                iIntValue = iIntValue;
                                                i2 = 20;
                                                d2 = 0.0d;
                                            }
                                            i++;
                                            wz2Var = wz2Var;
                                            d = d111111111111111111111111111111111111111111111111111111118;
                                            d4 = d5;
                                            d2 = 0.0d;
                                        }
                                    }
                                }
                                while (r1.hasNext()) {
                                    mh2VarU.i((pv) entry.getValue(), lv.l(((Number) entry.getKey()).intValue(), 1.0d));
                                }
                                double dA1111113 = fa3.a(dMax2, 0.15d, 0.55d) - 1.0d;
                                dY = pp3.y(dA1111113, 1.70158d, dA1111113, u10.c(dA1111113, 2.70158d, dA1111113, dA1111113, 1.0d));
                                if (dY > 0.01d) {
                                    double dMax1111115 = Math.max(1.1d, 1.419d);
                                    pv pvVar11111111111111111111111111 = new pv();
                                    pvVar11111111111111111111111111.l(dB - 6.45d, dB2 - 6.45d, 12.9d, 12.9d, 2.322d);
                                    mh2VarU.o(pvVar11111111111111111111111111, lv.l(16777215, Math.min(1.0d, dY)), dMax1111115, (120 & 8) != 0 ? Paint.Cap.ROUND : Paint.Cap.ROUND, (120 & 16) != 0 ? Paint.Join.ROUND : Paint.Join.MITER, (120 & 32) != 0 ? null : new double[]{1.5d * dMax1111115, 1.4d * dMax1111115}, 0.0d);
                                    double dZ1111111111117 = gx4.z(dB, dZ, dPow, 170.0d);
                                    double dZ1111111111118 = gx4.z(dB2, dZ2, dPow, 170.0d) - ((12.9d * dPow) / 2.0d);
                                    double dV1111113 = cf0.v(Math.max(0.0d, dMax2 - 0.15d), 3.2d, 1.6d);
                                    double d1111111111111111111111111111111111111111111111111111111111 = dZ1111111111118 - 12.0d;
                                    mh2 mh2VarS1111113 = mh2VarN.s(dZ1111111111117, d1111111111111111111111111111111111111111111111111111111111).n(dY, dY).s(-dZ1111111111117, -d1111111111111111111111111111111111111111111111111111111111);
                                    double d1111111111111111111111111111111111111111111111111111111112 = (dZ1111111111118 - 2.0d) + dV1111113;
                                    Paint paint1111114 = fa3.a;
                                    paint1111114.setTypeface(typeface);
                                    paint1111114.setTextSize(12.0f);
                                    double dMeasureText1111113 = ((double) paint1111114.measureText(str2)) + 16.0d;
                                    double d1111111111111111111111111111111111111111111111111111111113 = dMeasureText1111113 / 2.0d;
                                    double d1111111111111111111111111111111111111111111111111111111114 = dZ1111111111117 - d1111111111111111111111111111111111111111111111111111111113;
                                    double d1111111111111111111111111111111111111111111111111111111115 = (d1111111111111111111111111111111111111111111111111111111112 - 7.0d) - 22.0d;
                                    pv pvVar11111111111111111111111112 = new pv();
                                    double d1111111111111111111111111111111111111111111111111111111116 = (d1111111111111111111111111111111111111111111111111111111115 + 22.0d) - 1.0d;
                                    pvVar11111111111111111111111112.s(dZ1111111111117 - 5.0d, d1111111111111111111111111111111111111111111111111111111116);
                                    pvVar11111111111111111111111112.f(dZ1111111111117, d1111111111111111111111111111111111111111111111111111111112);
                                    pvVar11111111111111111111111112.f(dZ1111111111117 + 5.0d, d1111111111111111111111111111111111111111111111111111111116);
                                    pvVar11111111111111111111111112.n();
                                    pv pvVar11111111111111111111111113 = new pv();
                                    pvVar11111111111111111111111113.l(d1111111111111111111111111111111111111111111111111111111114, d1111111111111111111111111111111111111111111111111111111115 + 2.5d, dMeasureText1111113, 22.0d, 11.0d);
                                    mh2VarS1111113.i(pvVar11111111111111111111111113, lv.l(12109006, 1.0d));
                                    pv pvVarE1111113 = cf0.e(1.0d, 16777215, pvVar11111111111111111111111112, mh2VarS1111113);
                                    pvVarE1111113.l(d1111111111111111111111111111111111111111111111111111111114, d1111111111111111111111111111111111111111111111111111111115, dMeasureText1111113, 22.0d, 11.0d);
                                    mh2VarS1111113.i(pvVarE1111113, lv.l(16777215, 1.0d));
                                    mh2VarS1111113.q(str2, d1111111111111111111111111111111111111111111111111111111113 + d1111111111111111111111111111111111111111111111111111111114, 11.0d + d1111111111111111111111111111111111111111111111111111111115, 12.0d, lv.l(1122090, 1.0d), typeface, (128 & 64) != 0 ? n67.a : n67.a, 0.0d);
                                }
                                return ui7Var;
                            default:
                                qz1.b();
                                return null;
                        }
                    default:
                        qz1.b();
                        return null;
                }
            default:
                tb4 tb4Var2 = (tb4) obj6;
                tb4 tb4Var3 = (tb4) obj5;
                tb4 tb4Var4 = (tb4) obj4;
                mh2 mh2Var2 = (mh2) obj;
                double dDoubleValue4 = ((Double) obj2).doubleValue();
                double dDoubleValue5 = ((Double) obj3).doubleValue();
                mh2Var2.getClass();
                double dH = ((ov4) xh6Var).h();
                try {
                    if (!z2) {
                        Double d20 = (Double) tb4Var2.getValue();
                        if (d20 != null) {
                            dDoubleValue = dH - d20.doubleValue();
                        } else {
                            d6 = 0.0d;
                        }
                        if (z2) {
                            d7 = 0.0d;
                        } else {
                            d7 = dH;
                        }
                        Double d21 = (Double) tb4Var3.getValue();
                        if (z2) {
                            d8 = null;
                        } else {
                            d8 = (Double) tb4Var4.getValue();
                        }
                        xn5 xn5Var = new xn5(d6, d7, d21, d8);
                        z = wt4.a;
                        d9 = wt4.b;
                        wt4.a = true;
                        wt4.b = 0.0d;
                        yn5.d(mh2Var2, dDoubleValue4, dDoubleValue5, xn5Var);
                        return ui7Var;
                    }
                    dDoubleValue = 2.9000000000000004d;
                    yn5.d(mh2Var2, dDoubleValue4, dDoubleValue5, xn5Var);
                    return ui7Var;
                } finally {
                    wt4.a = z;
                    wt4.b = d9;
                }
                d6 = dDoubleValue;
                if (z2) {
                    d7 = 0.0d;
                } else {
                    d7 = dH;
                }
                Double d22 = (Double) tb4Var3.getValue();
                if (z2) {
                    d8 = null;
                } else {
                    d8 = (Double) tb4Var4.getValue();
                }
                xn5 xn5Var2 = new xn5(d6, d7, d22, d8);
                z = wt4.a;
                d9 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
        }
    }

    public /* synthetic */ vi5(ov4 ov4Var, boolean z, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3) {
        this.c = ov4Var;
        this.b = z;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = tb4Var3;
    }

    public /* synthetic */ vi5(boolean z, ov4 ov4Var, ea3 ea3Var, String str, Typeface typeface) {
        this.b = z;
        this.c = ov4Var;
        this.d = ea3Var;
        this.e = str;
        this.f = typeface;
    }
}
