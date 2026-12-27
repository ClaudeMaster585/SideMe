package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class uo1 {
    public static vo1 a(double d) {
        double d2 = (d * 3.141592653589793d) / 180.0d;
        double dSin = Math.sin(d2);
        double dCos = Math.cos(d2);
        return new vo1(new wo1(1.0d, 0.0d, 0.0d), new wo1(0.0d, dCos, -dSin), new wo1(0.0d, dSin, dCos));
    }

    public static vo1 b(double d) {
        double d2 = (d * 3.141592653589793d) / 180.0d;
        double dSin = Math.sin(d2);
        double dCos = Math.cos(d2);
        return new vo1(new wo1(dCos, 0.0d, dSin), new wo1(0.0d, 1.0d, 0.0d), new wo1(-dSin, 0.0d, dCos));
    }
}
