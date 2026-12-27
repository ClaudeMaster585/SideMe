package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;
import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z06 implements if2 {
    public final /* synthetic */ int a;

    public /* synthetic */ z06(int i) {
        this.a = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        ro roVar;
        Object objA;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                sa7 sa7Var = (sa7) obj2;
                return sa7Var != null ? sa7.a(sa7Var.a, sa7.c) : false ? Boolean.FALSE : w70.p(Float.valueOf(sa7.c(sa7Var.a)), c16.a(new ta7(sa7.b(sa7Var.a)), c16.w, (d06) obj));
            case 1:
                sv3 sv3Var = (sv3) obj2;
                return w70.p(sv3Var.a, c16.a(sv3Var.b, c16.i, (d06) obj));
            case 2:
                long j = ((ta7) obj2).a;
                if (ta7.a(j, 8589934592L)) {
                    return 0;
                }
                if (ta7.a(j, 4294967296L)) {
                    return 1;
                }
                return Boolean.FALSE;
            case 3:
                tj4 tj4Var = (tj4) obj2;
                return tj4Var != null ? tj4.b(tj4Var.a, 9205357640488583168L) : false ? Boolean.FALSE : w70.p(Float.valueOf(Float.intBitsToFloat((int) (tj4Var.a >> 32))), Float.valueOf(Float.intBitsToFloat((int) (tj4Var.a & 4294967295L))));
            case 4:
                d06 d06Var = (d06) obj;
                lo loVar = (lo) obj2;
                Object obj3 = loVar.a;
                if (obj3 instanceof lv4) {
                    roVar = ro.a;
                } else if (obj3 instanceof eg6) {
                    roVar = ro.b;
                } else if (obj3 instanceof fr7) {
                    roVar = ro.c;
                } else if (obj3 instanceof lm7) {
                    roVar = ro.d;
                } else if (obj3 instanceof tv3) {
                    roVar = ro.e;
                } else if (obj3 instanceof sv3) {
                    roVar = ro.f;
                } else {
                    if (!(obj3 instanceof mp6)) {
                        s46.a();
                        return null;
                    }
                    roVar = ro.k;
                }
                switch (roVar.ordinal()) {
                    case 0:
                        obj3.getClass();
                        objA = c16.a((lv4) obj3, c16.g, d06Var);
                        break;
                    case 1:
                        obj3.getClass();
                        objA = c16.a((eg6) obj3, c16.h, d06Var);
                        break;
                    case 2:
                        obj3.getClass();
                        objA = c16.a((fr7) obj3, c16.c, d06Var);
                        break;
                    case 3:
                        obj3.getClass();
                        objA = c16.a((lm7) obj3, c16.d, d06Var);
                        break;
                    case 4:
                        obj3.getClass();
                        objA = c16.a((tv3) obj3, c16.e, d06Var);
                        break;
                    case 5:
                        obj3.getClass();
                        objA = c16.a((sv3) obj3, c16.f, d06Var);
                        break;
                    case 6:
                        obj3.getClass();
                        objA = ((mp6) obj3).a;
                        break;
                    default:
                        qz1.b();
                        return null;
                }
                return w70.p(roVar, objA, Integer.valueOf(loVar.b), Integer.valueOf(loVar.c), loVar.d);
            case 5:
                d06 d06Var2 = (d06) obj;
                List list = ((hy3) obj2).a;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    arrayList.add(c16.a((gy3) list.get(i2), c16.z, d06Var2));
                }
                return arrayList;
            case 6:
                return ((gy3) obj2).a.toLanguageTag();
            case 7:
                d06 d06Var3 = (d06) obj;
                lv3 lv3Var = (lv3) obj2;
                return w70.p(c16.a(new iv3(lv3Var.a), c16.B, d06Var3), c16.a(new kv3(lv3Var.b), c16.C, d06Var3), c16.a(new jv3(lv3Var.c), c16.D, d06Var3));
            case 8:
                return Float.valueOf(((iv3) obj2).a);
            case 9:
                return Integer.valueOf(((kv3) obj2).a);
            case 10:
                return Integer.valueOf(((jv3) obj2).a);
            case 11:
                return ((fr7) obj2).a;
            case 12:
                d06 d06Var4 = (d06) obj;
                lv4 lv4Var = (lv4) obj2;
                Object objA2 = c16.a(new l67(lv4Var.a), c16.q, d06Var4);
                Object objA3 = c16.a(new v77(lv4Var.b), c16.r, d06Var4);
                Object objA4 = c16.a(new sa7(lv4Var.c), c16.v, d06Var4);
                g97 g97Var = lv4Var.d;
                g97 g97Var2 = g97.c;
                Object objA5 = c16.a(g97Var, c16.l, d06Var4);
                Object objA6 = c16.a(lv4Var.e, xl2.D, d06Var4);
                lv3 lv3Var2 = lv4Var.f;
                lv3 lv3Var3 = lv3.d;
                return w70.p(objA2, objA3, objA4, objA5, objA6, c16.a(lv3Var2, c16.A, d06Var4), c16.a(new gv3(lv4Var.g), xl2.F, d06Var4), c16.a(new gv2(lv4Var.h), c16.s, d06Var4), c16.a(lv4Var.i, xl2.G, d06Var4));
            case 13:
                return ((lm7) obj2).a;
            case 14:
                d06 d06Var5 = (d06) obj;
                eg6 eg6Var = (eg6) obj2;
                b11 b11Var = new b11(eg6Var.a.b());
                b16 b16Var = c16.p;
                Object objA7 = c16.a(b11Var, b16Var, d06Var5);
                sa7 sa7Var2 = new sa7(eg6Var.b);
                b16 b16Var2 = c16.v;
                Object objA8 = c16.a(sa7Var2, b16Var2, d06Var5);
                fb2 fb2Var = eg6Var.c;
                fb2 fb2Var2 = fb2.b;
                Object objA9 = c16.a(fb2Var, c16.m, d06Var5);
                Object objA10 = c16.a(eg6Var.d, c16.t, d06Var5);
                Object objA11 = c16.a(eg6Var.e, c16.u, d06Var5);
                String str = eg6Var.g;
                Object objA12 = c16.a(new sa7(eg6Var.h), b16Var2, d06Var5);
                Object objA13 = c16.a(eg6Var.i, c16.n, d06Var5);
                Object objA14 = c16.a(eg6Var.j, c16.k, d06Var5);
                hy3 hy3Var = eg6Var.k;
                hy3 hy3Var2 = hy3.c;
                Object objA15 = c16.a(hy3Var, c16.y, d06Var5);
                Object objA16 = c16.a(new b11(eg6Var.l), b16Var, d06Var5);
                Object objA17 = c16.a(eg6Var.m, c16.j, d06Var5);
                f86 f86Var = eg6Var.n;
                f86 f86Var2 = f86.d;
                return w70.p(objA7, objA8, objA9, objA10, objA11, -1, str, objA12, objA13, objA14, objA15, objA16, objA17, c16.a(f86Var, c16.o, d06Var5));
            case 15:
                d06 d06Var6 = (d06) obj;
                y97 y97Var = (y97) obj2;
                eg6 eg6Var2 = y97Var.a;
                te3 te3Var = c16.h;
                return w70.p(c16.a(eg6Var2, te3Var, d06Var6), c16.a(y97Var.b, te3Var, d06Var6), c16.a(y97Var.c, te3Var, d06Var6), c16.a(y97Var.d, te3Var, d06Var6));
            case 16:
                h85 h85Var = (h85) obj2;
                Boolean boolValueOf = Boolean.valueOf(h85Var.a);
                te3 te3Var2 = c16.a;
                return w70.p(boolValueOf, c16.a(new zx1(h85Var.b), xl2.E, (d06) obj));
            case 17:
                return Integer.valueOf(((zx1) obj2).a);
            case 18:
                return Integer.valueOf(((gv3) obj2).a);
            case 19:
                ba7 ba7Var = (ba7) obj2;
                return w70.p(c16.a(new aa7(ba7Var.a), xl2.H, (d06) obj), Boolean.valueOf(ba7Var.b));
            case 20:
                return Integer.valueOf(((aa7) obj2).a);
            case 21:
                return Integer.valueOf(((k26) obj2).a.h());
            case 22:
                KClass kClass = (KClass) obj;
                List list2 = (List) obj2;
                kClass.getClass();
                list2.getClass();
                ArrayList arrayListG0 = fr4.G0(o08.q, list2, true);
                arrayListG0.getClass();
                return fr4.y0(kClass, arrayListG0, new xl1(list2, 2));
            case 23:
                KClass kClass2 = (KClass) obj;
                List list3 = (List) obj2;
                kClass2.getClass();
                list3.getClass();
                ArrayList arrayListG1 = fr4.G0(o08.q, list3, true);
                arrayListG1.getClass();
                KSerializer kSerializerY0 = fr4.y0(kClass2, arrayListG1, new xl1(list3, 3));
                if (kSerializerY0 != null) {
                    return pb0.N(kSerializerY0);
                }
                return null;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Integer) obj2).getClass();
                wo0.g((b61) obj, or4.Y(1));
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((Integer) obj2).getClass();
                z71.r((b61) obj, or4.Y(1));
                return ui7Var;
            case 26:
                return ((s96) obj2).c();
            case 27:
                ((Integer) obj2).getClass();
                h61 h61Var = (h61) ((b61) obj);
                h61Var.e0(1799842784);
                a52 a52Var = new a52(0);
                h61Var.q(false);
                return a52Var;
            case 28:
                double dDoubleValue = ((Double) obj).doubleValue();
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                oz6 oz6Var = xy6.a;
                return xy6.c(dDoubleValue, dDoubleValue2, 2.0d);
            default:
                ((Integer) obj2).getClass();
                x07.p((b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ z06(int i, int i2) {
        this.a = i2;
    }
}
