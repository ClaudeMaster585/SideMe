package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class xv2 extends ba3 implements if2 {
    public static final xv2 A;
    public static final xv2 B;
    public static final xv2 C;
    public static final xv2 D;
    public static final xv2 E;
    public static final xv2 F;
    public static final xv2 G;
    public static final xv2 H;
    public static final xv2 I;
    public static final xv2 b;
    public static final xv2 c;
    public static final xv2 d;
    public static final xv2 e;
    public static final xv2 f;
    public static final xv2 k;
    public static final xv2 l;
    public static final xv2 m;
    public static final xv2 n;
    public static final xv2 o;
    public static final xv2 p;
    public static final xv2 q;
    public static final xv2 r;
    public static final xv2 s;
    public static final xv2 t;
    public static final xv2 u;
    public static final xv2 v;
    public static final xv2 w;
    public static final xv2 x;
    public static final xv2 y;
    public static final xv2 z;
    public final /* synthetic */ int a;

    static {
        int i = 2;
        b = new xv2(i, 0);
        c = new xv2(i, 1);
        d = new xv2(i, 2);
        e = new xv2(i, 3);
        f = new xv2(i, 4);
        k = new xv2(i, 5);
        l = new xv2(i, 6);
        m = new xv2(i, 7);
        n = new xv2(i, 8);
        o = new xv2(i, 9);
        p = new xv2(i, 10);
        q = new xv2(i, 11);
        r = new xv2(i, 12);
        s = new xv2(i, 13);
        t = new xv2(i, 14);
        u = new xv2(i, 15);
        v = new xv2(i, 16);
        w = new xv2(i, 17);
        x = new xv2(i, 18);
        y = new xv2(i, 19);
        z = new xv2(i, 20);
        A = new xv2(i, 21);
        B = new xv2(i, 22);
        C = new xv2(i, 23);
        D = new xv2(i, 24);
        E = new xv2(i, 25);
        F = new xv2(i, 26);
        G = new xv2(i, 27);
        H = new xv2(i, 28);
        I = new xv2(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xv2(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((hx1) obj).c = ((sb1) obj2).a;
                return ui7Var;
            case 1:
                hx1 hx1Var = (hx1) obj;
                if (obj2 == null) {
                    hx1Var.getClass();
                    return ui7Var;
                }
                n64.b();
                return null;
            case 2:
                nl2 nl2Var = (nl2) obj2;
                return nl2Var instanceof h56 ? nl2Var : obj;
            case 3:
                nl2 nl2Var2 = (nl2) obj2;
                return nl2Var2 instanceof rv7 ? nl2Var2 : obj;
            case 4:
                nl2 nl2Var3 = (nl2) obj2;
                return nl2Var3 instanceof lp2 ? nl2Var3 : obj;
            case 5:
                nl2 nl2Var4 = (nl2) obj2;
                return nl2Var4 instanceof rv7 ? nl2Var4 : obj;
            case 6:
                nl2 nl2Var5 = (nl2) obj2;
                return nl2Var5 instanceof lp2 ? nl2Var5 : obj;
            case 7:
                nl2 nl2Var6 = (nl2) obj2;
                return nl2Var6 instanceof rv7 ? nl2Var6 : obj;
            case 8:
                nl2 nl2Var7 = (nl2) obj2;
                return nl2Var7 instanceof lp2 ? nl2Var7 : obj;
            case 9:
                nl2 nl2Var8 = (nl2) obj2;
                return nl2Var8 instanceof rv7 ? nl2Var8 : obj;
            case 10:
                nl2 nl2Var9 = (nl2) obj2;
                return nl2Var9 instanceof lp2 ? nl2Var9 : obj;
            case 11:
                nl2 nl2Var10 = (nl2) obj2;
                return nl2Var10 instanceof me ? nl2Var10 : obj;
            case 12:
                nl2 nl2Var11 = (nl2) obj2;
                return nl2Var11 instanceof rv7 ? nl2Var11 : obj;
            case 13:
                nl2 nl2Var12 = (nl2) obj2;
                return nl2Var12 instanceof lp2 ? nl2Var12 : obj;
            case 14:
                cv4 cv4Var = (cv4) obj;
                nl2 nl2Var13 = (nl2) obj2;
                return nl2Var13 instanceof ob ? new cv4(nl2Var13, cv4Var.b) : new cv4(cv4Var.a, ((ol2) cv4Var.b).c(nl2Var13));
            case 15:
                q12 q12Var = (q12) obj;
                nl2 nl2Var14 = (nl2) obj2;
                if ((nl2Var14 instanceof rv7) || (nl2Var14 instanceof lp2) || (nl2Var14 instanceof fd1)) {
                    return new q12(q12Var.a.c(nl2Var14), q12Var.b);
                }
                return new q12(q12Var.a, q12Var.b.c(nl2Var14));
            case 16:
                nl2 nl2Var15 = (nl2) obj2;
                return nl2Var15 instanceof lp2 ? nl2Var15 : obj;
            case 17:
                nl2 nl2Var16 = (nl2) obj2;
                return nl2Var16 instanceof rv7 ? nl2Var16 : obj;
            case 18:
                nl2 nl2Var17 = (nl2) obj2;
                return nl2Var17 instanceof lp2 ? nl2Var17 : obj;
            case 19:
                nl2 nl2Var18 = (nl2) obj2;
                return nl2Var18 instanceof rv7 ? nl2Var18 : obj;
            case 20:
                cv4 cv4Var2 = (cv4) obj;
                nl2 nl2Var19 = (nl2) obj2;
                return nl2Var19 instanceof w10 ? new cv4(nl2Var19, cv4Var2.b) : new cv4(cv4Var2.a, ((ol2) cv4Var2.b).c(nl2Var19));
            case 21:
                cv4 cv4Var3 = (cv4) obj;
                nl2 nl2Var20 = (nl2) obj2;
                return nl2Var20 instanceof ob ? new cv4(nl2Var20, cv4Var3.b) : new cv4(cv4Var3.a, ((ol2) cv4Var3.b).c(nl2Var20));
            case 22:
                int iIntValue = ((Number) obj).intValue();
                if (((nl2) obj2) instanceof ob) {
                    iIntValue++;
                }
                return Integer.valueOf(iIntValue);
            case 23:
                ((ix1) obj).c = (ol2) obj2;
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((ix1) obj).e = ((be) obj2).a;
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((ix1) obj).d = ((zd) obj2).a;
                return ui7Var;
            case 26:
                Collection collection = (List) obj;
                List list = (List) obj2;
                if (collection == null) {
                    collection = fy1.a;
                }
                return v01.p1(list, collection);
            case 27:
                return (ci) obj;
            case 28:
                List list2 = (List) obj;
                List list3 = (List) obj2;
                if (list2 == null) {
                    return list3;
                }
                ArrayList arrayList = new ArrayList(list2);
                arrayList.addAll(list3);
                return arrayList;
            default:
                return (wb1) obj;
        }
    }
}
