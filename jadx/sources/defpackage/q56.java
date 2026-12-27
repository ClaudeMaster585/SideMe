package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class q56 extends ba3 implements if2 {
    public static final q56 A;
    public static final q56 B;
    public static final q56 C;
    public static final q56 D;
    public static final q56 E;
    public static final q56 F;
    public static final q56 G;
    public static final q56 b;
    public static final q56 c;
    public static final q56 d;
    public static final q56 e;
    public static final q56 f;
    public static final q56 k;
    public static final q56 l;
    public static final q56 m;
    public static final q56 n;
    public static final q56 o;
    public static final q56 p;
    public static final q56 q;
    public static final q56 r;
    public static final q56 s;
    public static final q56 t;
    public static final q56 u;
    public static final q56 v;
    public static final q56 w;
    public static final q56 x;
    public static final q56 y;
    public static final q56 z;
    public final /* synthetic */ int a;

    static {
        int i = 2;
        b = new q56(i, 0);
        c = new q56(i, 1);
        d = new q56(i, 2);
        e = new q56(i, 3);
        f = new q56(i, 4);
        k = new q56(i, 5);
        l = new q56(i, 6);
        m = new q56(i, 7);
        n = new q56(i, 8);
        o = new q56(i, 9);
        p = new q56(i, 10);
        q = new q56(i, 11);
        r = new q56(i, 12);
        s = new q56(i, 13);
        t = new q56(i, 14);
        u = new q56(i, 15);
        v = new q56(i, 16);
        w = new q56(i, 17);
        x = new q56(i, 18);
        y = new q56(i, 19);
        z = new q56(i, 20);
        A = new q56(i, 21);
        B = new q56(i, 22);
        C = new q56(i, 23);
        D = new q56(i, 24);
        E = new q56(i, 25);
        F = new q56(i, 26);
        G = new q56(i, 27);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q56(int i) {
        super(2);
        this.a = 28;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        String str;
        lf2 lf2Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return (vi) obj;
            case 1:
                return (ui7) obj;
            case 2:
                return (ui7) obj;
            case 3:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 5:
                return (ui7) obj;
            case 6:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 7:
                ix5 ix5Var = (ix5) obj;
                int i2 = ((ix5) obj2).a;
                return ix5Var;
            case 8:
                return (j86) obj;
            case 9:
                return (String) obj;
            case 10:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 11:
                Float f2 = (Float) obj;
                ((Number) obj2).floatValue();
                return f2;
            case 12:
                return (String) obj;
            case 13:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).booleanValue();
                return bool;
            case 14:
                v9 v9Var = (v9) obj;
                v9 v9Var2 = (v9) obj2;
                if (v9Var == null || (str = v9Var.a) == null) {
                    str = v9Var2.a;
                }
                if (v9Var == null || (lf2Var = v9Var.b) == null) {
                    lf2Var = v9Var2.b;
                }
                return new v9(str, lf2Var);
            case 15:
                return obj == null ? obj2 : obj;
            case 16:
                m56 m56Var = (m56) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                g56 g56Var = ((m56) obj).d;
                u56 u56Var = r56.t;
                Object objG = g56Var.a.g(u56Var);
                if (objG == null) {
                    objG = objValueOf;
                }
                float fFloatValue = ((Number) objG).floatValue();
                Object objG2 = m56Var.d.a.g(u56Var);
                if (objG2 != null) {
                    objValueOf = objG2;
                }
                return Integer.valueOf(Float.compare(fFloatValue, ((Number) objValueOf).floatValue()));
            case 17:
                ((jx1) obj).c = ((ht1) obj2).a;
                return ui7Var;
            case 18:
                ((jx1) obj).d = (hc6) obj2;
                return ui7Var;
            case 19:
                ((kx1) obj).a = (ol2) obj2;
                return ui7Var;
            case 20:
                ((lx1) obj).a = (String) obj2;
                return ui7Var;
            case 21:
                ((lx1) obj).d = (ol2) obj2;
                return ui7Var;
            case 22:
                ((lx1) obj).b = (na7) obj2;
                return ui7Var;
            case 23:
                ((lx1) obj).c = ((Number) obj2).intValue();
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                nl2 nl2Var = (nl2) obj2;
                return nl2Var instanceof ob ? nl2Var : obj;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                nl2 nl2Var2 = (nl2) obj2;
                return nl2Var2 instanceof jt ? nl2Var2 : obj;
            case 26:
                nl2 nl2Var3 = (nl2) obj2;
                return nl2Var3 instanceof rv7 ? nl2Var3 : obj;
            case 27:
                nl2 nl2Var4 = (nl2) obj2;
                return nl2Var4 instanceof lp2 ? nl2Var4 : obj;
            default:
                ((Number) obj2).intValue();
                m34.k((b61) obj, 1);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ q56(int i, int i2) {
        super(i);
        this.a = i2;
    }
}
