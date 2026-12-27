package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class q11 {
    public static final float[] a;
    public static final float[] b;
    public static final md7 c;
    public static final md7 d;
    public static final fw5 e;
    public static final fw5 f;
    public static final fw5 g;
    public static final fw5 h;
    public static final fw5 i;
    public static final fw5 j;
    public static final fw5 k;
    public static final fw5 l;
    public static final fw5 m;
    public static final fw5 n;
    public static final fw5 o;
    public static final fw5 p;
    public static final fw5 q;
    public static final fw5 r;
    public static final aa3 s;
    public static final aa3 t;
    public static final fw5 u;
    public static final fw5 v;
    public static final fw5 w;
    public static final tk4 x;
    public static final o11[] y;

    static {
        float[] fArr = {0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f};
        a = fArr;
        float[] fArr2 = {0.67f, 0.33f, 0.21f, 0.71f, 0.14f, 0.08f};
        b = fArr2;
        float[] fArr3 = {0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f};
        md7 md7Var = new md7(2.4d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        md7 md7Var2 = new md7(2.2d, 0.9478672985781991d, 0.05213270142180095d, 0.07739938080495357d, 0.04045d);
        md7 md7Var3 = new md7(-3.0d, 2.0d, 2.0d, 5.591816309728916d, 0.28466892d, 0.55991073d, -0.685490157d);
        c = md7Var3;
        md7 md7Var4 = new md7(-2.0d, -1.555223d, 1.860454d, 0.012683313515655966d, 18.8515625d, -18.6875d, 6.277394636015326d);
        d = md7Var4;
        rt7 rt7Var = wo0.v;
        fw5 fw5Var = new fw5("sRGB IEC61966-2.1", fArr, rt7Var, md7Var, 0);
        e = fw5Var;
        fw5 fw5Var2 = new fw5("sRGB IEC61966-2.1 (Linear)", fArr, rt7Var, 1.0d, 0.0f, 1.0f, 1);
        f = fw5Var2;
        fw5 fw5Var3 = new fw5("scRGB-nl IEC 61966-2-2:2003", fArr, rt7Var, null, new qz1(10), new qz1(11), -0.799f, 2.399f, md7Var, 2);
        g = fw5Var3;
        fw5 fw5Var4 = new fw5("scRGB IEC 61966-2-2:2003", fArr, rt7Var, 1.0d, -0.5f, 7.499f, 3);
        h = fw5Var4;
        fw5 fw5Var5 = new fw5("Rec. ITU-R BT.709-5", new float[]{0.64f, 0.33f, 0.3f, 0.6f, 0.15f, 0.06f}, rt7Var, new md7(2.2222222222222223d, 0.9099181073703367d, 0.09008189262966333d, 0.2222222222222222d, 0.081d), 4);
        i = fw5Var5;
        fw5 fw5Var6 = new fw5("Rec. ITU-R BT.2020-1", new float[]{0.708f, 0.292f, 0.17f, 0.797f, 0.131f, 0.046f}, rt7Var, new md7(2.2222222222222223d, 0.9096697898662786d, 0.09033021013372146d, 0.2222222222222222d, 0.08145d), 5);
        j = fw5Var6;
        fw5 fw5Var7 = new fw5("SMPTE RP 431-2-2007 DCI (P3)", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, new rt7(0.314f, 0.351f), 2.6d, 0.0f, 1.0f, 6);
        k = fw5Var7;
        fw5 fw5Var8 = new fw5("Display P3", new float[]{0.68f, 0.32f, 0.265f, 0.69f, 0.15f, 0.06f}, rt7Var, md7Var, 7);
        l = fw5Var8;
        double d2 = 0.2222222222222222d;
        double d3 = 0.081d;
        double d4 = 2.2222222222222223d;
        double d5 = 0.9099181073703367d;
        double d6 = 0.09008189262966333d;
        fw5 fw5Var9 = new fw5("NTSC (1953)", fArr2, wo0.s, new md7(d4, d5, d6, d2, d3), 8);
        m = fw5Var9;
        fw5 fw5Var10 = new fw5("SMPTE-C RGB", new float[]{0.63f, 0.34f, 0.31f, 0.595f, 0.155f, 0.07f}, rt7Var, new md7(d4, d5, d6, d2, d3), 9);
        n = fw5Var10;
        fw5 fw5Var11 = new fw5("Adobe RGB (1998)", new float[]{0.64f, 0.33f, 0.21f, 0.71f, 0.15f, 0.06f}, rt7Var, 2.2d, 0.0f, 1.0f, 10);
        o = fw5Var11;
        fw5 fw5Var12 = new fw5("ROMM RGB ISO 22028-2:2013", new float[]{0.7347f, 0.2653f, 0.1596f, 0.8404f, 0.0366f, 1.0E-4f}, wo0.t, new md7(1.8d, 1.0d, 0.0d, 0.0625d, 0.031248d), 11);
        p = fw5Var12;
        rt7 rt7Var2 = wo0.u;
        fw5 fw5Var13 = new fw5("SMPTE ST 2065-1:2012 ACES", new float[]{0.7347f, 0.2653f, 0.0f, 1.0f, 1.0E-4f, -0.077f}, rt7Var2, 1.0d, -65504.0f, 65504.0f, 12);
        q = fw5Var13;
        fw5 fw5Var14 = new fw5("Academy S-2014-004 ACEScg", new float[]{0.713f, 0.293f, 0.165f, 0.83f, 0.128f, 0.044f}, rt7Var2, 1.0d, -65504.0f, 65504.0f, 13);
        r = fw5Var14;
        aa3 aa3Var = new aa3(12884901889L, "Generic XYZ", 14, 1);
        s = aa3Var;
        aa3 aa3Var2 = new aa3(12884901890L, "Generic L*a*b*", 15, 0);
        t = aa3Var2;
        fw5 fw5Var15 = new fw5("None", fArr, rt7Var, md7Var2, 16);
        u = fw5Var15;
        fw5 fw5Var16 = new fw5("Hybrid Log Gamma encoding", fArr3, rt7Var, null, new qz1(12), new qz1(13), 0.0f, 1.0f, md7Var3, 17);
        v = fw5Var16;
        fw5 fw5Var17 = new fw5("Perceptual Quantizer encoding", fArr3, rt7Var, null, new qz1(14), new qz1(15), 0.0f, 1.0f, md7Var4, 18);
        w = fw5Var17;
        tk4 tk4Var = new tk4("Oklab", 12884901890L, 19);
        x = tk4Var;
        y = new o11[]{fw5Var, fw5Var2, fw5Var3, fw5Var4, fw5Var5, fw5Var6, fw5Var7, fw5Var8, fw5Var9, fw5Var10, fw5Var11, fw5Var12, fw5Var13, fw5Var14, aa3Var, aa3Var2, fw5Var15, fw5Var16, fw5Var17, tk4Var};
    }

    public static double a(md7 md7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = md7Var.b;
        double d6 = md7Var.c;
        double d7 = md7Var.d;
        double d8 = md7Var.e;
        double d9 = md7Var.f;
        double d10 = d5 * d4;
        return (md7Var.g + 1.0d) * d3 * (d10 <= 1.0d ? Math.pow(d10, d6) : Math.exp((d4 - d9) * d7) + d8);
    }

    public static double b(md7 md7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = 1.0d / md7Var.b;
        double d5 = 1.0d / md7Var.c;
        double d6 = 1.0d / md7Var.d;
        double d7 = md7Var.e;
        double d8 = md7Var.f;
        double d9 = (d2 * d3) / (md7Var.g + 1.0d);
        return d3 * (d9 <= 1.0d ? Math.pow(d9, d5) * d4 : (Math.log(d9 - d7) * d6) + d8);
    }

    public static double c(md7 md7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = md7Var.b;
        double d6 = md7Var.d;
        double dW = cf0.w(d4, d6, md7Var.c, d5);
        return Math.pow((dW >= 0.0d ? dW : 0.0d) / ((Math.pow(d4, d6) * md7Var.f) + md7Var.e), md7Var.g) * d3;
    }

    public static double d(md7 md7Var, double d2) {
        double d3 = d2 < 0.0d ? -1.0d : 1.0d;
        double d4 = d2 * d3;
        double d5 = -md7Var.b;
        double d6 = md7Var.e;
        double d7 = 1.0d / md7Var.g;
        return Math.pow(Math.max(cf0.w(d4, d7, d6, d5), 0.0d) / ((Math.pow(d4, d7) * (-md7Var.f)) + md7Var.c), 1.0d / md7Var.d) * d3;
    }
}
