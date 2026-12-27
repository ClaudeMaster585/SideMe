package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class so3 {
    public static final double[] a = a(new m63(26));
    public static final double[] b = a(new m63(27));

    public static double[] a(ue2 ue2Var) {
        double[] dArr = new double[12];
        for (int i = 0; i < 12; i++) {
            dArr[i] = ((Number) ue2Var.invoke(Double.valueOf((((double) i) + 0.5d) * 0.03333333333333333d))).doubleValue();
        }
        double d = 0.0d;
        for (int i2 = 0; i2 < 12; i2++) {
            d += dArr[i2];
        }
        double[] dArr2 = new double[12];
        for (int i3 = 0; i3 < 12; i3++) {
            dArr2[i3] = dArr[i3] / d;
        }
        return dArr2;
    }
}
