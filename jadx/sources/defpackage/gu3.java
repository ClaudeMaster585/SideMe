package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gu3 {
    public static iu3 a(ju3 ju3Var) {
        ju3Var.getClass();
        int iOrdinal = ju3Var.ordinal();
        if (iOrdinal == 2) {
            return iu3.ON_DESTROY;
        }
        if (iOrdinal == 3) {
            return iu3.ON_STOP;
        }
        if (iOrdinal != 4) {
            return null;
        }
        return iu3.ON_PAUSE;
    }
}
