package defpackage;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xw5 implements ue2 {
    public final /* synthetic */ int a;

    public /* synthetic */ xw5(int i) {
        this.a = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        eg6 eg6Var = null;
        y97Var = null;
        y97 y97Var = null;
        y97Var = null;
        y97 y97Var2 = null;
        eg6Var = null;
        int i = 0;
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj).intValue();
                hx5 hx5Var = hx5.a;
                return Double.valueOf(hx5.i(((dg6) hx5.k.get(iIntValue)).a) - 2.5d);
            case 1:
                double dDoubleValue = ((Double) obj).doubleValue();
                hx5 hx5Var2 = hx5.a;
                iy4 iy4VarR0 = op4.r0(dDoubleValue, (List) hx5.o.O());
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(((dx5) hx5.o().get(0)).e), Double.valueOf(1.0d)), new cv4(Double.valueOf(((dx5) hx5.o().get(1)).e), Double.valueOf(0.5d)), new cv4(Double.valueOf(hx5.v()), Double.valueOf(0.6d)))) {
                    double dDoubleValue2 = ((Number) cv4Var.a).doubleValue();
                    double dDoubleValue3 = ((Number) cv4Var.b).doubleValue();
                    double d = dDoubleValue2 + 0.26d;
                    iy4VarR0.b = (8.0d * dDoubleValue3 * ma3.e(dDoubleValue, dDoubleValue2 + 0.02d, d)) + iy4VarR0.b;
                    iy4VarR0.c = (dDoubleValue3 * 0.06d * ma3.e(dDoubleValue, d, dDoubleValue2 + 0.4d)) + iy4VarR0.c;
                }
                for (dx5 dx5Var : hx5.o()) {
                    if (dx5Var.b >= 1 && Math.abs(dx5Var.a - 127.0d) < 50.0d) {
                        iy4VarR0.c = (Math.abs(ht4.V(dDoubleValue - dx5Var.e, 3.0d, 12.0d)) * 0.025d) + iy4VarR0.c;
                    }
                }
                iy4VarR0.d = (ht4.V((dDoubleValue - hx5.u()) - 0.6d, 2.4d, 6.0d) * 3.0d) + iy4VarR0.d;
                double dE = (ma3.e(dDoubleValue, hx5Var2.b() + 0.05d, 0.35d + hx5Var2.b()) * 0.05d) + iy4VarR0.c;
                iy4VarR0.c = dE;
                iy4VarR0.c = (ma3.e(dDoubleValue, ((Number) hx5.m().b).doubleValue() + 0.12d, ((Number) hx5.m().b).doubleValue() + 0.38d) * 0.06d) + dE;
                iy4VarR0.u = (3.0d * ma3.e(dDoubleValue, ((Number) hx5.m().b).doubleValue() + 0.12d, ((Number) hx5.m().b).doubleValue() + 0.38d)) + iy4VarR0.u;
                Iterator it = w70.p0(Double.valueOf(1.2000000000000002d), hd1.o((Number) hx5.l().a, 0.3d), Double.valueOf(hx5.t() + 0.32d), Double.valueOf(11.1d)).iterator();
                while (it.hasNext()) {
                    iy4VarR0.x = Math.max(iy4VarR0.x, ma3.d(dDoubleValue, ((Number) it.next()).doubleValue()));
                }
                return iy4VarR0;
            case 2:
                int iIntValue2 = ((Integer) obj).intValue();
                hx5 hx5Var3 = hx5.a;
                return Double.valueOf(hx5.i(((dg6) hx5.k.get(iIntValue2)).b) + 2.5d);
            case 3:
                return hx5.K(((Boolean) obj).booleanValue());
            case 4:
                ez5 ez5Var = (ez5) obj;
                ez5Var.getClass();
                return ez5Var.a;
            case 5:
                return new f06((Map) obj);
            case 6:
                return obj;
            case 7:
                obj.getClass();
                List list = (List) obj;
                Object obj2 = list.get(0);
                ue2 ue2Var = (ue2) c16.h.c;
                Boolean bool = Boolean.FALSE;
                eg6 eg6Var2 = (y33.D(obj2, bool) || obj2 == null) ? null : (eg6) ue2Var.invoke(obj2);
                Object obj3 = list.get(1);
                eg6 eg6Var3 = (y33.D(obj3, bool) || obj3 == null) ? null : (eg6) ue2Var.invoke(obj3);
                Object obj4 = list.get(2);
                eg6 eg6Var4 = (y33.D(obj4, bool) || obj4 == null) ? null : (eg6) ue2Var.invoke(obj4);
                Object obj5 = list.get(3);
                if (!y33.D(obj5, bool) && obj5 != null) {
                    eg6Var = (eg6) ue2Var.invoke(obj5);
                }
                return new y97(eg6Var2, eg6Var3, eg6Var4, eg6Var);
            case 8:
                obj.getClass();
                List list2 = (List) obj;
                Object obj6 = list2.get(1);
                List list3 = (y33.D(obj6, Boolean.FALSE) || obj6 == null) ? null : (List) ((ue2) c16.a.c).invoke(obj6);
                Object obj7 = list2.get(0);
                String str = obj7 != null ? (String) obj7 : null;
                str.getClass();
                return new mo(list3, str);
            case 9:
                obj.getClass();
                return new s77(((Integer) obj).intValue());
            case 10:
                obj.getClass();
                List list4 = (List) obj;
                return new f97(((Number) list4.get(0)).floatValue(), ((Number) list4.get(1)).floatValue());
            case 11:
                obj.getClass();
                List list5 = (List) obj;
                Object obj8 = list5.get(0);
                ta7[] ta7VarArr = sa7.b;
                ue2 ue2Var2 = c16.v.b;
                Boolean bool2 = Boolean.FALSE;
                y33.D(obj8, bool2);
                sa7 sa7Var = obj8 != null ? (sa7) ue2Var2.invoke(obj8) : null;
                sa7Var.getClass();
                long j = sa7Var.a;
                Object obj9 = list5.get(1);
                y33.D(obj9, bool2);
                sa7 sa7Var2 = obj9 != null ? (sa7) ue2Var2.invoke(obj9) : null;
                sa7Var2.getClass();
                return new g97(j, sa7Var2.a);
            case 12:
                obj.getClass();
                return new fb2(((Integer) obj).intValue());
            case 13:
                obj.getClass();
                return new a60(((Float) obj).floatValue());
            case 14:
                obj.getClass();
                List list6 = (List) obj;
                Object obj10 = list6.get(0);
                Integer num = obj10 != null ? (Integer) obj10 : null;
                num.getClass();
                int iIntValue3 = num.intValue();
                Object obj11 = list6.get(1);
                Integer num2 = obj11 != null ? (Integer) obj11 : null;
                num2.getClass();
                return new ea7(op4.k(iIntValue3, num2.intValue()));
            case 15:
                obj.getClass();
                List list7 = (List) obj;
                Object obj12 = list7.get(0);
                int i2 = b11.j;
                Boolean bool3 = Boolean.FALSE;
                y33.D(obj12, bool3);
                b11 b11Var = obj12 != null ? y33.D(obj12, Boolean.FALSE) ? new b11(b11.i) : new b11(u90.e(((Integer) obj12).intValue())) : null;
                b11Var.getClass();
                long j2 = b11Var.a;
                Object obj13 = list7.get(1);
                b16 b16Var = c16.x;
                y33.D(obj13, bool3);
                tj4 tj4Var = obj13 != null ? (tj4) b16Var.b.invoke(obj13) : null;
                tj4Var.getClass();
                long j3 = tj4Var.a;
                Object obj14 = list7.get(2);
                Float f = obj14 != null ? (Float) obj14 : null;
                f.getClass();
                return new f86(f.floatValue(), j2, j3);
            case 16:
                obj.getClass();
                return new l67(((Integer) obj).intValue());
            case 17:
                obj.getClass();
                List list8 = (List) obj;
                Object obj15 = list8.get(0);
                String str2 = obj15 != null ? (String) obj15 : null;
                str2.getClass();
                Object obj16 = list8.get(1);
                te3 te3Var = c16.i;
                if (!y33.D(obj16, Boolean.FALSE) && obj16 != null) {
                    y97Var2 = (y97) ((ue2) te3Var.c).invoke(obj16);
                }
                return new tv3(str2, y97Var2);
            case 18:
                obj.getClass();
                return new v77(((Integer) obj).intValue());
            case 19:
                obj.getClass();
                return new gv2(((Integer) obj).intValue());
            case 20:
                obj.getClass();
                List list9 = (List) obj;
                ArrayList arrayList = new ArrayList(list9.size());
                int size = list9.size();
                while (i < size) {
                    Object obj17 = list9.get(i);
                    lo loVar = (y33.D(obj17, Boolean.FALSE) || obj17 == null) ? null : (lo) ((ue2) c16.b.c).invoke(obj17);
                    loVar.getClass();
                    arrayList.add(loVar);
                    i++;
                }
                return arrayList;
            case 21:
                obj.getClass();
                return new ab2(((Integer) obj).intValue());
            case 22:
                obj.getClass();
                return new bb2(((Integer) obj).intValue());
            case 23:
                Boolean bool4 = Boolean.FALSE;
                if (y33.D(obj, bool4)) {
                    return new sa7(sa7.c);
                }
                obj.getClass();
                List list10 = (List) obj;
                Object obj18 = list10.get(0);
                Float f2 = obj18 != null ? (Float) obj18 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj19 = list10.get(1);
                b16 b16Var2 = c16.w;
                y33.D(obj19, bool4);
                ta7 ta7Var = obj19 != null ? (ta7) b16Var2.b.invoke(obj19) : null;
                ta7Var.getClass();
                return new sa7(fr4.x0(ta7Var.a, fFloatValue));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                if (y33.D(obj, 0)) {
                    return new ta7(8589934592L);
                }
                return y33.D(obj, 1) ? new ta7(4294967296L) : new ta7(0L);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                if (y33.D(obj, Boolean.FALSE)) {
                    return new tj4(9205357640488583168L);
                }
                obj.getClass();
                List list11 = (List) obj;
                Object obj20 = list11.get(0);
                Float f3 = obj20 != null ? (Float) obj20 : null;
                f3.getClass();
                float fFloatValue2 = f3.floatValue();
                Object obj21 = list11.get(1);
                Float f4 = obj21 != null ? (Float) obj21 : null;
                f4.getClass();
                return new tj4((((long) Float.floatToRawIntBits(fFloatValue2)) << 32) | (((long) Float.floatToRawIntBits(f4.floatValue())) & 4294967295L));
            case 26:
                obj.getClass();
                List list12 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list12.size());
                int size2 = list12.size();
                while (i < size2) {
                    Object obj22 = list12.get(i);
                    gy3 gy3Var = (y33.D(obj22, Boolean.FALSE) || obj22 == null) ? null : (gy3) ((ue2) c16.z.c).invoke(obj22);
                    gy3Var.getClass();
                    arrayList2.add(gy3Var);
                    i++;
                }
                return new hy3(arrayList2);
            case 27:
                obj.getClass();
                String str3 = (String) obj;
                a85.a.getClass();
                Locale localeForLanguageTag = Locale.forLanguageTag(str3);
                if (y33.D(localeForLanguageTag.toLanguageTag(), "und")) {
                    Log.e("Locale", "The language tag " + str3 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new gy3(localeForLanguageTag);
            case 28:
                obj.getClass();
                List list13 = (List) obj;
                Object obj23 = list13.get(0);
                String str4 = obj23 != null ? (String) obj23 : null;
                str4.getClass();
                Object obj24 = list13.get(1);
                te3 te3Var2 = c16.i;
                if (!y33.D(obj24, Boolean.FALSE) && obj24 != null) {
                    y97Var = (y97) ((ue2) te3Var2.c).invoke(obj24);
                }
                return new sv3(str4, y97Var);
            default:
                obj.getClass();
                List list14 = (List) obj;
                Object obj25 = list14.get(0);
                float f5 = iv3.b;
                b16 b16Var3 = c16.B;
                Boolean bool5 = Boolean.FALSE;
                y33.D(obj25, bool5);
                iv3 iv3Var = obj25 != null ? (iv3) b16Var3.b.invoke(obj25) : null;
                iv3Var.getClass();
                float f6 = iv3Var.a;
                Object obj26 = list14.get(1);
                b16 b16Var4 = c16.C;
                y33.D(obj26, bool5);
                kv3 kv3Var = obj26 != null ? (kv3) b16Var4.b.invoke(obj26) : null;
                kv3Var.getClass();
                int i3 = kv3Var.a;
                Object obj27 = list14.get(2);
                b16 b16Var5 = c16.D;
                y33.D(obj27, bool5);
                jv3 jv3Var = obj27 != null ? (jv3) b16Var5.b.invoke(obj27) : null;
                jv3Var.getClass();
                return new lv3(f6, i3, jv3Var.a);
        }
    }
}
