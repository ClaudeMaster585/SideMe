package defpackage;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class xg extends ba3 implements ue2 {
    public static final xg A;
    public static final xg B;
    public static final xg C;
    public static final xg D;
    public static final xg E;
    public static final xg F;
    public static final xg G;
    public static final xg H;
    public static final xg I;
    public static final xg b;
    public static final xg c;
    public static final xg d;
    public static final xg e;
    public static final xg f;
    public static final xg k;
    public static final xg l;
    public static final xg m;
    public static final xg n;
    public static final xg o;
    public static final xg p;
    public static final xg q;
    public static final xg r;
    public static final xg s;
    public static final xg t;
    public static final xg u;
    public static final xg v;
    public static final xg w;
    public static final xg x;
    public static final xg y;
    public static final xg z;
    public final /* synthetic */ int a;

    static {
        int i = 1;
        b = new xg(i, 0);
        c = new xg(i, 1);
        d = new xg(i, 2);
        e = new xg(i, 3);
        f = new xg(i, 4);
        k = new xg(i, 5);
        l = new xg(i, 6);
        m = new xg(i, 7);
        n = new xg(i, 8);
        o = new xg(i, 9);
        p = new xg(i, 10);
        q = new xg(i, 11);
        r = new xg(i, 12);
        s = new xg(i, 13);
        t = new xg(i, 14);
        u = new xg(i, 15);
        v = new xg(i, 16);
        w = new xg(i, 17);
        x = new xg(i, 18);
        y = new xg(i, 19);
        z = new xg(i, 20);
        A = new xg(i, 21);
        B = new xg(i, 22);
        C = new xg(i, 23);
        D = new xg(i, 24);
        E = new xg(i, 25);
        F = new xg(i, 26);
        G = new xg(i, 27);
        H = new xg(i, 28);
        I = new xg(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xg(int i, int i2) {
        super(i);
        this.a = i2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return Boolean.TRUE;
            case 1:
                return Boolean.valueOf(((m56) obj).k().a.c(r56.A));
            case 2:
                v45 v45Var = (v45) obj;
                c71 c71Var = yh.a;
                v45Var.getClass();
                nb0.j0(v45Var, c71Var);
                return ((Context) nb0.j0(v45Var, yh.b)).getResources();
            case 3:
                return Boolean.valueOf(((m56) obj).k().a.c(r56.A));
            case 4:
                KProperty[] kPropertyArr = t56.a;
                ((v56) obj).a(r56.x, ui7Var);
                return ui7Var;
            case 5:
                ((Number) obj).longValue();
                return ui7Var;
            case 6:
                return ui7Var;
            case 7:
                KProperty[] kPropertyArr2 = t56.a;
                ((v56) obj).a(r56.w, ui7Var);
                return ui7Var;
            case 8:
                return ui7Var;
            case 9:
                km kmVar = (km) obj;
                kmVar.getHandler().post(new nc(4, kmVar.v));
                return ui7Var;
            case 10:
                return ui7Var;
            case 11:
                return ui7Var;
            case 12:
                return ui7Var;
            case 13:
                return obj;
            case 14:
                return Integer.valueOf(((Number) obj).intValue());
            case 15:
                return Integer.valueOf(((Number) obj).intValue());
            case 16:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 17:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 18:
                Boolean bool3 = (Boolean) obj;
                bool3.booleanValue();
                return bool3;
            case 19:
                Boolean bool4 = (Boolean) obj;
                bool4.booleanValue();
                return bool4;
            case 20:
                Boolean bool5 = (Boolean) obj;
                bool5.booleanValue();
                return bool5;
            case 21:
                return (ja4) obj;
            case 22:
                return (ja4) obj;
            case 23:
                long jB = b11.b(((b11) obj).a, q11.x);
                return new go(b11.e(jB), b11.i(jB), b11.h(jB), b11.f(jB));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((Number) obj).longValue();
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                x51 x51Var = (x51) obj;
                tc3 tc3Var = x51Var instanceof tc3 ? (tc3) x51Var : null;
                if (tc3Var == null || !tc3Var.V) {
                    return ui7Var;
                }
                t32.t(x51Var, "Apply is called on deactivated node ");
                return null;
            case 26:
                return Boolean.valueOf(!(((s84) obj) instanceof z51));
            case 27:
                return obj;
            case 28:
                float[] fArr = ((o44) obj).a;
                return ui7Var;
            default:
                float[] fArr2 = ((o44) obj).a;
                return ui7Var;
        }
    }
}
