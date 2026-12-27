package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class jh7 {
    public static final mi6 a = new mi6(new b57(7));

    public static final oa7 a(ih7 ih7Var, b61 b61Var) {
        hh7 hh7Var = (hh7) ((h61) b61Var).k(a);
        switch (ih7Var.ordinal()) {
            case 0:
                return hh7Var.j;
            case 1:
                return hh7Var.k;
            case 2:
                return hh7Var.l;
            case 3:
                return hh7Var.a;
            case 4:
                return hh7Var.b;
            case 5:
                return hh7Var.c;
            case 6:
                return hh7Var.d;
            case 7:
                return hh7Var.e;
            case 8:
                return hh7Var.f;
            case 9:
                return hh7Var.m;
            case 10:
                return hh7Var.n;
            case 11:
                return hh7Var.o;
            case 12:
                return hh7Var.g;
            case 13:
                return hh7Var.h;
            case 14:
                return hh7Var.i;
            case 15:
                return hh7Var.y;
            case 16:
                return hh7Var.z;
            case 17:
                return hh7Var.A;
            case 18:
                return hh7Var.p;
            case 19:
                return hh7Var.q;
            case 20:
                return hh7Var.r;
            case 21:
                return hh7Var.s;
            case 22:
                return hh7Var.t;
            case 23:
                return hh7Var.u;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return hh7Var.B;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return hh7Var.C;
            case 26:
                return hh7Var.D;
            case 27:
                return hh7Var.v;
            case 28:
                return hh7Var.w;
            case 29:
                return hh7Var.x;
            default:
                qz1.b();
                return null;
        }
    }
}
