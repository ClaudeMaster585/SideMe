package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lb5 implements if2 {
    public final /* synthetic */ int a;

    public /* synthetic */ lb5(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:54:0x01a2 A[LOOP:1: B:41:0x015b->B:54:0x01a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:95:0x01a5 A[SYNTHETIC] */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                pb5.l((b61) obj, or4.Y(1));
                return ui7Var;
            case 1:
                ((Integer) obj2).getClass();
                pb5.d((b61) obj, or4.Y(1));
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                pb5.b((b61) obj, or4.Y(1));
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                pb5.i((b61) obj, or4.Y(1));
                return ui7Var;
            case 4:
                ((Integer) obj2).getClass();
                pb5.h((b61) obj, or4.Y(1));
                return ui7Var;
            case 5:
                ((Integer) obj2).getClass();
                pb5.j((b61) obj, or4.Y(1));
                return ui7Var;
            case 6:
                ((Integer) obj2).getClass();
                pb5.g((b61) obj, or4.Y(1));
                return ui7Var;
            case 7:
                ((Integer) obj2).getClass();
                sg5.c((b61) obj, or4.Y(1));
                return ui7Var;
            case 8:
                uj5 uj5Var = (uj5) obj;
                uj5 uj5Var2 = (uj5) obj2;
                double d = uj5Var.a;
                double d2 = uj5Var2.a;
                return Integer.valueOf(d == d2 ? Double.compare(uj5Var.b, uj5Var2.b) : Double.compare(d, d2));
            case 9:
                ((Integer) obj2).getClass();
                yl5.b((b61) obj, or4.Y(1));
                return ui7Var;
            case 10:
                ((Integer) obj2).getClass();
                jn5.i((b61) obj, or4.Y(1));
                return ui7Var;
            case 11:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                hx5 hx5Var = hx5.a;
                List listO = hx5.o();
                num.getClass();
                int i2 = ((dx5) listO.get(num.intValue())).b;
                List listO2 = hx5.o();
                num2.getClass();
                return Integer.valueOf(i2 != ((dx5) listO2.get(num2.intValue())).b ? y33.F(((dx5) hx5.o().get(num.intValue())).b, ((dx5) hx5.o().get(num2.intValue())).b) : Double.compare(((dx5) hx5.o().get(num.intValue())).e, ((dx5) hx5.o().get(num2.intValue())).e));
            case 12:
                return Integer.valueOf(((Integer) obj).intValue() + 1);
            case 13:
                f06 f06Var = (f06) obj2;
                Map map = f06Var.a;
                mb4 mb4Var = f06Var.b;
                Object[] objArr = mb4Var.b;
                Object[] objArr2 = mb4Var.c;
                long[] jArr = mb4Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    while (true) {
                        long j = jArr[i3];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8 - ((~(i3 - length)) >>> 31);
                            for (int i5 = 0; i5 < i4; i5++) {
                                if ((255 & j) < 128) {
                                    int i6 = (i3 << 3) + i5;
                                    Object obj3 = objArr[i6];
                                    Map mapB = ((h06) objArr2[i6]).b();
                                    if (mapB.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapB);
                                    }
                                }
                                j >>= 8;
                            }
                            if (i4 == 8) {
                                if (i3 != length) {
                                    i3++;
                                }
                            }
                        } else if (i3 != length) {
                            i3++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            case 14:
                return obj2;
            case 15:
                mo moVar = (mo) obj2;
                return w70.p(moVar.b, c16.a(moVar.a, c16.a, (d06) obj));
            case 16:
                return Integer.valueOf(((s77) obj2).a);
            case 17:
                f97 f97Var = (f97) obj2;
                return w70.p(Float.valueOf(f97Var.a), Float.valueOf(f97Var.b));
            case 18:
                d06 d06Var = (d06) obj;
                g97 g97Var = (g97) obj2;
                sa7 sa7Var = new sa7(g97Var.a);
                b16 b16Var = c16.v;
                return w70.p(c16.a(sa7Var, b16Var, d06Var), c16.a(new sa7(g97Var.b), b16Var, d06Var));
            case 19:
                return Integer.valueOf(((fb2) obj2).a);
            case 20:
                tv3 tv3Var = (tv3) obj2;
                return w70.p(tv3Var.a, c16.a(tv3Var.b, c16.i, (d06) obj));
            case 21:
                return Float.valueOf(((a60) obj2).a);
            case 22:
                d06 d06Var2 = (d06) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i7 = 0; i7 < size; i7++) {
                    arrayList.add(c16.a((lo) list.get(i7), c16.b, d06Var2));
                }
                return arrayList;
            case 23:
                ea7 ea7Var = (ea7) obj2;
                return w70.p(Integer.valueOf((int) (ea7Var.a >> 32)), Integer.valueOf((int) (ea7Var.a & 4294967295L)));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                d06 d06Var3 = (d06) obj;
                f86 f86Var = (f86) obj2;
                return w70.p(c16.a(new b11(f86Var.a), c16.p, d06Var3), c16.a(new tj4(f86Var.b), c16.x, d06Var3), Float.valueOf(f86Var.c));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return Integer.valueOf(((l67) obj2).a);
            case 26:
                return Integer.valueOf(((v77) obj2).a);
            case 27:
                return Integer.valueOf(((gv2) obj2).a);
            case 28:
                return Integer.valueOf(((ab2) obj2).a);
            default:
                return Integer.valueOf(((bb2) obj2).a);
        }
    }

    public /* synthetic */ lb5(int i, int i2) {
        this.a = i2;
    }
}
