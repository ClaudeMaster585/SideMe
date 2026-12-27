package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Comparator;
import java.util.Date;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class v92 implements Comparator {
    public static final v92 b = new v92(0);
    public static final v92 c = new v92(1);
    public static final v92 d = new v92(2);
    public static final v92 e = new v92(3);
    public static final v92 f = new v92(4);
    public final /* synthetic */ int a;

    public /* synthetic */ v92(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                s92 s92Var = (s92) obj;
                s92 s92Var2 = (s92) obj2;
                if (!t70.a0(s92Var) || !t70.a0(s92Var2)) {
                    if (t70.a0(s92Var)) {
                        return -1;
                    }
                    return t70.a0(s92Var2) ? 1 : 0;
                }
                tc3 tc3VarV = i80.V(s92Var);
                tc3 tc3VarV2 = i80.V(s92Var2);
                if (y33.D(tc3VarV, tc3VarV2)) {
                    return 0;
                }
                Object[] objArr = new tc3[16];
                int i = 0;
                while (tc3VarV != null) {
                    int i2 = i + 1;
                    if (objArr.length < i2) {
                        int length = objArr.length;
                        Object[] objArr2 = new Object[Math.max(i2, length * 2)];
                        System.arraycopy(objArr, 0, objArr2, 0, length);
                        objArr = objArr2;
                    }
                    if (i != 0) {
                        System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                    }
                    objArr[0] = tc3VarV;
                    i++;
                    tc3VarV = tc3VarV.w();
                }
                Object[] objArr3 = new tc3[16];
                int i3 = 0;
                while (tc3VarV2 != null) {
                    int i4 = i3 + 1;
                    if (objArr3.length < i4) {
                        int length2 = objArr3.length;
                        Object[] objArr4 = new Object[Math.max(i4, length2 * 2)];
                        System.arraycopy(objArr3, 0, objArr4, 0, length2);
                        objArr3 = objArr4;
                    }
                    if (i3 != 0) {
                        System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                    }
                    objArr3[0] = tc3VarV2;
                    i3++;
                    tc3VarV2 = tc3VarV2.w();
                }
                int iMin = Math.min(i - 1, i3 - 1);
                if (iMin >= 0) {
                    int i5 = 0;
                    while (y33.D(objArr[i5], objArr3[i5])) {
                        if (i5 != iMin) {
                            i5++;
                        }
                    }
                    return y33.F(((tc3) objArr[i5]).x(), ((tc3) objArr3[i5]).x());
                }
                qz1.o("Could not find a common ancestor between the two FocusModifiers.");
                return 0;
            case 1:
                wq5 wq5VarH = ((m56) obj).h();
                wq5 wq5VarH2 = ((m56) obj2).h();
                int iCompare = Float.compare(wq5VarH.a, wq5VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(wq5VarH.b, wq5VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(wq5VarH.d, wq5VarH2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(wq5VarH.c, wq5VarH2.c);
            case 2:
                tc3 tc3Var = (tc3) obj;
                tc3 tc3Var2 = (tc3) obj2;
                int iF = y33.F(tc3Var2.u, tc3Var.u);
                return iF != 0 ? iF : y33.F(tc3Var.hashCode(), tc3Var2.hashCode());
            case 3:
                wq5 wq5VarH3 = ((m56) obj).h();
                wq5 wq5VarH4 = ((m56) obj2).h();
                int iCompare4 = Float.compare(wq5VarH4.c, wq5VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(wq5VarH3.b, wq5VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(wq5VarH3.d, wq5VarH4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(wq5VarH4.a, wq5VarH3.a);
            case 4:
                cv4 cv4Var = (cv4) obj;
                cv4 cv4Var2 = (cv4) obj2;
                int iCompare7 = Float.compare(((wq5) cv4Var.a).b, ((wq5) cv4Var2.a).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((wq5) cv4Var.a).d, ((wq5) cv4Var2.a).d);
            case 5:
                return c70.x(Integer.valueOf(((lo) obj).b), Integer.valueOf(((lo) obj2).b));
            case 6:
                return c70.x(Integer.valueOf(((lo) obj).b), Integer.valueOf(((lo) obj2).b));
            case 7:
                Date creationDate = ((mm7) obj).getCreationDate();
                Long lValueOf = Long.valueOf(creationDate != null ? creationDate.getTime() : Long.MAX_VALUE);
                Date creationDate2 = ((mm7) obj2).getCreationDate();
                return c70.x(lValueOf, Long.valueOf(creationDate2 != null ? creationDate2.getTime() : Long.MAX_VALUE));
            case 8:
                Integer order = ((a20) obj).getOrder();
                Integer numValueOf = Integer.valueOf(order != null ? order.intValue() : 0);
                Integer order2 = ((a20) obj2).getOrder();
                return c70.x(numValueOf, Integer.valueOf(order2 != null ? order2.intValue() : 0));
            case 9:
                return c70.x(Integer.valueOf(((j30) obj2).a), Integer.valueOf(((j30) obj).a));
            case 10:
                Integer order3 = ((a20) obj).getOrder();
                Integer numValueOf2 = Integer.valueOf(order3 != null ? order3.intValue() : 0);
                Integer order4 = ((a20) obj2).getOrder();
                return c70.x(numValueOf2, Integer.valueOf(order4 != null ? order4.intValue() : 0));
            case 11:
                Date creationDate3 = ((mm7) obj).getCreationDate();
                Long lValueOf2 = Long.valueOf(creationDate3 != null ? creationDate3.getTime() : Long.MAX_VALUE);
                Date creationDate4 = ((mm7) obj2).getCreationDate();
                return c70.x(lValueOf2, Long.valueOf(creationDate4 != null ? creationDate4.getTime() : Long.MAX_VALUE));
            case 12:
                return ((byte[]) obj).length - ((byte[]) obj2).length;
            case 13:
                Integer chapterNumber = ((ep0) obj).getChapterNumber();
                Integer numValueOf3 = Integer.valueOf(chapterNumber != null ? chapterNumber.intValue() : 0);
                Integer chapterNumber2 = ((ep0) obj2).getChapterNumber();
                return c70.x(numValueOf3, Integer.valueOf(chapterNumber2 != null ? chapterNumber2.intValue() : 0));
            case 14:
                return c70.x(Integer.valueOf(((be1) obj).isLockedForThisBuild() ? 1 : 0), Integer.valueOf(((be1) obj2).isLockedForThisBuild() ? 1 : 0));
            case 15:
                tc3 tc3Var3 = (tc3) obj;
                tc3 tc3Var4 = (tc3) obj2;
                int iF2 = y33.F(tc3Var3.u, tc3Var4.u);
                return iF2 != 0 ? iF2 : y33.F(tc3Var3.hashCode(), tc3Var4.hashCode());
            case 16:
                return c70.x(Double.valueOf(((hi2) obj).f), Double.valueOf(((hi2) obj2).f));
            case 17:
                int iIntValue = ((Number) obj).intValue();
                List list = ii2.b;
                return c70.x(Double.valueOf(((hi2) list.get(iIntValue)).b), Double.valueOf(((hi2) list.get(((Number) obj2).intValue())).b));
            case 18:
                return c70.x(Integer.valueOf(((pi2) obj).b), Integer.valueOf(((pi2) obj2).b));
            case 19:
                return c70.x(((qk2) obj2).getCreatedAt(), ((qk2) obj).getCreatedAt());
            case 20:
                return c70.x((Double) ((cv4) obj).a, (Double) ((cv4) obj2).a);
            case 21:
                return c70.x((Double) ((cv4) obj).a, (Double) ((cv4) obj2).a);
            case 22:
                return c70.x(Double.valueOf(((co2) obj).a), Double.valueOf(((co2) obj2).a));
            case 23:
                return c70.x(Double.valueOf(((ri3) obj).a), Double.valueOf(((ri3) obj2).a));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return c70.x(Double.valueOf(((lj3) obj).b), Double.valueOf(((lj3) obj2).b));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return c70.x(Double.valueOf(((lj3) obj).b), Double.valueOf(((lj3) obj2).b));
            case 26:
                return c70.x(Double.valueOf(((lj3) obj).b), Double.valueOf(((lj3) obj2).b));
            case 27:
                Integer unitNumber = ((fq0) ((cv4) obj2).a).getUnitNumber();
                Integer numValueOf4 = Integer.valueOf(unitNumber != null ? unitNumber.intValue() : 0);
                Integer unitNumber2 = ((fq0) ((cv4) obj).a).getUnitNumber();
                return c70.x(numValueOf4, Integer.valueOf(unitNumber2 != null ? unitNumber2.intValue() : 0));
            case 28:
                return c70.x(Double.valueOf(((us3) obj).a), Double.valueOf(((us3) obj2).a));
            default:
                Integer unitNumber3 = ((fq0) ((Map.Entry) obj).getKey()).getUnitNumber();
                Integer numValueOf5 = Integer.valueOf(unitNumber3 != null ? unitNumber3.intValue() : 0);
                Integer unitNumber4 = ((fq0) ((Map.Entry) obj2).getKey()).getUnitNumber();
                return c70.x(numValueOf5, Integer.valueOf(unitNumber4 != null ? unitNumber4.intValue() : 0));
        }
    }
}
