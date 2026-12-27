package defpackage;

import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.Random;
import java.util.concurrent.Executors;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: loaded from: classes.dex */
public class xj0 implements tj0, jd1, yz0, k61, tb1, v12, l92, m92 {
    public final /* synthetic */ int a;

    public /* synthetic */ xj0(int i) {
        this.a = i;
    }

    public static a12 d() {
        a12 a12Var = new a12();
        a12Var.a = new Random();
        a12Var.b = 120000000000L;
        a12Var.c = 1.6d;
        a12Var.d = 0.2d;
        a12Var.e = 1000000000L;
        return a12Var;
    }

    @Override // defpackage.tb1
    public long a(long j, long j2) {
        switch (this.a) {
            case 11:
                float fMax = Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L);
                int i = l16.a;
                return jFloatToRawIntBits;
            case 12:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                int i2 = l16.a;
                return jFloatToRawIntBits2;
            case 13:
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L));
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
                int i3 = l16.a;
                return jFloatToRawIntBits3;
            case 14:
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32));
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat4)) & 4294967295L);
                int i4 = l16.a;
                return jFloatToRawIntBits4;
            case 15:
                float fP = c70.p(j, j2);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fP)) << 32) | (((long) Float.floatToRawIntBits(fP)) & 4294967295L);
                int i5 = l16.a;
                return jFloatToRawIntBits5;
            default:
                if (Float.intBitsToFloat((int) (j >> 32)) <= Float.intBitsToFloat((int) (j2 >> 32)) && Float.intBitsToFloat((int) (j & 4294967295L)) <= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
                    long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L);
                    int i6 = l16.a;
                    return jFloatToRawIntBits6;
                }
                float fP2 = c70.p(j, j2);
                long jFloatToRawIntBits7 = (((long) Float.floatToRawIntBits(fP2)) << 32) | (((long) Float.floatToRawIntBits(fP2)) & 4294967295L);
                int i7 = l16.a;
                return jFloatToRawIntBits7;
        }
    }

    @Override // defpackage.tj0
    public byte[] b(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        return bArr2;
    }

    @Override // defpackage.k61
    public int c(c9 c9Var, int i, Object obj, int i2) {
        switch (this.a) {
            case 5:
                return c9Var.B();
            case 6:
                c9Var.E(i);
                return 0;
            case 7:
                c9Var.w((byte[]) obj, i2, i);
                return i2 + i;
            case 8:
                ByteBuffer byteBuffer = (ByteBuffer) obj;
                int iLimit = byteBuffer.limit();
                byteBuffer.limit(byteBuffer.position() + i);
                c9Var.t(byteBuffer);
                byteBuffer.limit(iLimit);
                return 0;
            default:
                c9Var.p((OutputStream) obj, i);
                return 0;
        }
    }

    @Override // defpackage.yz0
    public String e() {
        return "gzip";
    }

    @Override // defpackage.yz0
    public InputStream f(qo5 qo5Var) {
        return new GZIPInputStream(qo5Var);
    }

    @Override // defpackage.yz0
    public OutputStream g(a64 a64Var) {
        return new GZIPOutputStream(a64Var);
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public Object get() {
        return new i02(Executors.newSingleThreadExecutor(), 2);
    }

    public Signature[] h(PackageManager packageManager, String str) {
        return packageManager.getPackageInfo(str, 64).signatures;
    }

    public String toString() {
        switch (this.a) {
            case 4:
                return "Empty";
            case 10:
                return "CompositionErrorContext";
            default:
                return super.toString();
        }
    }
}
