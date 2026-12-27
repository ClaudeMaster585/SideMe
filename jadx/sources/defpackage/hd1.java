package defpackage;

import com.google.android.gms.measurement.internal.zzic;
import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.proto.AtProtobuf;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class hd1 {
    public static final /* synthetic */ int[] a = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 16, 17, 18, 19, 20, 21};

    public static double A(double d, double d2, double d3) {
        return (Math.sin(d) * d2) + d3;
    }

    public static /* synthetic */ int B(int i) {
        if (i != 0) {
            return i - 1;
        }
        throw null;
    }

    public static /* synthetic */ int[] C(int i) {
        int[] iArr = new int[i];
        System.arraycopy(a, 0, iArr, 0, i);
        return iArr;
    }

    public static /* synthetic */ boolean a(int i, int i2) {
        if (i != 0) {
            return i == i2;
        }
        throw null;
    }

    public static double b(double d, double d2, double d3) {
        return Math.cos(d * d2) * d3;
    }

    public static double c(double d, double d2, double d3, double d4) {
        return (Math.min(d, d2) * d3) + d4;
    }

    public static double d(int i, mh2 mh2Var, pv pvVar, double d, double d2) {
        mh2Var.i(pvVar, jt1.n(i));
        return d + d2;
    }

    public static double e(jc5 jc5Var, double d) {
        return z84.a(jc5Var.a()) + d;
    }

    public static float f(float f, float f2, float f3, float f4) {
        return ((f - f2) * f3) + f4;
    }

    public static m8 g(jz1 jz1Var, jz1 jz1Var2) {
        jz1Var.getClass();
        return new m8(jz1Var2, 0);
    }

    public static b31 h(Object obj) {
        cr4.l0(obj);
        return new b31();
    }

    public static b31 i(String str) {
        kz2.c(str);
        return new b31();
    }

    public static mh2 j(int i, mh2 mh2Var, pv pvVar, pv pvVar2, boolean z) {
        mh2Var.i(pvVar, jt1.n(i));
        return mh2Var.b(pvVar2, z);
    }

    public static cv4 k(double d, double d2, Double d3) {
        return jt1.l(d3, Double.valueOf(d - d2));
    }

    public static ov4 l(double d, h61 h61Var) {
        ov4 ov4Var = new ov4(d);
        h61Var.o0(ov4Var);
        return ov4Var;
    }

    public static FieldDescriptor m(int i, FieldDescriptor.Builder builder) {
        return builder.withProperty(AtProtobuf.builder().tag(i).build()).build();
    }

    public static Double n(double d, int i, pv pvVar, mh2 mh2Var) {
        mh2Var.i(pvVar, jt1.n(i));
        return Double.valueOf(d);
    }

    public static Double o(Number number, double d) {
        return Double.valueOf(number.doubleValue() + d);
    }

    public static Integer p(int i, mh2 mh2Var, pv pvVar, int i2) {
        mh2Var.i(pvVar, jt1.n(i));
        return Integer.valueOf(i2);
    }

    public static String q(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    public static String r(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String s(StringBuilder sb, float f, char c) {
        sb.append(f);
        sb.append(c);
        return sb.toString();
    }

    public static StringBuilder t(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void u(int i, h61 h61Var, int i2, qk qkVar) {
        h61Var.o0(Integer.valueOf(i));
        h61Var.b(Integer.valueOf(i2), qkVar);
    }

    public static void v(zzic zzicVar, String str) {
        zzicVar.zzaW().zzb().zza(str);
    }

    public static void w(Integer num, String str, String str2, String str3, StringBuilder sb) {
        sb.append(str);
        sb.append(str2);
        sb.append(num);
        sb.append(str3);
    }

    public static double x(double d, double d2, double d3) {
        return (Math.cos(d) * d2) + d3;
    }

    public static double y(int i, mh2 mh2Var, pv pvVar, double d, double d2) {
        mh2Var.i(pvVar, jt1.n(i));
        return d - d2;
    }

    public static void z(zzic zzicVar, String str) {
        zzicVar.zzaW().zze().zza(str);
    }
}
