package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class mv4 {
    public static final long a;
    public static final /* synthetic */ int b = 0;

    static {
        ta7[] ta7VarArr = sa7.b;
        a = sa7.c;
    }

    public static final lv4 a(lv4 lv4Var, int i, int i2, long j, g97 g97Var, h85 h85Var, lv3 lv3Var, int i3, int i4, ba7 ba7Var) {
        long j2;
        int i5 = i;
        int i6 = i2;
        long j3 = j;
        g97 g97Var2 = g97Var;
        h85 h85Var2 = h85Var;
        lv3 lv3Var2 = lv3Var;
        int i7 = i3;
        int i8 = i4;
        ba7 ba7Var2 = ba7Var;
        if (i5 == 0 || i5 == lv4Var.a) {
            ta7[] ta7VarArr = sa7.b;
            if ((j3 & 1095216660480L) == 0) {
                j2 = 0;
            } else {
                j2 = 0;
                if (sa7.a(j3, lv4Var.c)) {
                }
            }
            if ((g97Var2 == null || g97Var2.equals(lv4Var.d)) && ((i6 == 0 || i6 == lv4Var.b) && ((h85Var2 == null || h85Var2.equals(lv4Var.e)) && ((lv3Var2 == null || lv3Var2.equals(lv4Var.f)) && ((i7 == 0 || i7 == lv4Var.g) && ((i8 == 0 || i8 == lv4Var.h) && (ba7Var2 == null || ba7Var2.equals(lv4Var.i)))))))) {
                return lv4Var;
            }
        } else {
            j2 = 0;
        }
        ta7[] ta7VarArr2 = sa7.b;
        if ((j3 & 1095216660480L) == j2) {
            j3 = lv4Var.c;
        }
        if (g97Var2 == null) {
            g97Var2 = lv4Var.d;
        }
        if (i5 == 0) {
            i5 = lv4Var.a;
        }
        if (i6 == 0) {
            i6 = lv4Var.b;
        }
        h85 h85Var3 = lv4Var.e;
        if (h85Var3 != null && h85Var2 == null) {
            h85Var2 = h85Var3;
        }
        if (lv3Var2 == null) {
            lv3Var2 = lv4Var.f;
        }
        if (i7 == 0) {
            i7 = lv4Var.g;
        }
        if (i8 == 0) {
            i8 = lv4Var.h;
        }
        if (ba7Var2 == null) {
            ba7Var2 = lv4Var.i;
        }
        return new lv4(i5, i6, j3, g97Var2, h85Var2, lv3Var2, i7, i8, ba7Var2);
    }
}
