package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.lang.reflect.InvocationTargetException;
import java.util.Iterator;
import java.util.List;
import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a16 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ a16(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws IllegalAccessException, InvocationTargetException {
        lo loVar;
        b11 b11Var;
        b11 b11Var2;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = false;
        switch (i) {
            case 0:
                obj.getClass();
                float fFloatValue = ((Float) obj).floatValue();
                iv3.a(fFloatValue);
                return new iv3(fFloatValue);
            case 1:
                obj.getClass();
                return new kv3(((Integer) obj).intValue());
            case 2:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                ro roVar = obj2 != null ? (ro) obj2 : null;
                roVar.getClass();
                Object obj3 = list.get(2);
                Integer num = obj3 != null ? (Integer) obj3 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj4 = list.get(3);
                Integer num2 = obj4 != null ? (Integer) obj4 : null;
                num2.getClass();
                int iIntValue2 = num2.intValue();
                Object obj5 = list.get(4);
                String str = obj5 != null ? (String) obj5 : null;
                str.getClass();
                switch (roVar.ordinal()) {
                    case 0:
                        Object obj6 = list.get(1);
                        lv4 lv4Var = (y33.D(obj6, Boolean.FALSE) || obj6 == null) ? null : (lv4) ((ue2) c16.g.c).invoke(obj6);
                        lv4Var.getClass();
                        loVar = new lo(lv4Var, iIntValue, iIntValue2, str);
                        break;
                    case 1:
                        Object obj7 = list.get(1);
                        eg6 eg6Var = (y33.D(obj7, Boolean.FALSE) || obj7 == null) ? null : (eg6) ((ue2) c16.h.c).invoke(obj7);
                        eg6Var.getClass();
                        loVar = new lo(eg6Var, iIntValue, iIntValue2, str);
                        break;
                    case 2:
                        Object obj8 = list.get(1);
                        fr7 fr7Var = (y33.D(obj8, Boolean.FALSE) || obj8 == null) ? null : (fr7) ((ue2) c16.c.c).invoke(obj8);
                        fr7Var.getClass();
                        loVar = new lo(fr7Var, iIntValue, iIntValue2, str);
                        break;
                    case 3:
                        Object obj9 = list.get(1);
                        lm7 lm7Var = (y33.D(obj9, Boolean.FALSE) || obj9 == null) ? null : (lm7) ((ue2) c16.d.c).invoke(obj9);
                        lm7Var.getClass();
                        loVar = new lo(lm7Var, iIntValue, iIntValue2, str);
                        break;
                    case 4:
                        Object obj10 = list.get(1);
                        tv3 tv3Var = (y33.D(obj10, Boolean.FALSE) || obj10 == null) ? null : (tv3) ((ue2) c16.e.c).invoke(obj10);
                        tv3Var.getClass();
                        loVar = new lo(tv3Var, iIntValue, iIntValue2, str);
                        break;
                    case 5:
                        Object obj11 = list.get(1);
                        sv3 sv3Var = (y33.D(obj11, Boolean.FALSE) || obj11 == null) ? null : (sv3) ((ue2) c16.f.c).invoke(obj11);
                        sv3Var.getClass();
                        loVar = new lo(sv3Var, iIntValue, iIntValue2, str);
                        break;
                    case 6:
                        Object obj12 = list.get(1);
                        String str2 = obj12 != null ? (String) obj12 : null;
                        str2.getClass();
                        loVar = new lo(new mp6(str2), iIntValue, iIntValue2, str);
                        break;
                    default:
                        qz1.b();
                        return null;
                }
                return loVar;
            case 3:
                obj.getClass();
                return new jv3(((Integer) obj).intValue());
            case 4:
                String str3 = obj != null ? (String) obj : null;
                str3.getClass();
                return new fr7(str3);
            case 5:
                String str4 = obj != null ? (String) obj : null;
                str4.getClass();
                return new lm7(str4);
            case 6:
                obj.getClass();
                List list2 = (List) obj;
                Object obj13 = list2.get(0);
                b16 b16Var = c16.q;
                Boolean bool = Boolean.FALSE;
                y33.D(obj13, bool);
                l67 l67Var = obj13 != null ? (l67) b16Var.b.invoke(obj13) : null;
                l67Var.getClass();
                int i2 = l67Var.a;
                Object obj14 = list2.get(1);
                b16 b16Var2 = c16.r;
                y33.D(obj14, bool);
                v77 v77Var = obj14 != null ? (v77) b16Var2.b.invoke(obj14) : null;
                v77Var.getClass();
                int i3 = v77Var.a;
                Object obj15 = list2.get(2);
                ta7[] ta7VarArr = sa7.b;
                b16 b16Var3 = c16.v;
                y33.D(obj15, bool);
                sa7 sa7Var = obj15 != null ? (sa7) b16Var3.b.invoke(obj15) : null;
                sa7Var.getClass();
                long j = sa7Var.a;
                Object obj16 = list2.get(3);
                g97 g97Var = g97.c;
                g97 g97Var2 = (y33.D(obj16, bool) || obj16 == null) ? null : (g97) ((ue2) c16.l.c).invoke(obj16);
                Object obj17 = list2.get(4);
                h85 h85Var = (y33.D(obj17, bool) || obj17 == null) ? null : (h85) ((ue2) xl2.D.c).invoke(obj17);
                Object obj18 = list2.get(5);
                lv3 lv3Var = lv3.d;
                lv3 lv3Var2 = (y33.D(obj18, bool) || obj18 == null) ? null : (lv3) ((ue2) c16.A.c).invoke(obj18);
                Object obj19 = list2.get(6);
                gv3 gv3Var = (y33.D(obj19, bool) || obj19 == null) ? null : (gv3) ((ue2) xl2.F.c).invoke(obj19);
                gv3Var.getClass();
                int i4 = gv3Var.a;
                Object obj20 = list2.get(7);
                b16 b16Var4 = c16.s;
                y33.D(obj20, bool);
                gv2 gv2Var = obj20 != null ? (gv2) b16Var4.b.invoke(obj20) : null;
                gv2Var.getClass();
                int i5 = gv2Var.a;
                Object obj21 = list2.get(8);
                return new lv4(i2, i3, j, g97Var2, h85Var, lv3Var2, i4, i5, (y33.D(obj21, bool) || obj21 == null) ? null : (ba7) ((ue2) xl2.G.c).invoke(obj21));
            case 7:
                obj.getClass();
                List list3 = (List) obj;
                Object obj22 = list3.get(0);
                int i6 = b11.j;
                Boolean bool2 = Boolean.FALSE;
                y33.D(obj22, bool2);
                if (obj22 != null) {
                    b11Var = obj22.equals(bool2) ? new b11(b11.i) : new b11(u90.e(((Integer) obj22).intValue()));
                } else {
                    b11Var = null;
                }
                b11Var.getClass();
                long j2 = b11Var.a;
                Object obj23 = list3.get(1);
                ta7[] ta7VarArr2 = sa7.b;
                ue2 ue2Var = c16.v.b;
                y33.D(obj23, bool2);
                sa7 sa7Var2 = obj23 != null ? (sa7) ue2Var.invoke(obj23) : null;
                sa7Var2.getClass();
                long j3 = sa7Var2.a;
                Object obj24 = list3.get(2);
                fb2 fb2Var = fb2.b;
                fb2 fb2Var2 = (y33.D(obj24, bool2) || obj24 == null) ? null : (fb2) ((ue2) c16.m.c).invoke(obj24);
                Object obj25 = list3.get(3);
                ab2 ab2Var = (y33.D(obj25, bool2) || obj25 == null) ? null : (ab2) ((ue2) c16.t.c).invoke(obj25);
                Object obj26 = list3.get(4);
                bb2 bb2Var = (y33.D(obj26, bool2) || obj26 == null) ? null : (bb2) ((ue2) c16.u.c).invoke(obj26);
                Object obj27 = list3.get(6);
                String str5 = obj27 != null ? (String) obj27 : null;
                Object obj28 = list3.get(7);
                y33.D(obj28, bool2);
                sa7 sa7Var3 = obj28 != null ? (sa7) ue2Var.invoke(obj28) : null;
                sa7Var3.getClass();
                long j4 = sa7Var3.a;
                Object obj29 = list3.get(8);
                a60 a60Var = (y33.D(obj29, bool2) || obj29 == null) ? null : (a60) ((ue2) c16.n.c).invoke(obj29);
                Object obj30 = list3.get(9);
                f97 f97Var = (y33.D(obj30, bool2) || obj30 == null) ? null : (f97) ((ue2) c16.k.c).invoke(obj30);
                Object obj31 = list3.get(10);
                hy3 hy3Var = hy3.c;
                hy3 hy3Var2 = (y33.D(obj31, bool2) || obj31 == null) ? null : (hy3) ((ue2) c16.y.c).invoke(obj31);
                Object obj32 = list3.get(11);
                y33.D(obj32, bool2);
                if (obj32 != null) {
                    b11Var2 = obj32.equals(bool2) ? new b11(b11.i) : new b11(u90.e(((Integer) obj32).intValue()));
                } else {
                    b11Var2 = null;
                }
                b11Var2.getClass();
                long j5 = b11Var2.a;
                Object obj33 = list3.get(12);
                s77 s77Var = (y33.D(obj33, bool2) || obj33 == null) ? null : (s77) ((ue2) c16.j.c).invoke(obj33);
                Object obj34 = list3.get(13);
                f86 f86Var = f86.d;
                return new eg6(j2, j3, fb2Var2, ab2Var, bb2Var, (ca2) null, str5, j4, a60Var, f97Var, hy3Var2, j5, s77Var, (y33.D(obj34, bool2) || obj34 == null) ? null : (f86) ((ue2) c16.o.c).invoke(obj34), 49184);
            case 8:
                obj.getClass();
                List list4 = (List) obj;
                Object obj35 = list4.get(0);
                Boolean bool3 = obj35 != null ? (Boolean) obj35 : null;
                bool3.getClass();
                boolean zBooleanValue = bool3.booleanValue();
                Object obj36 = list4.get(1);
                zx1 zx1Var = (y33.D(obj36, Boolean.FALSE) || obj36 == null) ? null : (zx1) ((ue2) xl2.E.c).invoke(obj36);
                zx1Var.getClass();
                return new h85(zx1Var.a, zBooleanValue);
            case 9:
                obj.getClass();
                return new zx1(((Integer) obj).intValue());
            case 10:
                obj.getClass();
                return new gv3(((Integer) obj).intValue());
            case 11:
                obj.getClass();
                List list5 = (List) obj;
                Object obj37 = list5.get(0);
                aa7 aa7Var = (y33.D(obj37, Boolean.FALSE) || obj37 == null) ? null : (aa7) ((ue2) xl2.H.c).invoke(obj37);
                aa7Var.getClass();
                int i7 = aa7Var.a;
                Object obj38 = list5.get(1);
                Boolean bool4 = obj38 != null ? (Boolean) obj38 : null;
                bool4.getClass();
                return new ba7(i7, bool4.booleanValue());
            case 12:
                obj.getClass();
                return new aa7(((Integer) obj).intValue());
            case 13:
                return new k26(((Integer) obj).intValue());
            case 14:
                s95 s95Var = (s95) obj;
                if (s95Var != null && s95Var.a == 2) {
                    z = true;
                }
                return Boolean.valueOf(!z);
            case 15:
                double dDoubleValue = ((Double) obj).doubleValue();
                pf7 pf7Var = q36.a;
                iy4 iy4VarR0 = op4.r0(dDoubleValue, (List) u36.b.O());
                Iterator it = q36.b.iterator();
                while (it.hasNext()) {
                    double dDoubleValue2 = ((Number) it.next()).doubleValue();
                    iy4VarR0.B = (ma3.e(dDoubleValue, dDoubleValue2 - 0.14d, dDoubleValue2) * 9.0d) + iy4VarR0.B;
                    iy4VarR0.c = (ma3.e(dDoubleValue, dDoubleValue2, dDoubleValue2 + 0.1d) * 0.03d) + iy4VarR0.c;
                    iy4VarR0.u -= ma3.e(dDoubleValue, dDoubleValue2 - 0.1d, dDoubleValue2 + 0.06d) * 2.5d;
                    iy4VarR0.f -= 9.0d * ma3.e(dDoubleValue, dDoubleValue2 - 0.08d, dDoubleValue2 + 0.08d);
                }
                double d = iy4VarR0.c;
                cv4 cv4Var = q36.d;
                Number number = (Number) cv4Var.a;
                Number number2 = (Number) cv4Var.b;
                iy4VarR0.c = (ma3.e(dDoubleValue, number.doubleValue() + 0.18d, number2.doubleValue() + 0.06d) * 0.035d) + d;
                iy4VarR0.u -= 2.0d * ma3.e(dDoubleValue, number.doubleValue() + 0.2d, number2.doubleValue() + 0.04d);
                iy4VarR0.v = pp3.y(Math.sin(15.0d * dDoubleValue), ma3.q(dDoubleValue, 1.5799999999999998d, number.doubleValue(), 0.08d), 0.14d, iy4VarR0.v);
                Iterator it2 = q36.e.iterator();
                while (it2.hasNext()) {
                    double dDoubleValue3 = ((Number) it2.next()).doubleValue();
                    iy4VarR0.c = (ma3.e(dDoubleValue, 0.01d + dDoubleValue3, dDoubleValue3 + 0.16d) * 0.04d) + iy4VarR0.c;
                }
                cv4 cv4Var2 = q36.h;
                Number number3 = (Number) cv4Var2.a;
                double dQ = ma3.q(dDoubleValue, number3.doubleValue(), ((Number) cv4Var2.b).doubleValue() + 0.04d, 0.05d);
                iy4VarR0.d = (Math.sin((dDoubleValue - number3.doubleValue()) * 19.0d) * 6.0d * dQ) + iy4VarR0.d;
                double d2 = 46.0d * dQ;
                iy4VarR0.f = (Math.sin((dDoubleValue - number3.doubleValue()) * 22.0d) * d2) + iy4VarR0.f;
                iy4VarR0.g = hd1.A(u10.e(number3, dDoubleValue, 22.0d, 1.4d), d2, iy4VarR0.g);
                iy4VarR0.B = (ma3.e(dDoubleValue, 5.25d, 5.5d) * 8.0d) + iy4VarR0.B;
                iy4VarR0.C = (6.0d * ma3.e(dDoubleValue, 5.27d, 5.54d)) + iy4VarR0.C;
                iy4VarR0.b = (ma3.e(dDoubleValue, 5.35d, 5.52d) * 3.5d) + iy4VarR0.b;
                Iterator it3 = v01.B1(q36.i, 3).iterator();
                while (it3.hasNext()) {
                    double dDoubleValue4 = ((Number) it3.next()).doubleValue();
                    iy4VarR0.c = cf0.A(ma3.e(dDoubleValue, dDoubleValue4 + 0.08d, 0.28d + dDoubleValue4), 0.04d, ma3.e(dDoubleValue, dDoubleValue4, dDoubleValue4 + 0.1d) * 0.05d, iy4VarR0.c);
                    iy4VarR0.b = (ma3.e(dDoubleValue, 0.07d + dDoubleValue4, 0.3d + dDoubleValue4) * 8.0d) + iy4VarR0.b;
                }
                Iterator it4 = w70.p0(Double.valueOf(8.39d), Double.valueOf(8.65d)).iterator();
                while (it4.hasNext()) {
                    double dDoubleValue5 = ((Number) it4.next()).doubleValue();
                    iy4VarR0.b = (7.0d * ma3.e(dDoubleValue, dDoubleValue5, 0.24d + dDoubleValue5)) + iy4VarR0.b;
                    iy4VarR0.c = cf0.A(ma3.e(dDoubleValue, dDoubleValue5, dDoubleValue5 + 0.2d), 0.03d, ma3.e(dDoubleValue, 0.22d + dDoubleValue5, 0.32d + dDoubleValue5) * 0.04d, iy4VarR0.c);
                }
                return iy4VarR0;
            case 16:
                return u36.l(((Boolean) obj).booleanValue());
            case 17:
                tj4 tj4Var = (tj4) obj;
                long j6 = tj4Var.a;
                return (9223372034707292159L & j6) != 9205357640488583168L ? new eo(Float.intBitsToFloat((int) (j6 >> 32)), Float.intBitsToFloat((int) (4294967295L & tj4Var.a))) : c56.a;
            case 18:
                eo eoVar = (eo) obj;
                return new tj4((((long) Float.floatToRawIntBits(eoVar.a)) << 32) | (((long) Float.floatToRawIntBits(eoVar.b)) & 4294967295L));
            case 19:
                Iterable iterable = (Iterable) obj;
                iterable.getClass();
                return iterable.iterator();
            case 20:
                return Boolean.valueOf(obj == null);
            case 21:
                KClass kClass = (KClass) obj;
                kClass.getClass();
                KSerializer kSerializerF0 = fr4.F0(kClass);
                if (kSerializerF0 != null) {
                    return kSerializerF0;
                }
                if (v70.G(kClass).isInterface()) {
                    return new w95(kClass);
                }
                return null;
            case 22:
                KClass kClass2 = (KClass) obj;
                kClass2.getClass();
                KSerializer kSerializerF1 = fr4.F0(kClass2);
                if (kSerializerF1 == null) {
                    kSerializerF1 = v70.G(kClass2).isInterface() ? new w95(kClass2) : null;
                }
                if (kSerializerF1 != null) {
                    return pb0.N(kSerializerF1);
                }
                return null;
            case 23:
                cv4 cv4Var3 = (cv4) obj;
                cv4Var3.getClass();
                return (CharSequence) cv4Var3.a;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                cv4 cv4Var4 = (cv4) obj;
                cv4Var4.getClass();
                return (CharSequence) cv4Var4.a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                cv4 cv4Var5 = (cv4) obj;
                cv4Var5.getClass();
                return (CharSequence) cv4Var5.a;
            case 26:
                ((e47) obj).getClass();
                return ui7Var;
            case 27:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.b(v56Var);
                return ui7Var;
            case 28:
                cv4 cv4Var6 = (cv4) obj;
                cv4Var6.getClass();
                return ((oc6) cv4Var6.b).a;
            default:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
        }
    }
}
