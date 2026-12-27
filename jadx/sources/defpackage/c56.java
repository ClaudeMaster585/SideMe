package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class c56 {
    public static final eo a = new eo(Float.NaN, Float.NaN);
    public static final og7 b = new og7(new a16(17), new a16(18));
    public static final long c;
    public static final vg6 d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        c = jFloatToRawIntBits;
        d = new vg6(new tj4(jFloatToRawIntBits), 3);
    }
}
