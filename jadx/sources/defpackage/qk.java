package defpackage;

import android.widget.RemoteViews;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qk extends ba3 implements if2 {
    public static final qk A;
    public static final qk B;
    public static final qk C;
    public static final qk D;
    public static final qk E;
    public static final qk F;
    public static final qk G;
    public static final qk H;
    public static final qk I;
    public static final qk b;
    public static final qk c;
    public static final qk d;
    public static final qk e;
    public static final qk f;
    public static final qk k;
    public static final qk l;
    public static final qk m;
    public static final qk n;
    public static final qk o;
    public static final qk p;
    public static final qk q;
    public static final qk r;
    public static final qk s;
    public static final qk t;
    public static final qk u;
    public static final qk v;
    public static final qk w;
    public static final qk x;
    public static final qk y;
    public static final qk z;
    public final /* synthetic */ int a;

    static {
        int i = 2;
        b = new qk(i, 0);
        c = new qk(i, 1);
        d = new qk(i, 2);
        e = new qk(i, 3);
        f = new qk(i, 4);
        k = new qk(i, 5);
        l = new qk(i, 6);
        m = new qk(i, 7);
        n = new qk(i, 8);
        o = new qk(i, 9);
        p = new qk(i, 10);
        q = new qk(i, 11);
        r = new qk(i, 12);
        s = new qk(i, 13);
        t = new qk(i, 14);
        u = new qk(i, 15);
        v = new qk(i, 16);
        w = new qk(i, 17);
        x = new qk(i, 18);
        y = new qk(i, 19);
        z = new qk(i, 20);
        A = new qk(i, 21);
        B = new qk(i, 22);
        C = new qk(i, 23);
        D = new qk(i, 24);
        E = new qk(i, 25);
        F = new qk(i, 26);
        G = new qk(i, 27);
        H = new qk(i, 28);
        I = new qk(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qk(int i, int i2) {
        super(i);
        this.a = i2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [wb4] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14, types: [wb4] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47, types: [t84] */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v52, types: [t84] */
    /* JADX WARN: Type inference failed for: r9v53, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v54 */
    /* JADX WARN: Type inference failed for: r9v55 */
    /* JADX WARN: Type inference failed for: r9v56 */
    /* JADX WARN: Type inference failed for: r9v57 */
    /* JADX WARN: Type inference failed for: r9v60 */
    /* JADX WARN: Type inference failed for: r9v61 */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = 0;
        z = false;
        boolean z2 = false;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((dx1) obj).e = (RemoteViews) obj2;
                return ui7Var;
            case 1:
                ((dx1) obj).d = ((Number) obj2).intValue();
                return ui7Var;
            case 2:
                ((dx1) obj).c = (ol2) obj2;
                return ui7Var;
            case 3:
                y66.m((tc3) obj).setUpdateBlock((ue2) obj2);
                return ui7Var;
            case 4:
                y66.m((tc3) obj).setReleaseBlock((ue2) obj2);
                return ui7Var;
            case 5:
                y66.m((tc3) obj).setModifier((u84) obj2);
                return ui7Var;
            case 6:
                y66.m((tc3) obj).setDensity((go1) obj2);
                return ui7Var;
            case 7:
                y66.m((tc3) obj).setLifecycleOwner((su3) obj2);
                return ui7Var;
            case 8:
                y66.m((tc3) obj).setSavedStateRegistryOwner((v06) obj2);
                return ui7Var;
            case 9:
                bs7 bs7VarM = y66.m((tc3) obj);
                int iOrdinal = ((cc3) obj2).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        qz1.b();
                        return null;
                    }
                    i2 = 1;
                }
                bs7VarM.setLayoutDirection(i2);
                return ui7Var;
            case 10:
                long j = ((l13) obj).a;
                long j2 = ((l13) obj2).a;
                Map map = ys7.a;
                return o08.Q0(0.0f, 400.0f, new l13(4294967297L), 1);
            case 11:
                uy1 uy1Var = (uy1) obj2;
                if (((uy1) obj) == uy1Var && uy1Var == uy1.c) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 12:
                ((ex1) obj).c = (ol2) obj2;
                return ui7Var;
            case 13:
                ((ex1) obj).d = (ce) obj2;
                return ui7Var;
            case 14:
                ((fx1) obj).c = (ol2) obj2;
                return ui7Var;
            case 15:
                ((fx1) obj).e = ((zd) obj2).a;
                return ui7Var;
            case 16:
                ((fx1) obj).d = ((be) obj2).a;
                return ui7Var;
            case 17:
                String str = (String) obj;
                nl2 nl2Var = (nl2) obj2;
                if (str.length() == 0) {
                    return nl2Var.toString();
                }
                return str + ", " + nl2Var;
            case 18:
                String str2 = (String) obj;
                s84 s84Var = (s84) obj2;
                if (str2.length() == 0) {
                    return s84Var.toString();
                }
                return str2 + ", " + s84Var;
            case 19:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                }
                return ui7Var;
            case 20:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                }
                return ui7Var;
            case 21:
                b61 b61Var3 = (b61) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    h61 h61Var3 = (h61) b61Var3;
                    if (h61Var3.F()) {
                        h61Var3.X();
                    }
                }
                return ui7Var;
            case 22:
                b61 b61Var4 = (b61) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var4.X();
                }
                return ui7Var;
            case 23:
                b61 b61Var5 = (b61) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var5.X();
                }
                return ui7Var;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Number) obj2).intValue();
                ((x51) obj).getClass();
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((tc3) ((x51) obj)).f0((u44) obj2);
                return ui7Var;
            case 26:
                ((tc3) ((x51) obj)).g0((u84) obj2);
                return ui7Var;
            case 27:
                w61 w61Var = (w61) obj2;
                tc3 tc3Var = (tc3) ((x51) obj);
                tc3Var.G = w61Var;
                bh4 bh4Var = tc3Var.K;
                mi6 mi6Var = a71.h;
                v45 v45Var = (v45) w61Var;
                v45Var.getClass();
                tc3Var.c0((go1) nb0.j0(v45Var, mi6Var));
                v45 v45Var2 = (v45) w61Var;
                cc3 cc3Var = (cc3) nb0.j0(v45Var2, a71.n);
                if (tc3Var.E != cc3Var) {
                    tc3Var.E = cc3Var;
                    tc3Var.F();
                    tc3 tc3VarW = tc3Var.w();
                    if (tc3VarW != null) {
                        tc3VarW.D();
                    }
                    tc3Var.E();
                    for (t84 t84Var = bh4Var.f; t84Var != null; t84Var = t84Var.f) {
                        t84Var.Y();
                    }
                }
                tc3Var.h0((as7) nb0.j0(v45Var2, a71.s));
                t84 t84Var2 = bh4Var.f;
                if ((t84Var2.d & 32768) != 0) {
                    while (t84Var2 != null) {
                        if ((t84Var2.c & 32768) != 0) {
                            ?? S = t84Var2;
                            ?? wb4Var = 0;
                            while (S != 0) {
                                if (S instanceof u61) {
                                    t84 t84Var3 = ((t84) ((u61) S)).a;
                                    if (t84Var3.r) {
                                        gh4.c(t84Var3);
                                    } else {
                                        t84Var3.n = true;
                                    }
                                } else if ((S.c & 32768) != 0 && (S instanceof sn1)) {
                                    t84 t84Var4 = ((sn1) S).t;
                                    int i3 = 0;
                                    wb4Var = wb4Var;
                                    S = S;
                                    while (t84Var4 != null) {
                                        if ((t84Var4.c & 32768) != 0) {
                                            i3++;
                                            wb4Var = wb4Var;
                                            if (i3 == 1) {
                                                S = t84Var4;
                                            } else {
                                                if (wb4Var == 0) {
                                                    wb4Var = new wb4(new t84[16]);
                                                }
                                                if (S != 0) {
                                                    wb4Var.b(S);
                                                    S = 0;
                                                }
                                                wb4Var.b(t84Var4);
                                            }
                                        }
                                        t84Var4 = t84Var4.f;
                                        wb4Var = wb4Var;
                                        S = S;
                                    }
                                    if (i3 == 1) {
                                    }
                                }
                                S = i80.s(wb4Var);
                            }
                        }
                        if ((t84Var2.d & 32768) != 0) {
                            t84Var2 = t84Var2.f;
                        }
                    }
                }
                return ui7Var;
            case 28:
                ((hx1) obj).b = (rk) obj2;
                return ui7Var;
            default:
                ((hx1) obj).a = (ol2) obj2;
                return ui7Var;
        }
    }
}
