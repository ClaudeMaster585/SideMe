package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class n11 {
    public static final mi6 a = new mi6(new qg0(13));
    public static final mi6 b = new mi6(new qg0(14));

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public static final long a(long j, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(89374938);
        l11 l11Var = (l11) h61Var.k(a);
        long j2 = l11Var.a;
        long j3 = l11Var.U;
        long j4 = l11Var.Q;
        long j5 = l11Var.M;
        long j6 = l11Var.q;
        if (b11.d(j, j2)) {
            j3 = l11Var.b;
        } else if (b11.d(j, l11Var.f)) {
            j3 = l11Var.g;
        } else if (b11.d(j, l11Var.j)) {
            j3 = l11Var.k;
        } else if (b11.d(j, l11Var.n)) {
            j3 = l11Var.o;
        } else if (b11.d(j, l11Var.w)) {
            j3 = l11Var.x;
        } else if (b11.d(j, l11Var.c)) {
            j3 = l11Var.d;
        } else if (b11.d(j, l11Var.h)) {
            j3 = l11Var.i;
        } else if (b11.d(j, l11Var.l)) {
            j3 = l11Var.m;
        } else if (b11.d(j, l11Var.y)) {
            j3 = l11Var.z;
        } else if (b11.d(j, l11Var.u)) {
            j3 = l11Var.v;
        } else if (b11.d(j, l11Var.p)) {
            j3 = j6;
        } else if (b11.d(j, l11Var.r)) {
            j3 = l11Var.s;
        } else if (b11.d(j, l11Var.D) || b11.d(j, l11Var.F) || b11.d(j, l11Var.G) || b11.d(j, l11Var.H) || b11.d(j, l11Var.I) || b11.d(j, l11Var.J) || b11.d(j, l11Var.E)) {
            j3 = j6;
        } else if (b11.d(j, l11Var.K) || b11.d(j, l11Var.L)) {
            j3 = j5;
        } else if (b11.d(j, l11Var.O) || b11.d(j, l11Var.P)) {
            j3 = j4;
        } else if (!b11.d(j, l11Var.S) && !b11.d(j, l11Var.T)) {
            j3 = b11.i;
        }
        if (j3 == 16) {
            j3 = ((b11) h61Var.k(jb1.a)).a;
        }
        h61Var.q(false);
        return j3;
    }

    public static final long b(l11 l11Var, m11 m11Var) {
        switch (m11Var.ordinal()) {
            case 0:
                return l11Var.n;
            case 1:
                return l11Var.w;
            case 2:
                return l11Var.y;
            case 3:
                return l11Var.v;
            case 4:
                return l11Var.e;
            case 5:
                return l11Var.u;
            case 6:
                return l11Var.o;
            case 7:
                return l11Var.x;
            case 8:
                return l11Var.z;
            case 9:
                return l11Var.b;
            case 10:
                return l11Var.d;
            case 11:
                return l11Var.M;
            case 12:
                return l11Var.N;
            case 13:
                return l11Var.g;
            case 14:
                return l11Var.i;
            case 15:
                return l11Var.Q;
            case 16:
                return l11Var.R;
            case 17:
                return l11Var.q;
            case 18:
                return l11Var.s;
            case 19:
                return l11Var.k;
            case 20:
                return l11Var.m;
            case 21:
                return l11Var.U;
            case 22:
                return l11Var.V;
            case 23:
                return l11Var.A;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return l11Var.B;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return l11Var.a;
            case 26:
                return l11Var.c;
            case 27:
                return l11Var.K;
            case 28:
                return l11Var.L;
            case 29:
                return l11Var.C;
            case 30:
                return l11Var.f;
            case 31:
                return l11Var.h;
            case 32:
                return l11Var.O;
            case 33:
                return l11Var.P;
            case 34:
                return l11Var.p;
            case 35:
                return l11Var.D;
            case 36:
                return l11Var.F;
            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                return l11Var.G;
            case 38:
                return l11Var.H;
            case 39:
                return l11Var.I;
            case 40:
                return l11Var.J;
            case 41:
                return l11Var.E;
            case 42:
                return l11Var.t;
            case 43:
                return l11Var.r;
            case 44:
                return l11Var.j;
            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                return l11Var.l;
            case 46:
                return l11Var.S;
            case 47:
                return l11Var.T;
            default:
                qz1.b();
                return 0L;
        }
    }

    public static final long c(m11 m11Var, b61 b61Var) {
        return b((l11) ((h61) b61Var).k(a), m11Var);
    }
}
