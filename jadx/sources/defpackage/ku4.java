package defpackage;

import android.content.Context;
import android.graphics.ColorFilter;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.os.Trace;
import android.provider.Settings;
import android.util.Log;
import android.view.KeyEvent;
import android.view.View;
import android.view.Window;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.core.Artboard;
import app.p003rive.runtime.kotlin.core.Fit;
import app.p003rive.runtime.kotlin.core.StateMachineInstance;
import app.p003rive.runtime.kotlin.core.ViewModel;
import app.p003rive.runtime.kotlin.core.ViewModelInstance;
import app.p003rive.runtime.kotlin.core.ViewModelNumberProperty;
import app.p003rive.runtime.kotlin.core.errors.RiveException;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.sideme.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes.dex */
public abstract class ku4 {
    public static nw2 a = null;
    public static final float b = 0.38f;
    public static nw2 c = null;
    public static long d = 0;
    public static Method e = null;
    public static boolean f = true;
    public static Field g;
    public static boolean h;

    public static final List A(km7 km7Var) {
        String str = km7Var.e;
        if (str == null) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList();
        int i = -1;
        while (i < str.length()) {
            int i2 = i + 1;
            int iH0 = pp6.H0(str, '/', i2, false, 4);
            if (iH0 == -1) {
                iH0 = str.length();
            }
            String strSubstring = str.substring(i2, iH0);
            if (strSubstring.length() > 0) {
                arrayList.add(strSubstring);
            }
            i = iH0;
        }
        return arrayList;
    }

    public static File B(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, str + i);
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static boolean D() {
        if (Build.VERSION.SDK_INT >= 29) {
            return cd7.a();
        }
        try {
            if (e == null) {
                d = Trace.class.getField("TRACE_TAG_APP").getLong(null);
                e = Trace.class.getMethod("isTagEnabled", Long.TYPE);
            }
            return ((Boolean) e.invoke(null, Long.valueOf(d))).booleanValue();
        } catch (Exception e2) {
            if (!(e2 instanceof InvocationTargetException)) {
                Log.v("Trace", "Unable to call isTagEnabled via reflection", e2);
                return false;
            }
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            t32.n(cause);
            return false;
        }
    }

    public static final boolean E(float f2, float f3, wj wjVar) {
        float f4 = f2 - 0.005f;
        float f5 = f3 - 0.005f;
        float f6 = f2 + 0.005f;
        float f7 = f3 + 0.005f;
        wj wjVarA = zj.a();
        if (Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6) || Float.isNaN(f7)) {
            zj.b("Invalid rectangle, make sure no value is NaN");
        }
        if (wjVarA.b == null) {
            wjVarA.b = new RectF();
        }
        RectF rectF = wjVarA.b;
        rectF.getClass();
        rectF.set(f4, f5, f6, f7);
        Path path = wjVarA.a;
        RectF rectF2 = wjVarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        wj wjVarA2 = zj.a();
        wjVarA2.h(wjVar, wjVarA, 1);
        boolean zIsEmpty = wjVarA2.a.isEmpty();
        wjVarA2.j();
        wjVarA.j();
        return !zIsEmpty;
    }

    public static final boolean F(float f2, float f3, float f4, float f5, long j) {
        float f6 = f2 - f4;
        float f7 = f3 - f5;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f7 * f7) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f6 * f6) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static MappedByteBuffer G(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static final String H(String str, byte[] bArr) {
        int length = str.length();
        int iMax = Math.max(0, length - 2);
        int i = 0;
        int i2 = 0;
        while (true) {
            if (i >= iMax) {
                if (i == i2) {
                    return str;
                }
                if (i >= length) {
                    z71.G(0, i2, bArr.length);
                    return new String(bArr, 0, i2, ir0.a);
                }
            } else if (str.charAt(i) == '%') {
                int i3 = i + 3;
                try {
                    String strSubstring = str.substring(i + 1, i3);
                    ha0.s(16);
                    bArr[i2] = (byte) Integer.parseInt(strSubstring, 16);
                    i2++;
                    i = i3;
                } catch (NumberFormatException unused) {
                    bArr[i2] = (byte) str.charAt(i);
                    i2++;
                    i++;
                }
            }
            bArr[i2] = (byte) str.charAt(i);
            i2++;
            i++;
        }
    }

    public static final boolean I(b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = Boolean.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f);
            h61Var.o0(objR);
        }
        return ((Boolean) objR).booleanValue();
    }

    public static final Object J(ku3 ku3Var, if2 if2Var, f37 f37Var) {
        Object objD;
        return (((uu3) ku3Var).d != ju3.a && (objD = t70.D(new fg4(ku3Var, if2Var, null, 10), f37Var)) == ud1.a) ? objD : ui7.a;
    }

    public static l55 K(int i, w55 w55Var) {
        w55Var.getClass();
        if (i != 1) {
            return i != 2 ? new l55("Food:", w55Var.a) : new l55("Age:", "3");
        }
        return new l55("Name:", "Mochi");
    }

    public static final ArrayList L(int i, int i2, List list, List list2) {
        int i3;
        List list3;
        ArrayList arrayList = new ArrayList(w01.H0(list, 10));
        int i4 = 0;
        for (Object obj : list) {
            int i5 = i4 + 1;
            if (i4 < 0) {
                w70.B0();
                throw null;
            }
            az6 az6Var = (az6) obj;
            if (i4 == i) {
                i3 = i2;
                list3 = list2;
                az6Var = new az6(az6Var.a, az6Var.b, list3, az6Var.d, i3);
            } else {
                i3 = i2;
                list3 = list2;
            }
            arrayList.add(az6Var);
            i4 = i5;
            list2 = list3;
            i2 = i3;
        }
        return arrayList;
    }

    public static void M(Window window, boolean z) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            ka.g(window, z);
        } else {
            if (i >= 30) {
                ka.f(window, z);
                return;
            }
            View decorView = window.getDecorView();
            int systemUiVisibility = decorView.getSystemUiVisibility();
            decorView.setSystemUiVisibility(z ? systemUiVisibility & (-1793) : systemUiVisibility | 1792);
        }
    }

    public static String O(int i, w55 w55Var) {
        if (i <= 0) {
            return "=== PET CARD ===";
        }
        l55 l55VarK = K(i, w55Var);
        return hd1.q(l55VarK.a, " ", l55VarK.b);
    }

    public static km7 P(String str) {
        String strSubstring;
        String strSubstring2;
        String str2 = hw4.b;
        String strS0 = !y33.D(str2, DomExceptionUtils.SEPARATOR) ? wp6.s0(str, str2, DomExceptionUtils.SEPARATOR) : str;
        int i = 0;
        boolean z = true;
        int i2 = -1;
        int i3 = -1;
        int i4 = -1;
        int i5 = -1;
        int i6 = -1;
        while (i < strS0.length()) {
            char cCharAt = strS0.charAt(i);
            if (cCharAt != '#') {
                if (cCharAt != '/') {
                    if (cCharAt != ':') {
                        if (cCharAt == '?' && i4 == -1 && i2 == -1) {
                            i4 = i + 1;
                        }
                    } else if (z && i4 == -1 && i2 == -1) {
                        int i7 = i + 2;
                        if (i7 < str.length() && str.charAt(i + 1) == '/' && str.charAt(i7) == '/') {
                            i5 = i + 3;
                            z = false;
                            i6 = i;
                            i = i7;
                        } else if (strS0.equals(str)) {
                            i3 = i + 1;
                            i6 = i;
                            i = i3;
                            i5 = i;
                        }
                    }
                } else if (i3 == -1 && i4 == -1 && i2 == -1) {
                    i3 = i5 == -1 ? 0 : i;
                    z = false;
                }
            } else if (i2 == -1) {
                i2 = i + 1;
            }
            i++;
        }
        int iMin = Math.min(i2 == -1 ? Integer.MAX_VALUE : i2 - 1, strS0.length());
        int iMin2 = Math.min(i4 == -1 ? Integer.MAX_VALUE : i4 - 1, iMin);
        if (i5 != -1) {
            strSubstring2 = strS0.substring(0, i6);
            strSubstring = strS0.substring(i5, Math.min(i3 != -1 ? i3 : Integer.MAX_VALUE, iMin2));
        } else {
            strSubstring = null;
            strSubstring2 = null;
        }
        String strSubstring3 = i3 != -1 ? strS0.substring(i3, iMin2) : null;
        String strSubstring4 = i4 != -1 ? strS0.substring(i4, iMin) : null;
        String strSubstring5 = i2 != -1 ? strS0.substring(i2, strS0.length()) : null;
        byte[] bArr = new byte[Math.max(0, Math.max(strSubstring2 != null ? strSubstring2.length() : 0, Math.max(strSubstring != null ? strSubstring.length() : 0, Math.max(strSubstring3 != null ? strSubstring3.length() : 0, Math.max(strSubstring4 != null ? strSubstring4.length() : 0, strSubstring5 != null ? strSubstring5.length() : 0)))) - 2)];
        String strH = strSubstring2 != null ? H(strSubstring2, bArr) : null;
        String strH2 = strSubstring != null ? H(strSubstring, bArr) : null;
        String strH3 = strSubstring3 != null ? H(strSubstring3, bArr) : null;
        if (strSubstring4 != null) {
            H(strSubstring4, bArr);
        }
        if (strSubstring5 != null) {
            H(strSubstring5, bArr);
        }
        return new km7(strS0, str2, strH, strH2, strH3);
    }

    public static final void Q(m56 m56Var, int i, b26 b26Var) {
        wb4 wb4Var = new wb4(new m56[16]);
        List listI = m56Var.i(false, false);
        while (true) {
            wb4Var.e(wb4Var.c, listI);
            while (true) {
                int i2 = wb4Var.c;
                if (i2 == 0) {
                    return;
                }
                m56 m56Var2 = (m56) wb4Var.l(i2 - 1);
                boolean zW = y66.w(m56Var2);
                g56 g56Var = m56Var2.d;
                mb4 mb4Var = g56Var.a;
                if (!zW && !mb4Var.c(r56.i)) {
                    fh4 fh4VarD = m56Var2.d();
                    if (fh4VarD == null) {
                        throw hd1.i("Expected semantics node to have a coordinator.");
                    }
                    h13 h13VarE0 = t70.e0(u90.z(fh4VarD, true));
                    if (h13VarE0.a < h13VarE0.c && h13VarE0.b < h13VarE0.d) {
                        Object objG = g56Var.a.g(e56.e);
                        if (objG == null) {
                            objG = null;
                        }
                        if2 if2Var = (if2) objG;
                        Object objG2 = mb4Var.g(r56.v);
                        a26 a26Var = (a26) (objG2 != null ? objG2 : null);
                        if (if2Var == null || a26Var == null || ((Number) a26Var.b.invoke()).floatValue() <= 0.0f) {
                            listI = m56Var2.i(false, false);
                        } else {
                            int i3 = 1 + i;
                            b26Var.invoke(new c26(m56Var2, i3, h13VarE0, fh4VarD));
                            Q(m56Var2, i3, b26Var);
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:103:0x01bf A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:104:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:109:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:111:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:115:0x01e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:116:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:120:0x0207  */
    /* JADX WARN: Code duplicated, block: B:122:0x0220  */
    /* JADX WARN: Code duplicated, block: B:125:0x022d  */
    /* JADX WARN: Code duplicated, block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:34:0x005f  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:37:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0079  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095 A[PHI: r13
  0x0095: PHI (r13v23 int) = (r13v0 int), (r13v5 int), (r13v6 int) binds: [B:54:0x0093, B:64:0x00ab, B:63:0x00a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x009a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:60:0x009e  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:76:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:79:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:82:0x011b  */
    /* JADX WARN: Code duplicated, block: B:83:0x011f  */
    /* JADX WARN: Code duplicated, block: B:86:0x0162  */
    /* JADX WARN: Code duplicated, block: B:87:0x0164  */
    /* JADX WARN: Code duplicated, block: B:90:0x016b  */
    /* JADX WARN: Code duplicated, block: B:92:0x016f  */
    /* JADX WARN: Code duplicated, block: B:95:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b1  */
    public static final void a(int i, int i2, Float f2, int i3, Function0 function0, u84 u84Var, es3 es3Var, b61 b61Var, int i4, int i5) throws IOException {
        int i6;
        Float f3;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int iOrdinal;
        boolean z;
        es3 es3Var2;
        Float f4;
        int i12;
        mq5 mq5VarU;
        int i13;
        int i14;
        x61 x61Var;
        boolean z2;
        Object objR;
        float fB;
        int i15;
        float f5;
        float f6;
        ae3 ae3Var;
        int iOrdinal2;
        int i16;
        float fFloatValue;
        int i17;
        int i18;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(675051299);
        if ((i4 & 6) == 0) {
            i6 = (h61Var.e(i) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var.e(i2) ? 32 : 16;
        }
        int i19 = i5 & 4;
        if (i19 == 0) {
            if ((i4 & 384) == 0) {
                f3 = f2;
                i6 |= h61Var.g(f3) ? 256 : 128;
            }
            i7 = i5 & 8;
            if (i7 != 0) {
                if ((i4 & 3072) == 0) {
                    i8 = i3;
                    if (h61Var.e(i8)) {
                        i9 = SemanticState.Modal;
                    } else {
                        i9 = 1024;
                    }
                    i6 |= i9;
                }
                if ((i4 & 24576) == 0) {
                    if (h61Var.i(function0)) {
                        i18 = 16384;
                    } else {
                        i18 = SemanticState.Multiline;
                    }
                    i6 |= i18;
                }
                if ((196608 & i4) == 0) {
                    if (h61Var.g(u84Var)) {
                        i17 = 131072;
                    } else {
                        i17 = 65536;
                    }
                    i6 |= i17;
                }
                i10 = i5 & 64;
                i11 = 1572864;
                if (i10 == 0) {
                    i6 |= i11;
                } else if ((1572864 & i4) == 0) {
                    if (es3Var == null) {
                        iOrdinal = -1;
                    } else {
                        iOrdinal = es3Var.ordinal();
                    }
                    if (h61Var.e(iOrdinal)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i6 |= i11;
                }
                if ((599187 & i6) != 599186) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i6 & 1, z)) {
                    if (i19 != 0) {
                        f4 = null;
                    } else {
                        f4 = f3;
                    }
                    if (i7 != 0) {
                        i13 = 0;
                    } else {
                        i13 = i8;
                    }
                    if (i10 != 0) {
                        es3.Companion.getClass();
                        es3Var2 = es3.a;
                    } else {
                        es3Var2 = es3Var;
                    }
                    a80 a80Var = s47.p;
                    u84 u84VarN0 = o08.N0(ec6.g(ec6.e(u84Var, 1.0f), 55.0f), 17.0f, 0.0f, 5.0f, 0.0f, 10);
                    ty5 ty5VarA = sy5.a(x33.c, a80Var, h61Var, 48);
                    i14 = i6;
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
                    x51.i.getClass();
                    x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    zu4 zu4VarP = hr4.P(R.drawable.cross_close, h61Var, 0);
                    String strJ = is4.J(h61Var, R.string.level_cd_quit);
                    r84 r84Var = r84.b;
                    u84 u84VarM = wo0.m(ec6.m(r84Var, 20.0f), 0.5f);
                    if ((i14 & 57344) == 16384) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objR = h61Var.R();
                    if (z2 || objR == a61.a) {
                        objR = new y90(15, function0);
                        h61Var.o0(objR);
                    }
                    f60.h(zu4VarP, strJ, e83.u(u84VarM, false, null, null, (Function0) objR, 15), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                    h61Var = h61Var;
                    ht4.e(h61Var, ec6.q(r84Var, 5.0f));
                    fB = 0.0f;
                    if (f4 != null) {
                        fFloatValue = f4.floatValue();
                        if (i2 > 0) {
                            if (fFloatValue < 0.0f) {
                                fFloatValue = 0.0f;
                            }
                            fB = fr4.B((fFloatValue / i2) * 100.0f, 0.0f, 100.0f);
                        }
                    } else {
                        if (i < 0) {
                            i15 = 0;
                        } else {
                            i15 = i;
                        }
                        f5 = i15 + 1;
                        if (i2 > 0) {
                            if (f5 < 0.0f) {
                                f5 = 0.0f;
                            }
                            fB = fr4.B((f5 / i2) * 100.0f, 0.0f, 100.0f);
                        }
                    }
                    f6 = fB;
                    ae3Var = new ae3(1.0f, true);
                    iOrdinal2 = es3Var2.ordinal();
                    if (iOrdinal2 != 0) {
                        i16 = i13;
                        h61Var.e0(793250742);
                        b(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                        h61Var.q(false);
                    } else {
                        if (iOrdinal2 == 1) {
                            throw pp3.g(h61Var, 793249113, false);
                        }
                        h61Var.e0(793254652);
                        i16 = i13;
                        f60.p(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                        h61Var.q(false);
                    }
                    h61Var.q(true);
                    i12 = i16;
                } else {
                    h61Var.X();
                    es3Var2 = es3Var;
                    f4 = f3;
                    i12 = i8;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new rn5(i, i2, f4, i12, function0, u84Var, es3Var2, i4, i5);
                }
            }
            i6 |= 3072;
            i8 = i3;
            if ((i4 & 24576) == 0) {
                if (h61Var.i(function0)) {
                    i18 = 16384;
                } else {
                    i18 = SemanticState.Multiline;
                }
                i6 |= i18;
            }
            if ((196608 & i4) == 0) {
                if (h61Var.g(u84Var)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i6 |= i17;
            }
            i10 = i5 & 64;
            i11 = 1572864;
            if (i10 == 0) {
                i6 |= i11;
            } else if ((1572864 & i4) == 0) {
                if (es3Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = es3Var.ordinal();
                }
                if (h61Var.e(iOrdinal)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i6 |= i11;
            }
            if ((599187 & i6) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i6 & 1, z)) {
                if (i19 != 0) {
                    f4 = null;
                } else {
                    f4 = f3;
                }
                if (i7 != 0) {
                    i13 = 0;
                } else {
                    i13 = i8;
                }
                if (i10 != 0) {
                    es3.Companion.getClass();
                    es3Var2 = es3.a;
                } else {
                    es3Var2 = es3Var;
                }
                a80 a80Var2 = s47.p;
                u84 u84VarN1 = o08.N0(ec6.g(ec6.e(u84Var, 1.0f), 55.0f), 17.0f, 0.0f, 5.0f, 0.0f, 10);
                ty5 ty5VarA2 = sy5.a(x33.c, a80Var2, h61Var, 48);
                i14 = i6;
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarN1);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA2);
                ju4.e0(h61Var, w51.e, v45VarM2);
                ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD1);
                zu4 zu4VarP2 = hr4.P(R.drawable.cross_close, h61Var, 0);
                String strJ2 = is4.J(h61Var, R.string.level_cd_quit);
                r84 r84Var2 = r84.b;
                u84 u84VarM2 = wo0.m(ec6.m(r84Var2, 20.0f), 0.5f);
                if ((i14 & 57344) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR = h61Var.R();
                if (z2) {
                    objR = new y90(15, function0);
                    h61Var.o0(objR);
                } else {
                    objR = new y90(15, function0);
                    h61Var.o0(objR);
                }
                f60.h(zu4VarP2, strJ2, e83.u(u84VarM2, false, null, null, (Function0) objR, 15), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                h61Var = h61Var;
                ht4.e(h61Var, ec6.q(r84Var2, 5.0f));
                fB = 0.0f;
                if (f4 != null) {
                    fFloatValue = f4.floatValue();
                    if (i2 > 0) {
                        if (fFloatValue < 0.0f) {
                            fFloatValue = 0.0f;
                        }
                        fB = fr4.B((fFloatValue / i2) * 100.0f, 0.0f, 100.0f);
                    }
                } else {
                    if (i < 0) {
                        i15 = 0;
                    } else {
                        i15 = i;
                    }
                    f5 = i15 + 1;
                    if (i2 > 0) {
                        if (f5 < 0.0f) {
                            f5 = 0.0f;
                        }
                        fB = fr4.B((f5 / i2) * 100.0f, 0.0f, 100.0f);
                    }
                }
                f6 = fB;
                ae3Var = new ae3(1.0f, true);
                iOrdinal2 = es3Var2.ordinal();
                if (iOrdinal2 != 0) {
                    i16 = i13;
                    h61Var.e0(793250742);
                    b(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                    h61Var.q(false);
                } else {
                    if (iOrdinal2 == 1) {
                        throw pp3.g(h61Var, 793249113, false);
                    }
                    h61Var.e0(793254652);
                    i16 = i13;
                    f60.p(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                    h61Var.q(false);
                }
                h61Var.q(true);
                i12 = i16;
            } else {
                h61Var.X();
                es3Var2 = es3Var;
                f4 = f3;
                i12 = i8;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new rn5(i, i2, f4, i12, function0, u84Var, es3Var2, i4, i5);
            }
        }
        i6 |= 384;
        f3 = f2;
        i7 = i5 & 8;
        if (i7 != 0) {
            if ((i4 & 3072) == 0) {
                i8 = i3;
                if (h61Var.e(i8)) {
                    i9 = SemanticState.Modal;
                } else {
                    i9 = 1024;
                }
                i6 |= i9;
            }
            if ((i4 & 24576) == 0) {
                if (h61Var.i(function0)) {
                    i18 = 16384;
                } else {
                    i18 = SemanticState.Multiline;
                }
                i6 |= i18;
            }
            if ((196608 & i4) == 0) {
                if (h61Var.g(u84Var)) {
                    i17 = 131072;
                } else {
                    i17 = 65536;
                }
                i6 |= i17;
            }
            i10 = i5 & 64;
            i11 = 1572864;
            if (i10 == 0) {
                i6 |= i11;
            } else if ((1572864 & i4) == 0) {
                if (es3Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = es3Var.ordinal();
                }
                if (h61Var.e(iOrdinal)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i6 |= i11;
            }
            if ((599187 & i6) != 599186) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i6 & 1, z)) {
                if (i19 != 0) {
                    f4 = null;
                } else {
                    f4 = f3;
                }
                if (i7 != 0) {
                    i13 = 0;
                } else {
                    i13 = i8;
                }
                if (i10 != 0) {
                    es3.Companion.getClass();
                    es3Var2 = es3.a;
                } else {
                    es3Var2 = es3Var;
                }
                a80 a80Var3 = s47.p;
                u84 u84VarN2 = o08.N0(ec6.g(ec6.e(u84Var, 1.0f), 55.0f), 17.0f, 0.0f, 5.0f, 0.0f, 10);
                ty5 ty5VarA3 = sy5.a(x33.c, a80Var3, h61Var, 48);
                i14 = i6;
                int iHashCode3 = Long.hashCode(h61Var.T);
                v45 v45VarM3 = h61Var.m();
                u84 u84VarD2 = u90.d0(h61Var, u84VarN2);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, ty5VarA3);
                ju4.e0(h61Var, w51.e, v45VarM3);
                ju4.O(h61Var, Integer.valueOf(iHashCode3), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD2);
                zu4 zu4VarP3 = hr4.P(R.drawable.cross_close, h61Var, 0);
                String strJ3 = is4.J(h61Var, R.string.level_cd_quit);
                r84 r84Var3 = r84.b;
                u84 u84VarM3 = wo0.m(ec6.m(r84Var3, 20.0f), 0.5f);
                if ((i14 & 57344) == 16384) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR = h61Var.R();
                if (z2) {
                    objR = new y90(15, function0);
                    h61Var.o0(objR);
                } else {
                    objR = new y90(15, function0);
                    h61Var.o0(objR);
                }
                f60.h(zu4VarP3, strJ3, e83.u(u84VarM3, false, null, null, (Function0) objR, 15), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
                h61Var = h61Var;
                ht4.e(h61Var, ec6.q(r84Var3, 5.0f));
                fB = 0.0f;
                if (f4 != null) {
                    fFloatValue = f4.floatValue();
                    if (i2 > 0) {
                        if (fFloatValue < 0.0f) {
                            fFloatValue = 0.0f;
                        }
                        fB = fr4.B((fFloatValue / i2) * 100.0f, 0.0f, 100.0f);
                    }
                } else {
                    if (i < 0) {
                        i15 = 0;
                    } else {
                        i15 = i;
                    }
                    f5 = i15 + 1;
                    if (i2 > 0) {
                        if (f5 < 0.0f) {
                            f5 = 0.0f;
                        }
                        fB = fr4.B((f5 / i2) * 100.0f, 0.0f, 100.0f);
                    }
                }
                f6 = fB;
                ae3Var = new ae3(1.0f, true);
                iOrdinal2 = es3Var2.ordinal();
                if (iOrdinal2 != 0) {
                    i16 = i13;
                    h61Var.e0(793250742);
                    b(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                    h61Var.q(false);
                } else {
                    if (iOrdinal2 == 1) {
                        throw pp3.g(h61Var, 793249113, false);
                    }
                    h61Var.e0(793254652);
                    i16 = i13;
                    f60.p(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                    h61Var.q(false);
                }
                h61Var.q(true);
                i12 = i16;
            } else {
                h61Var.X();
                es3Var2 = es3Var;
                f4 = f3;
                i12 = i8;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new rn5(i, i2, f4, i12, function0, u84Var, es3Var2, i4, i5);
            }
        }
        i6 |= 3072;
        i8 = i3;
        if ((i4 & 24576) == 0) {
            if (h61Var.i(function0)) {
                i18 = 16384;
            } else {
                i18 = SemanticState.Multiline;
            }
            i6 |= i18;
        }
        if ((196608 & i4) == 0) {
            if (h61Var.g(u84Var)) {
                i17 = 131072;
            } else {
                i17 = 65536;
            }
            i6 |= i17;
        }
        i10 = i5 & 64;
        i11 = 1572864;
        if (i10 == 0) {
            i6 |= i11;
        } else if ((1572864 & i4) == 0) {
            if (es3Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = es3Var.ordinal();
            }
            if (h61Var.e(iOrdinal)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i6 |= i11;
        }
        if ((599187 & i6) != 599186) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i6 & 1, z)) {
            if (i19 != 0) {
                f4 = null;
            } else {
                f4 = f3;
            }
            if (i7 != 0) {
                i13 = 0;
            } else {
                i13 = i8;
            }
            if (i10 != 0) {
                es3.Companion.getClass();
                es3Var2 = es3.a;
            } else {
                es3Var2 = es3Var;
            }
            a80 a80Var4 = s47.p;
            u84 u84VarN3 = o08.N0(ec6.g(ec6.e(u84Var, 1.0f), 55.0f), 17.0f, 0.0f, 5.0f, 0.0f, 10);
            ty5 ty5VarA4 = sy5.a(x33.c, a80Var4, h61Var, 48);
            i14 = i6;
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarN3);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, ty5VarA4);
            ju4.e0(h61Var, w51.e, v45VarM4);
            ju4.O(h61Var, Integer.valueOf(iHashCode4), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD3);
            zu4 zu4VarP4 = hr4.P(R.drawable.cross_close, h61Var, 0);
            String strJ4 = is4.J(h61Var, R.string.level_cd_quit);
            r84 r84Var4 = r84.b;
            u84 u84VarM4 = wo0.m(ec6.m(r84Var4, 20.0f), 0.5f);
            if ((i14 & 57344) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            objR = h61Var.R();
            if (z2) {
                objR = new y90(15, function0);
                h61Var.o0(objR);
            } else {
                objR = new y90(15, function0);
                h61Var.o0(objR);
            }
            f60.h(zu4VarP4, strJ4, e83.u(u84VarM4, false, null, null, (Function0) objR, 15), null, rb1.b, 0.0f, null, h61Var, 24584, LocationRequest.PRIORITY_LOW_POWER);
            h61Var = h61Var;
            ht4.e(h61Var, ec6.q(r84Var4, 5.0f));
            fB = 0.0f;
            if (f4 != null) {
                fFloatValue = f4.floatValue();
                if (i2 > 0) {
                    if (fFloatValue < 0.0f) {
                        fFloatValue = 0.0f;
                    }
                    fB = fr4.B((fFloatValue / i2) * 100.0f, 0.0f, 100.0f);
                }
            } else {
                if (i < 0) {
                    i15 = 0;
                } else {
                    i15 = i;
                }
                f5 = i15 + 1;
                if (i2 > 0) {
                    if (f5 < 0.0f) {
                        f5 = 0.0f;
                    }
                    fB = fr4.B((f5 / i2) * 100.0f, 0.0f, 100.0f);
                }
            }
            f6 = fB;
            ae3Var = new ae3(1.0f, true);
            iOrdinal2 = es3Var2.ordinal();
            if (iOrdinal2 != 0) {
                i16 = i13;
                h61Var.e0(793250742);
                b(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                h61Var.q(false);
            } else {
                if (iOrdinal2 == 1) {
                    throw pp3.g(h61Var, 793249113, false);
                }
                h61Var.e0(793254652);
                i16 = i13;
                f60.p(f6, i16, ae3Var, h61Var, (i14 >> 6) & 112, 0);
                h61Var.q(false);
            }
            h61Var.q(true);
            i12 = i16;
        } else {
            h61Var.X();
            es3Var2 = es3Var;
            f4 = f3;
            i12 = i8;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rn5(i, i2, f4, i12, function0, u84Var, es3Var2, i4, i5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:31:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:49:0x009b  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:56:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:68:0x0108  */
    /* JADX WARN: Code duplicated, block: B:72:0x0121  */
    /* JADX WARN: Code duplicated, block: B:75:0x013d  */
    /* JADX WARN: Code duplicated, block: B:76:0x013f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0145  */
    /* JADX WARN: Code duplicated, block: B:80:0x0147  */
    /* JADX WARN: Code duplicated, block: B:84:0x0152  */
    /* JADX WARN: Code duplicated, block: B:86:0x0178  */
    /* JADX WARN: Code duplicated, block: B:89:0x0182  */
    /* JADX WARN: Code duplicated, block: B:95:? A[RETURN, SYNTHETIC] */
    public static final void b(final float f2, final int i, u84 u84Var, b61 b61Var, int i2, int i3) throws IOException {
        int i4;
        u84 u84Var2;
        boolean z;
        h61 h61Var;
        mq5 mq5VarU;
        Context context;
        Object objR;
        xj0 xj0Var;
        final byte[] bArr;
        Object objR2;
        final td5 td5Var;
        Object objR3;
        final tb4 tb4Var;
        int i5;
        boolean z2;
        boolean z3;
        Object objR4;
        int i6;
        boolean z4;
        boolean z5;
        Object objR5;
        boolean zI;
        Object objR6;
        boolean z6;
        boolean z7;
        boolean z8;
        Object objR7;
        InputStream inputStreamOpen;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1006874941);
        if ((i2 & 6) == 0) {
            i4 = (h61Var2.d(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var2.e(i) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 == 0) {
            if ((i2 & 384) == 0) {
                u84Var2 = u84Var;
                i4 |= h61Var2.g(u84Var2) ? 256 : 128;
            }
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var2.U(i4 & 1, z)) {
                if (i7 != 0) {
                    u84Var2 = r84.b;
                }
                context = (Context) h61Var2.k(yh.b);
                objR = h61Var2.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    inputStreamOpen = context.getAssets().open("progress_bar.riv");
                    try {
                        inputStreamOpen.getClass();
                        objR = t70.d0(inputStreamOpen);
                        inputStreamOpen.close();
                        h61Var2.o0(objR);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            f60.F(inputStreamOpen, th);
                            throw th2;
                        }
                    }
                }
                bArr = (byte[]) objR;
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = new td5();
                    h61Var2.o0(objR2);
                }
                td5Var = (td5) objR2;
                objR3 = h61Var2.R();
                if (objR3 == xj0Var) {
                    objR3 = hr4.L(null);
                    h61Var2.o0(objR3);
                }
                tb4Var = (tb4) objR3;
                Float fValueOf = Float.valueOf(f2);
                RiveAnimationView riveAnimationView = (RiveAnimationView) tb4Var.getValue();
                boolean zI2 = h61Var2.i(td5Var);
                i5 = i4 & 14;
                if (i5 == 4) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z3 = zI2 | z2;
                objR4 = h61Var2.R();
                if (z3 || objR4 == xj0Var) {
                    objR4 = new wd5(td5Var, f2, tb4Var, null);
                    h61Var2.o0(objR4);
                }
                RiveAnimationView.Companion companion = RiveAnimationView.INSTANCE;
                y33.m(fValueOf, riveAnimationView, (if2) objR4, h61Var2);
                Integer numValueOf = Integer.valueOf(i);
                RiveAnimationView riveAnimationView2 = (RiveAnimationView) tb4Var.getValue();
                boolean zI3 = h61Var2.i(td5Var);
                i6 = i4 & 112;
                if (i6 == 32) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                z5 = zI3 | z4;
                objR5 = h61Var2.R();
                if (z5 || objR5 == xj0Var) {
                    objR5 = new ld5(td5Var, i, tb4Var, (ic1) null);
                    h61Var2.o0(objR5);
                }
                y33.m(numValueOf, riveAnimationView2, (if2) objR5, h61Var2);
                zI = h61Var2.i(td5Var);
                objR6 = h61Var2.R();
                if (zI || objR6 == xj0Var) {
                    objR6 = new k55(td5Var, 3);
                    h61Var2.o0(objR6);
                }
                y33.f(ui7.a, (ue2) objR6, h61Var2);
                boolean zI4 = h61Var2.i(bArr) | h61Var2.i(td5Var);
                if (i5 == 4) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                boolean z9 = zI4 | z6;
                if (i6 == 32) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                z8 = z9 | z7;
                objR7 = h61Var2.R();
                if (z8 || objR7 == xj0Var) {
                    ue2 ue2Var = new ue2() { // from class: vd5
                        /* JADX WARN: Code duplicated, block: B:17:0x0060 A[Catch: Exception -> 0x003e, TryCatch #0 {Exception -> 0x003e, blocks: (B:3:0x0027, B:6:0x0039, B:11:0x0044, B:15:0x0050, B:17:0x0060, B:19:0x0065, B:14:0x004c), top: B:31:0x0027 }] */
                        /* JADX WARN: Code duplicated, block: B:19:0x0065 A[Catch: Exception -> 0x003e, TRY_LEAVE, TryCatch #0 {Exception -> 0x003e, blocks: (B:3:0x0027, B:6:0x0039, B:11:0x0044, B:15:0x0050, B:17:0x0060, B:19:0x0065, B:14:0x004c), top: B:31:0x0027 }] */
                        @Override // defpackage.ue2
                        public final Object invoke(Object obj) throws RiveException {
                            ViewModelNumberProperty numberProperty;
                            ViewModelInstance viewModelInstanceCreateBlankInstance;
                            StateMachineInstance stateMachineInstance;
                            Context context2 = (Context) obj;
                            context2.getClass();
                            ViewModelInstance viewModelInstance = null;
                            RiveAnimationView riveAnimationView3 = new RiveAnimationView(context2, null, 2, null);
                            app.p003rive.runtime.kotlin.core.File file = new app.p003rive.runtime.kotlin.core.File(bArr, null, null, 6, null);
                            RiveAnimationView.setRiveFile$default(riveAnimationView3, file, "progress_bar", null, "State Machine 1", false, false, Fit.FILL, null, null, 404, null);
                            try {
                                Artboard activeArtboard = riveAnimationView3.getController().getActiveArtboard();
                                ViewModel viewModelByName = file.getViewModelByName("ViewModel");
                                if (viewModelByName == null) {
                                    viewModelByName = activeArtboard != null ? file.defaultViewModelForArtboard(activeArtboard) : null;
                                }
                                if (viewModelByName != null && (viewModelInstanceCreateBlankInstance = viewModelByName.createDefaultInstance()) != null) {
                                    stateMachineInstance = (StateMachineInstance) v01.a1(riveAnimationView3.getController().getStateMachines());
                                    if (stateMachineInstance != null) {
                                        stateMachineInstance.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                    }
                                    if (activeArtboard != null) {
                                        activeArtboard.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                    }
                                    viewModelInstance = viewModelInstanceCreateBlankInstance;
                                } else if (viewModelByName != null) {
                                    viewModelInstanceCreateBlankInstance = viewModelByName.createBlankInstance();
                                    stateMachineInstance = (StateMachineInstance) v01.a1(riveAnimationView3.getController().getStateMachines());
                                    if (stateMachineInstance != null) {
                                        stateMachineInstance.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                    }
                                    if (activeArtboard != null) {
                                        activeArtboard.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                    }
                                    viewModelInstance = viewModelInstanceCreateBlankInstance;
                                }
                            } catch (Exception e2) {
                                jc4.a("Rive progress_bar bind failed: " + e2.getMessage(), null, null, 30);
                            }
                            if (viewModelInstance != null) {
                                td5 td5Var2 = td5Var;
                                td5Var2.getClass();
                                td5Var2.c = riveAnimationView3;
                                td5Var2.d = viewModelInstance;
                                td5Var2.a = true;
                                td5.b(td5Var2, f2, false);
                                ViewModelInstance viewModelInstance2 = td5Var2.d;
                                if (viewModelInstance2 != null && (numberProperty = viewModelInstance2.getNumberProperty("combo_number")) != null) {
                                    numberProperty.setValue(Float.valueOf(i));
                                }
                                td5Var2.a();
                            }
                            tb4Var.setValue(riveAnimationView3);
                            return riveAnimationView3;
                        }
                    };
                    h61Var2.o0(ue2Var);
                    objR7 = ue2Var;
                }
                h61Var = h61Var2;
                y66.a((ue2) objR7, ec6.g(ec6.e(u84Var2, 1.0f), 55.0f), null, h61Var, 0, 4);
            } else {
                h61Var = h61Var2;
                h61Var.X();
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new zr3(f2, i, i2, i3, 1, u84Var2);
            }
        }
        i4 |= 384;
        u84Var2 = u84Var;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var2.U(i4 & 1, z)) {
            if (i7 != 0) {
                u84Var2 = r84.b;
            }
            context = (Context) h61Var2.k(yh.b);
            objR = h61Var2.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                inputStreamOpen = context.getAssets().open("progress_bar.riv");
                inputStreamOpen.getClass();
                objR = t70.d0(inputStreamOpen);
                inputStreamOpen.close();
                h61Var2.o0(objR);
            }
            bArr = (byte[]) objR;
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new td5();
                h61Var2.o0(objR2);
            }
            td5Var = (td5) objR2;
            objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                objR3 = hr4.L(null);
                h61Var2.o0(objR3);
            }
            tb4Var = (tb4) objR3;
            Float fValueOf2 = Float.valueOf(f2);
            RiveAnimationView riveAnimationView3 = (RiveAnimationView) tb4Var.getValue();
            boolean zI5 = h61Var2.i(td5Var);
            i5 = i4 & 14;
            if (i5 == 4) {
                z2 = true;
            } else {
                z2 = false;
            }
            z3 = zI5 | z2;
            objR4 = h61Var2.R();
            if (z3) {
                objR4 = new wd5(td5Var, f2, tb4Var, null);
                h61Var2.o0(objR4);
            } else {
                objR4 = new wd5(td5Var, f2, tb4Var, null);
                h61Var2.o0(objR4);
            }
            RiveAnimationView.Companion companion2 = RiveAnimationView.INSTANCE;
            y33.m(fValueOf2, riveAnimationView3, (if2) objR4, h61Var2);
            Integer numValueOf2 = Integer.valueOf(i);
            RiveAnimationView riveAnimationView4 = (RiveAnimationView) tb4Var.getValue();
            boolean zI6 = h61Var2.i(td5Var);
            i6 = i4 & 112;
            if (i6 == 32) {
                z4 = true;
            } else {
                z4 = false;
            }
            z5 = zI6 | z4;
            objR5 = h61Var2.R();
            if (z5) {
                objR5 = new ld5(td5Var, i, tb4Var, (ic1) null);
                h61Var2.o0(objR5);
            } else {
                objR5 = new ld5(td5Var, i, tb4Var, (ic1) null);
                h61Var2.o0(objR5);
            }
            y33.m(numValueOf2, riveAnimationView4, (if2) objR5, h61Var2);
            zI = h61Var2.i(td5Var);
            objR6 = h61Var2.R();
            if (zI) {
                objR6 = new k55(td5Var, 3);
                h61Var2.o0(objR6);
            } else {
                objR6 = new k55(td5Var, 3);
                h61Var2.o0(objR6);
            }
            y33.f(ui7.a, (ue2) objR6, h61Var2);
            boolean zI7 = h61Var2.i(bArr) | h61Var2.i(td5Var);
            if (i5 == 4) {
                z6 = true;
            } else {
                z6 = false;
            }
            boolean z10 = zI7 | z6;
            if (i6 == 32) {
                z7 = true;
            } else {
                z7 = false;
            }
            z8 = z10 | z7;
            objR7 = h61Var2.R();
            if (z8) {
                ue2 ue2Var2 = new ue2() { // from class: vd5
                    /* JADX WARN: Code duplicated, block: B:17:0x0060 A[Catch: Exception -> 0x003e, TryCatch #0 {Exception -> 0x003e, blocks: (B:3:0x0027, B:6:0x0039, B:11:0x0044, B:15:0x0050, B:17:0x0060, B:19:0x0065, B:14:0x004c), top: B:31:0x0027 }] */
                    /* JADX WARN: Code duplicated, block: B:19:0x0065 A[Catch: Exception -> 0x003e, TRY_LEAVE, TryCatch #0 {Exception -> 0x003e, blocks: (B:3:0x0027, B:6:0x0039, B:11:0x0044, B:15:0x0050, B:17:0x0060, B:19:0x0065, B:14:0x004c), top: B:31:0x0027 }] */
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) throws RiveException {
                        ViewModelNumberProperty numberProperty;
                        ViewModelInstance viewModelInstanceCreateBlankInstance;
                        StateMachineInstance stateMachineInstance;
                        Context context2 = (Context) obj;
                        context2.getClass();
                        ViewModelInstance viewModelInstance = null;
                        RiveAnimationView riveAnimationView5 = new RiveAnimationView(context2, null, 2, null);
                        app.p003rive.runtime.kotlin.core.File file = new app.p003rive.runtime.kotlin.core.File(bArr, null, null, 6, null);
                        RiveAnimationView.setRiveFile$default(riveAnimationView5, file, "progress_bar", null, "State Machine 1", false, false, Fit.FILL, null, null, 404, null);
                        try {
                            Artboard activeArtboard = riveAnimationView5.getController().getActiveArtboard();
                            ViewModel viewModelByName = file.getViewModelByName("ViewModel");
                            if (viewModelByName == null) {
                                viewModelByName = activeArtboard != null ? file.defaultViewModelForArtboard(activeArtboard) : null;
                            }
                            if (viewModelByName != null && (viewModelInstanceCreateBlankInstance = viewModelByName.createDefaultInstance()) != null) {
                                stateMachineInstance = (StateMachineInstance) v01.a1(riveAnimationView5.getController().getStateMachines());
                                if (stateMachineInstance != null) {
                                    stateMachineInstance.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                if (activeArtboard != null) {
                                    activeArtboard.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                viewModelInstance = viewModelInstanceCreateBlankInstance;
                            } else if (viewModelByName != null) {
                                viewModelInstanceCreateBlankInstance = viewModelByName.createBlankInstance();
                                stateMachineInstance = (StateMachineInstance) v01.a1(riveAnimationView5.getController().getStateMachines());
                                if (stateMachineInstance != null) {
                                    stateMachineInstance.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                if (activeArtboard != null) {
                                    activeArtboard.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                viewModelInstance = viewModelInstanceCreateBlankInstance;
                            }
                        } catch (Exception e2) {
                            jc4.a("Rive progress_bar bind failed: " + e2.getMessage(), null, null, 30);
                        }
                        if (viewModelInstance != null) {
                            td5 td5Var2 = td5Var;
                            td5Var2.getClass();
                            td5Var2.c = riveAnimationView5;
                            td5Var2.d = viewModelInstance;
                            td5Var2.a = true;
                            td5.b(td5Var2, f2, false);
                            ViewModelInstance viewModelInstance2 = td5Var2.d;
                            if (viewModelInstance2 != null && (numberProperty = viewModelInstance2.getNumberProperty("combo_number")) != null) {
                                numberProperty.setValue(Float.valueOf(i));
                            }
                            td5Var2.a();
                        }
                        tb4Var.setValue(riveAnimationView5);
                        return riveAnimationView5;
                    }
                };
                h61Var2.o0(ue2Var2);
                objR7 = ue2Var2;
            } else {
                ue2 ue2Var3 = new ue2() { // from class: vd5
                    /* JADX WARN: Code duplicated, block: B:17:0x0060 A[Catch: Exception -> 0x003e, TryCatch #0 {Exception -> 0x003e, blocks: (B:3:0x0027, B:6:0x0039, B:11:0x0044, B:15:0x0050, B:17:0x0060, B:19:0x0065, B:14:0x004c), top: B:31:0x0027 }] */
                    /* JADX WARN: Code duplicated, block: B:19:0x0065 A[Catch: Exception -> 0x003e, TRY_LEAVE, TryCatch #0 {Exception -> 0x003e, blocks: (B:3:0x0027, B:6:0x0039, B:11:0x0044, B:15:0x0050, B:17:0x0060, B:19:0x0065, B:14:0x004c), top: B:31:0x0027 }] */
                    @Override // defpackage.ue2
                    public final Object invoke(Object obj) throws RiveException {
                        ViewModelNumberProperty numberProperty;
                        ViewModelInstance viewModelInstanceCreateBlankInstance;
                        StateMachineInstance stateMachineInstance;
                        Context context2 = (Context) obj;
                        context2.getClass();
                        ViewModelInstance viewModelInstance = null;
                        RiveAnimationView riveAnimationView5 = new RiveAnimationView(context2, null, 2, null);
                        app.p003rive.runtime.kotlin.core.File file = new app.p003rive.runtime.kotlin.core.File(bArr, null, null, 6, null);
                        RiveAnimationView.setRiveFile$default(riveAnimationView5, file, "progress_bar", null, "State Machine 1", false, false, Fit.FILL, null, null, 404, null);
                        try {
                            Artboard activeArtboard = riveAnimationView5.getController().getActiveArtboard();
                            ViewModel viewModelByName = file.getViewModelByName("ViewModel");
                            if (viewModelByName == null) {
                                viewModelByName = activeArtboard != null ? file.defaultViewModelForArtboard(activeArtboard) : null;
                            }
                            if (viewModelByName != null && (viewModelInstanceCreateBlankInstance = viewModelByName.createDefaultInstance()) != null) {
                                stateMachineInstance = (StateMachineInstance) v01.a1(riveAnimationView5.getController().getStateMachines());
                                if (stateMachineInstance != null) {
                                    stateMachineInstance.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                if (activeArtboard != null) {
                                    activeArtboard.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                viewModelInstance = viewModelInstanceCreateBlankInstance;
                            } else if (viewModelByName != null) {
                                viewModelInstanceCreateBlankInstance = viewModelByName.createBlankInstance();
                                stateMachineInstance = (StateMachineInstance) v01.a1(riveAnimationView5.getController().getStateMachines());
                                if (stateMachineInstance != null) {
                                    stateMachineInstance.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                if (activeArtboard != null) {
                                    activeArtboard.setViewModelInstance(viewModelInstanceCreateBlankInstance);
                                }
                                viewModelInstance = viewModelInstanceCreateBlankInstance;
                            }
                        } catch (Exception e2) {
                            jc4.a("Rive progress_bar bind failed: " + e2.getMessage(), null, null, 30);
                        }
                        if (viewModelInstance != null) {
                            td5 td5Var2 = td5Var;
                            td5Var2.getClass();
                            td5Var2.c = riveAnimationView5;
                            td5Var2.d = viewModelInstance;
                            td5Var2.a = true;
                            td5.b(td5Var2, f2, false);
                            ViewModelInstance viewModelInstance2 = td5Var2.d;
                            if (viewModelInstance2 != null && (numberProperty = viewModelInstance2.getNumberProperty("combo_number")) != null) {
                                numberProperty.setValue(Float.valueOf(i));
                            }
                            td5Var2.a();
                        }
                        tb4Var.setValue(riveAnimationView5);
                        return riveAnimationView5;
                    }
                };
                h61Var2.o0(ue2Var3);
                objR7 = ue2Var3;
            }
            h61Var = h61Var2;
            y66.a((ue2) objR7, ec6.g(ec6.e(u84Var2, 1.0f), 55.0f), null, h61Var, 0, 4);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new zr3(f2, i, i2, i3, 1, u84Var2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x0099  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void c(final int i, final int i2, final float f2, int i3, final Function0 function0, u84 u84Var, b61 b61Var, final int i4, final int i5) throws IOException {
        int i6;
        int i7;
        int i8;
        u84 u84Var2;
        int i9;
        boolean z;
        final int i10;
        final u84 u84Var3;
        mq5 mq5VarU;
        u84 u84Var4;
        int i11;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-551027273);
        if ((i4 & 6) == 0) {
            i6 = (h61Var.e(i) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h61Var.e(i2) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= h61Var.d(f2) ? 256 : 128;
        }
        int i12 = i5 & 8;
        if (i12 == 0) {
            if ((i4 & 3072) == 0) {
                i7 = i3;
                i6 |= h61Var.e(i7) ? SemanticState.Modal : 1024;
            }
            if ((i4 & 24576) == 0) {
                if (h61Var.i(function0)) {
                    i11 = 16384;
                } else {
                    i11 = SemanticState.Multiline;
                }
                i6 |= i11;
            }
            i8 = i5 & 32;
            if (i8 != 0) {
                if ((196608 & i4) == 0) {
                    u84Var2 = u84Var;
                    if (h61Var.g(u84Var2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i6 |= i9;
                }
                if ((74899 & i6) != 74898) {
                    z = true;
                } else {
                    z = false;
                }
                if (h61Var.U(i6 & 1, z)) {
                    int i13 = i12 == 0 ? i7 : 0;
                    if (i8 != 0) {
                        u84Var4 = r84.b;
                    } else {
                        u84Var4 = u84Var2;
                    }
                    a(i, i2, Float.valueOf(f2), i13, function0, u84Var4, null, h61Var, i6 & 524286, 64);
                    i10 = i13;
                    u84Var3 = u84Var4;
                } else {
                    h61Var.X();
                    i10 = i7;
                    u84Var3 = u84Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2() { // from class: sn5
                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) throws IOException {
                            ((Integer) obj2).getClass();
                            ku4.c(i, i2, f2, i10, function0, u84Var3, (b61) obj, or4.Y(i4 | 1), i5);
                            return ui7.a;
                        }
                    };
                }
            }
            i6 |= 196608;
            u84Var2 = u84Var;
            if ((74899 & i6) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i6 & 1, z)) {
                if (i12 == 0) {
                }
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                a(i, i2, Float.valueOf(f2), i13, function0, u84Var4, null, h61Var, i6 & 524286, 64);
                i10 = i13;
                u84Var3 = u84Var4;
            } else {
                h61Var.X();
                i10 = i7;
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: sn5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) throws IOException {
                        ((Integer) obj2).getClass();
                        ku4.c(i, i2, f2, i10, function0, u84Var3, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 3072;
        i7 = i3;
        if ((i4 & 24576) == 0) {
            if (h61Var.i(function0)) {
                i11 = 16384;
            } else {
                i11 = SemanticState.Multiline;
            }
            i6 |= i11;
        }
        i8 = i5 & 32;
        if (i8 != 0) {
            if ((196608 & i4) == 0) {
                u84Var2 = u84Var;
                if (h61Var.g(u84Var2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i6 |= i9;
            }
            if ((74899 & i6) != 74898) {
                z = true;
            } else {
                z = false;
            }
            if (h61Var.U(i6 & 1, z)) {
                if (i12 == 0) {
                }
                if (i8 != 0) {
                    u84Var4 = r84.b;
                } else {
                    u84Var4 = u84Var2;
                }
                a(i, i2, Float.valueOf(f2), i13, function0, u84Var4, null, h61Var, i6 & 524286, 64);
                i10 = i13;
                u84Var3 = u84Var4;
            } else {
                h61Var.X();
                i10 = i7;
                u84Var3 = u84Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: sn5
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) throws IOException {
                        ((Integer) obj2).getClass();
                        ku4.c(i, i2, f2, i10, function0, u84Var3, (b61) obj, or4.Y(i4 | 1), i5);
                        return ui7.a;
                    }
                };
            }
        }
        i6 |= 196608;
        u84Var2 = u84Var;
        if ((74899 & i6) != 74898) {
            z = true;
        } else {
            z = false;
        }
        if (h61Var.U(i6 & 1, z)) {
            if (i12 == 0) {
            }
            if (i8 != 0) {
                u84Var4 = r84.b;
            } else {
                u84Var4 = u84Var2;
            }
            a(i, i2, Float.valueOf(f2), i13, function0, u84Var4, null, h61Var, i6 & 524286, 64);
            i10 = i13;
            u84Var3 = u84Var4;
        } else {
            h61Var.X();
            i10 = i7;
            u84Var3 = u84Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: sn5
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) throws IOException {
                    ((Integer) obj2).getClass();
                    ku4.c(i, i2, f2, i10, function0, u84Var3, (b61) obj, or4.Y(i4 | 1), i5);
                    return ui7.a;
                }
            };
        }
    }

    public static final void d(int i, int i2, b61 b61Var, u84 u84Var) {
        int i3;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(179848825);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        boolean zU = h61Var.U(i3 & 1, (i3 & 3) != 2);
        int i5 = 5;
        if (zU) {
            if (i4 != 0) {
                u84Var = r84.b;
            }
            u84 u84VarA = m34.A(y33.E(u84Var, 0.8064516f, false));
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new zm6(i5);
                h61Var.o0(objR);
            }
            u84 u84VarA2 = j56.a(u84VarA, (ue2) objR);
            Object objR2 = h61Var.R();
            if (objR2 == xj0Var) {
                objR2 = new s41(29);
                h61Var.o0(objR2);
            }
            lv.a(u84VarA2, (kf2) objR2, h61Var, 48);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r71(u84Var, i, i2, i5);
        }
    }

    public static final void e(int i, b61 b61Var, u84 u84Var, Function0 function0) {
        int i2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(693302854);
        if ((i & 6) == 0) {
            i2 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h61Var.i(function0) ? 32 : 16;
        }
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            u84 u84VarA = m34.A(y33.E(u84Var, 0.8064516f, false));
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new zm6(6);
                h61Var.o0(objR);
            }
            u84 u84VarA2 = j56.a(u84VarA, (ue2) objR);
            boolean z = (i2 & 112) == 32;
            Object objR2 = h61Var.R();
            if (z || objR2 == xj0Var) {
                objR2 = new fv0(10, function0);
                h61Var.o0(objR2);
            }
            lv.a(u84VarA2, (kf2) objR2, h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new cj3(u84Var, function0, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:70:0x00db  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:81:0x00fb  */
    public static final void f(u84 u84Var, mn6 mn6Var, boolean z, b61 b61Var, int i, int i2) {
        int i3;
        boolean z2;
        boolean z3;
        Object objR;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1747269542);
        int i4 = i2 & 1;
        int i5 = 4;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (h61Var.g(u84Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= ((i2 & 2) == 0 && h61Var.g(mn6Var)) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= h61Var.h(z) ? 256 : 128;
        }
        boolean z4 = true;
        if (h61Var.U(i3 & 1, (i3 & 147) != 146)) {
            h61Var.Z();
            if ((i & 1) == 0 || h61Var.C()) {
                if (i4 != 0) {
                    u84Var = r84.b;
                }
                if ((i2 & 2) != 0) {
                    mn6Var = new mn6(null, 255);
                    i3 &= -113;
                }
                if (i6 != 0) {
                    z3 = true;
                }
                h61Var.r();
                boolean zI = I(h61Var);
                xj0 xj0Var = a61.a;
                if (z3 || zI) {
                    h61Var.e0(-2096199875);
                    if ((((i3 & 112) ^ 48) > 32 || !h61Var.g(mn6Var)) && (i3 & 48) != 32) {
                    }
                    objR = h61Var.R();
                    if (z4 || objR == xj0Var) {
                        objR = new nf4(mn6Var, 22);
                        h61Var.o0(objR);
                    }
                    e(i3 & 14, h61Var, u84Var, (Function0) objR);
                    h61Var.q(false);
                } else {
                    h61Var.e0(-2096449983);
                    ov4 ov4VarK = lv.k(0, 3, h61Var, false);
                    boolean zG = h61Var.g(ov4VarK);
                    if ((((i3 & 112) ^ 48) <= 32 || !h61Var.g(mn6Var)) && (i3 & 48) != 32) {
                        z4 = false;
                    }
                    boolean z5 = zG | z4;
                    Object objR2 = h61Var.R();
                    if (z5 || objR2 == xj0Var) {
                        objR2 = new rv5(i5, ov4VarK, mn6Var);
                        h61Var.o0(objR2);
                    }
                    e(i3 & 14, h61Var, u84Var, (Function0) objR2);
                    h61Var.q(false);
                }
                z2 = z3;
            } else {
                h61Var.X();
                if ((i2 & 2) != 0) {
                    i3 &= -113;
                }
            }
            z3 = z;
            h61Var.r();
            boolean zI2 = I(h61Var);
            xj0 xj0Var2 = a61.a;
            if (z3) {
                h61Var.e0(-2096199875);
                z4 = ((i3 & 112) ^ 48) > 32 ? false : false;
                objR = h61Var.R();
                if (z4) {
                    objR = new nf4(mn6Var, 22);
                    h61Var.o0(objR);
                } else {
                    objR = new nf4(mn6Var, 22);
                    h61Var.o0(objR);
                }
                e(i3 & 14, h61Var, u84Var, (Function0) objR);
                h61Var.q(false);
            } else {
                h61Var.e0(-2096199875);
                if (((i3 & 112) ^ 48) > 32) {
                }
                objR = h61Var.R();
                if (z4) {
                    objR = new nf4(mn6Var, 22);
                    h61Var.o0(objR);
                } else {
                    objR = new nf4(mn6Var, 22);
                    h61Var.o0(objR);
                }
                e(i3 & 14, h61Var, u84Var, (Function0) objR);
                h61Var.q(false);
            }
            z2 = z3;
        } else {
            h61Var.X();
            z2 = z;
        }
        u84 u84Var2 = u84Var;
        mn6 mn6Var2 = mn6Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nl5(u84Var2, mn6Var2, z2, i, i2, 2);
        }
    }

    public static km7 g(String str) {
        String str2 = hw4.b;
        StringBuilder sb = new StringBuilder();
        sb.append("file");
        sb.append(':');
        if (str != null) {
            sb.append(str);
        }
        return new km7(sb.toString(), str2, "file", null, str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object h(j26 j26Var, float f2, bo boVar, nk1 nk1Var, ue2 ue2Var, jc1 jc1Var) {
        ie6 ie6Var;
        float f3;
        cr5 cr5Var;
        if (jc1Var instanceof ie6) {
            ie6Var = (ie6) jc1Var;
            int i = ie6Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                ie6Var.e = i - z02.INVALID_ID;
            } else {
                ie6Var = new ie6(jc1Var);
            }
        } else {
            ie6Var = new ie6(jc1Var);
        }
        Object obj = ie6Var.d;
        int i2 = ie6Var.e;
        if (i2 == 0) {
            cr4.l0(obj);
            cr5 cr5Var2 = new cr5();
            boolean z = ((Number) boVar.a()).floatValue() == 0.0f;
            he6 he6Var = new he6(f2, cr5Var2, j26Var, ue2Var, 0);
            ie6Var.b = boVar;
            ie6Var.c = cr5Var2;
            ie6Var.a = f2;
            ie6Var.e = 1;
            Object objP = wt4.p(boVar, nk1Var, !z, he6Var, ie6Var);
            ud1 ud1Var = ud1.a;
            if (objP == ud1Var) {
                return ud1Var;
            }
            f3 = f2;
            cr5Var = cr5Var2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f3 = ie6Var.a;
            cr5Var = ie6Var.c;
            boVar = ie6Var.b;
            cr4.l0(obj);
        }
        return new xn(new Float(f3 - cr5Var.a), boVar);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public static final Object i(j26 j26Var, float f2, float f3, bo boVar, vg6 vg6Var, ue2 ue2Var, jc1 jc1Var) {
        je6 je6Var;
        float fFloatValue;
        bo boVar2;
        cr5 cr5Var;
        float f4 = f2;
        if (jc1Var instanceof je6) {
            je6Var = (je6) jc1Var;
            int i = je6Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                je6Var.f = i - z02.INVALID_ID;
            } else {
                je6Var = new je6(jc1Var);
            }
        } else {
            je6Var = new je6(jc1Var);
        }
        je6 je6Var2 = je6Var;
        Object obj = je6Var2.e;
        int i2 = je6Var2.f;
        if (i2 == 0) {
            cr4.l0(obj);
            cr5 cr5Var2 = new cr5();
            fFloatValue = ((Number) boVar.a()).floatValue();
            Float f5 = new Float(f4);
            boolean z = ((Number) boVar.a()).floatValue() == 0.0f;
            he6 he6Var = new he6(f3, cr5Var2, j26Var, ue2Var, 1);
            je6Var2.c = boVar;
            je6Var2.d = cr5Var2;
            je6Var2.a = f4;
            je6Var2.b = fFloatValue;
            je6Var2.f = 1;
            Object objQ = wt4.q(boVar, f5, vg6Var, !z, he6Var, je6Var2);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
            boVar2 = boVar;
            cr5Var = cr5Var2;
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            float f6 = je6Var2.b;
            float f7 = je6Var2.a;
            cr5Var = je6Var2.d;
            boVar2 = je6Var2.c;
            cr4.l0(obj);
            fFloatValue = f6;
            f4 = f7;
        }
        return new xn(new Float(f4 - cr5Var.a), rh.B(boVar2, 0.0f, o(((Number) boVar2.a()).floatValue(), fFloatValue), 29));
    }

    public static final boolean j(int i, KeyEvent keyEvent) {
        return ((int) (e83.E(keyEvent) >> 32)) == i;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float k(j75 j75Var, boolean z, lr2[] lr2VarArr, float f2) {
        float f3 = Float.NaN;
        for (lr2 lr2Var : lr2VarArr) {
            float fC = j75Var.c(lr2Var);
            if (Float.isNaN(f3)) {
                f3 = fC;
            } else if (z == (fC > f3)) {
                f3 = fC;
            }
        }
        return Float.isNaN(f3) ? f2 : f3;
    }

    public static final void l(zn znVar, j26 j26Var, ue2 ue2Var, float f2) {
        float fA;
        try {
            fA = j26Var.a(f2);
        } catch (CancellationException unused) {
            znVar.a();
            fA = 0.0f;
        }
        ue2Var.invoke(Float.valueOf(fA));
        if (Math.abs(f2 - fA) > 0.5f) {
            znVar.a();
        }
    }

    public static void m(String str) {
        if (str.length() > 127) {
            str = str.substring(0, 127);
        }
        Trace.beginSection(str);
    }

    public static final String n(SerialDescriptor serialDescriptor, s53 s53Var) {
        serialDescriptor.getClass();
        s53Var.getClass();
        for (Annotation annotation : serialDescriptor.getAnnotations()) {
            if (annotation instanceof v53) {
                return ((v53) annotation).discriminator();
            }
        }
        return (String) s53Var.a.f;
    }

    public static final float o(float f2, float f3) {
        if (f3 == 0.0f) {
            return 0.0f;
        }
        return (f3 <= 0.0f ? f2 >= f3 : f2 <= f3) ? f2 : f3;
    }

    public static boolean p(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v40 */
    /* JADX WARN: Type inference failed for: r1v41, types: [int] */
    /* JADX WARN: Type inference failed for: r1v77 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [int] */
    /* JADX WARN: Type inference failed for: r8v38 */
    public static void q(mh2 mh2Var, m55 m55Var) {
        boolean z;
        r55 r55Var;
        double d2;
        boolean z2;
        double d3;
        char c2;
        double d4;
        l55 l55Var;
        int i;
        double d5;
        r55 r55Var2;
        boolean z3;
        mh2 mh2Var2 = mh2Var;
        int[] iArr = m55Var.c;
        int i2 = c65.a;
        mh2Var2.i(c65.c(0.0d, 7.0d, 350.0d, 250.0d, 24.0d), lv.l(14271400, 1.0d));
        mh2Var2.i(c65.c(0.0d, 0.0d, 350.0d, 250.0d, 24.0d), lv.l(15888715, 1.0d));
        mh2Var2.i(c65.c(0.0d, 44.0d, 350.0d, 206.0d, 24.0d), lv.l(16774892, 1.0d));
        mh2Var2.i(c65.c(0.0d, 44.0d, 350.0d, 30.0d, 0.0d), lv.l(16774892, 1.0d));
        mh2Var2.i(c65.c(0.0d, 44.0d, 350.0d, 3.0d, 0.0d), lv.l(16049874, 1.0d));
        mh2 mh2VarB = mh2Var2.b(c65.c(0.0d, 0.0d, 350.0d, 44.0d, 0.0d), false);
        if (m55Var.b == 0 && m55Var.e > 0.01d) {
            mh2VarB.i(c65.c(176.0d, 6.0d, 164.0d, 33.0d, 9.0d), lv.l(16777215, m55Var.e * 0.26d));
        }
        Context context = v55.a;
        b65 b65Var = b65.BOLD;
        r55 r55Var3 = r55.a;
        double dB = v55.b("=== PET CARD ===", 15.0d, b65Var, r55Var3);
        String strG1 = pp6.g1(iArr[0], "=== PET CARD ===");
        if (strG1.length() > 0) {
            r55Var = r55Var3;
            z = false;
            c65.b(258.0d - (dB / 2.0d), 22.5d, 15.0d, c65.a, mh2Var2, b65Var, strG1);
            mh2Var2 = mh2Var2;
        } else {
            z = false;
            r55Var = r55Var3;
        }
        pv pvVarC = c65.c(16.0d, 26.0d, 150.0d, 208.0d, 20.0d);
        mh2Var2.i(c65.c(16.0d, 29.5d, 150.0d, 208.0d, 20.0d), lv.l(9189918, 0.22d));
        mh2Var2.i(pvVarC, lv.l(16762941, 1.0d));
        mh2 mh2VarS = mh2Var2.b(pvVarC, z).s(16.0d, 26.0d);
        for (double d6 = 10.0d; d6 < 150.0d; d6 += 20.0d) {
            int i3 = c65.a;
            mh2VarS.i(c65.c(d6, 0.0d, 8.0d, 142.0d, 0.0d), lv.l(16764498, 1.0d));
        }
        int i4 = c65.a;
        mh2VarS.i(c65.e(72.0d, 62.0d, 60.0d), lv.l(16768120, 1.0d));
        mh2VarS.i(c65.c(0.0d, 142.0d, 150.0d, 70.0d, 0.0d), lv.l(15443236, 1.0d));
        mh2VarS.i(c65.c(0.0d, 142.0d, 150.0d, 3.5d, 0.0d), lv.l(13930258, 1.0d));
        pv pvVarE = cf0.e(1.0d, 16173152, c65.i(109.0d, 196.5d, 44.0d, 9.5d), mh2VarS);
        pvVarE.h(pvVarC);
        pvVarE.k(16.0d, 0.0d, 150.0d, 60.0d);
        int i5 = z55.a;
        z55.a(mh2Var2.b(pvVarE, z).s(16.0d, 26.0d), m55Var.h, new uj5(80.0d, 160.0d), 1.08d);
        double d7 = 109.0d + m55Var.n;
        mh2 mh2VarS2 = mh2VarS.s(d7, 183.0d + m55Var.o).s(0.0d, 0.0d).n(1.1d, 1.1d).s(-0.0d, -0.0d);
        pv pvVar = s55.a;
        mh2VarS2.i(c65.i(1.0d, 13.5d, 34.0d, 5.5d), lv.l(8014336, 0.22d));
        pv pvVar2 = s55.b;
        mh2VarS2.i(pvVar2, lv.l(16092518, 1.0d));
        pv pvVar3 = s55.c;
        mh2VarS2.i(pvVar3, lv.l(11551782, 1.0d));
        mh2VarS2.b(pvVar3, z).i(c65.i(-9.0d, 5.0d, 22.0d, 6.0d), lv.l(12997166, 1.0d));
        w55 w55Var = m55Var.j;
        w55 w55Var2 = w55.None;
        if (w55Var != w55Var2) {
            mh2 mh2VarS3 = mh2VarS.s(d7, 183.0d - m55Var.k);
            double d8 = m55Var.l * 1.1d;
            double d9 = m55Var.m;
            z2 = false;
            d2 = 0.2d;
            d3 = 1.0d;
            s55.a(mh2VarS3.n(u10.y(d9, 0.14d, 1.0d, d8), gx4.y(d9, 0.2d, 1.0d, d8)), m55Var.j);
        } else {
            d2 = 0.2d;
            z2 = false;
            d3 = 1.0d;
        }
        mh2 mh2VarB2 = mh2VarS2.b(new pv(new ae0(-40.0d, 0.4d, 80.0d, 30.0d)), z2);
        pv pvVar4 = new pv(new ae0(-60.0d, -60.0d, 120.0d, 120.0d));
        pvVar4.h(pvVar3);
        pvVar4.p();
        mh2 mh2VarB3 = mh2VarB2.b(pvVar4, z2);
        pv pvVarG = u10.g(-31.0d, 0.0d);
        pvVarG.f(31.0d, 0.0d);
        pvVarG.c(15.0d, 13.5d, 30.0d, 7.5d, 24.0d, 13.5d);
        pvVarG.f(-15.0d, 13.5d);
        pvVarG.c(-31.0d, 0.0d, -24.0d, 13.5d, -30.0d, 7.5d);
        pvVarG.n();
        mh2VarB3.i(pvVarG, lv.l(14836282, d3));
        int iL = lv.l(12865323, d3);
        mh2 mh2VarB4 = mh2VarB3.b(pvVarG, z2);
        pv pvVar5 = s55.a;
        mh2VarB4.i(pvVar5, iL);
        mh2VarB3.i(pvVar2, lv.l(16092518, d3));
        mh2VarB3.b(pvVar2, z2).i(pvVar5, lv.l(15498067, d3));
        c65.a(mh2VarB3, -16.0d, -19.0d, 9.0d).i(c65.i(-19.0d, 9.2d, 3.4d, 1.2d), lv.l(16777215, 0.3d));
        mh2 mh2VarS4 = mh2Var2.b(pvVarE, z2).s(16.0d, 26.0d);
        p55 p55Var = m55Var.h;
        p55Var.getClass();
        if (p55Var.r > 0.01d) {
            mh2 mh2VarN = mh2VarS4.s(80.0d, 160.0d).n(1.08d, (p55Var.s + d3) * 1.08d);
            double d10 = p55Var.r * 16.0d;
            double d11 = 18.0d - d10;
            double d12 = d10 + d3;
            pv pvVarG2 = c65.g(new cv4(Double.valueOf(14.0d), Double.valueOf(-12.0d)), new cv4(Double.valueOf(d11), Double.valueOf(d12 - 2.0d)));
            pv pvVar6 = new pv(new ae0(-200.0d, -300.0d, 400.0d, 500.0d));
            pv pvVar7 = z55.i;
            pvVar6.h(pvVar7);
            pvVar6.p();
            mh2 mh2VarB5 = mh2VarN.b(pvVar6, z2);
            int i6 = z55.a;
            c65.f(mh2VarB5, pvVarG2, i6, 19.0d, null);
            mh2VarB5.i(c65.i(d11, d12, 13.5d, 9.5d), i6);
            mh2 mh2VarB6 = mh2VarN.b(pvVar7, z2);
            int i7 = z55.b;
            c65.f(mh2VarB6, pvVarG2, i7, 19.0d, null);
            mh2VarB6.i(c65.i(d11, d12, 13.5d, 9.5d), i7);
            double d13 = d11 - 4.2d;
            double d14 = d12 + 2.0d;
            double d15 = d12 + 7.0d;
            c65.f(mh2VarN, c65.g(new cv4(Double.valueOf(d13), Double.valueOf(d14)), new cv4(Double.valueOf(d13), Double.valueOf(d15))), lv.l(12831961, d3), 1.5d, null);
            double d16 = d11 + 4.2d;
            c65.f(mh2VarN, c65.g(new cv4(Double.valueOf(d16), Double.valueOf(d14)), new cv4(Double.valueOf(d16), Double.valueOf(d15))), lv.l(12831961, d3), 1.5d, null);
        }
        double[] dArr = {126.0d, 86.0d, 110.0d};
        int i8 = 1;
        while (true) {
            c2 = 4;
            if (i8 >= 4) {
                break;
            }
            int i9 = i8 - 1;
            double d17 = (((double) i9) * 42.0d) + 88.0d;
            int i10 = c65.a;
            double d18 = d17 + 18.0d;
            w55 w55Var3 = w55Var2;
            int i11 = i8;
            c65.f(mh2Var2, c65.g(new cv4(Double.valueOf(184.0d), Double.valueOf(d18)), new cv4(Double.valueOf(333.0d), Double.valueOf(d18))), lv.l(14930102, d3), 1.7d, new double[]{0.1d, 5.5d});
            if (i11 >= m55Var.a) {
                c65.f(mh2Var, c65.c(184.0d, d17 - 13.0d, dArr[i9], 26.0d, 8.0d), lv.l(14469550, d3), 1.8d, new double[]{4.0d, 4.5d});
                iArr = iArr;
                r55Var2 = r55Var;
            } else {
                l55 l55VarK = K(i11, m55Var.i);
                boolean z4 = i11 == m55Var.b;
                if (!z4 || m55Var.e <= 0.01d) {
                    d4 = 16.0d;
                } else {
                    d4 = 16.0d;
                    mh2Var.i(c65.c(177.0d, d17 - 16.0d, 160.0d, 32.0d, 9.0d), lv.l(2002912, m55Var.e * 0.16d));
                }
                String strConcat = l55VarK.a.concat(" ");
                Context context2 = v55.a;
                b65 b65Var2 = b65.SEMIBOLD;
                r55 r55Var4 = r55Var;
                double dB2 = v55.b(strConcat, 17.0d, b65Var2, r55Var4);
                int i12 = iArr[i11];
                String strG2 = pp6.g1(i12, strConcat);
                if (strG2.length() > 0) {
                    l55Var = l55VarK;
                    d5 = d17;
                    i = 2002912;
                    c65.b(184.0d, d5, 17.0d, lv.l(9732460, d3), mh2Var, b65Var2, strG2);
                } else {
                    l55Var = l55VarK;
                    i = 2002912;
                    d5 = d17;
                }
                double d19 = 184.0d + dB2;
                if (z4 && m55Var.d) {
                    c65.f(mh2Var, c65.c(d19, d5 - 12.0d, 60.0d, 24.0d, 7.0d), lv.l(i, d3), 1.8d, new double[]{4.0d, 4.0d});
                    i11 = i11;
                    r55Var2 = r55Var4;
                } else {
                    String strG3 = pp6.g1(Math.max(0, i12 - strConcat.length()), l55Var.b);
                    if (strG3.length() == 0) {
                        z3 = false;
                        i11 = i11;
                        r55Var2 = r35;
                    } else {
                        int iL2 = z4 ? lv.l(i, d3) : lv.l(2826520, d3);
                        r55Var2 = r35;
                        double dB3 = v55.b(strG3, 17.0d, b65Var2, r55Var2);
                        if (z4 && m55Var.f > 0.01d) {
                            mh2Var.i(c65.c(d19 - 5.0d, d5 - 13.0d, dB3 + 10.0d, 26.0d, 8.0d), lv.l(i, m55Var.f * 0.14d));
                        }
                        z3 = false;
                        c65.b(d19, d5, 17.0d, iL2, mh2Var, b65Var2, strG3);
                        mh2 mh2Var3 = mh2Var;
                        i11 = i11;
                        if (i11 == 2) {
                            double d20 = d19 + dB3 + d4;
                            int i13 = 0;
                            while (i13 < 3) {
                                double d21 = m55Var.g[i13];
                                if (d21 > 0.01d) {
                                    double d22 = ((double) (i13 * 17)) + d20;
                                    int i14 = c65.a;
                                    c65.j(d22, d5, 1.05d, lv.l(15888715, 0.85d), mh2Var3.s(d22, d5).n(d21, d21).s(-d22, -d5));
                                }
                                i13++;
                                mh2Var3 = mh2Var;
                            }
                        }
                    }
                }
                i8 = i11 + 1;
                mh2Var2 = mh2Var;
                w55Var2 = w55Var3;
                r55Var = r55Var2;
                dArr = dArr;
                iArr = iArr;
                z2 = z3;
                d3 = 1.0d;
            }
            z3 = false;
            i8 = i11 + 1;
            mh2Var2 = mh2Var;
            w55Var2 = w55Var3;
            r55Var = r55Var2;
            dArr = dArr;
            iArr = iArr;
            z2 = z3;
            d3 = 1.0d;
        }
        w55 w55Var4 = w55Var2;
        boolean z5 = z2;
        for (?? r8 = z5; r8 < c2; r8++) {
            int i15 = c65.a;
            int i16 = r8 % 2;
            double d23 = (((double) r8) * 21.0d) + 192.0d;
            char c3 = c2;
            c65.j(d23, ((double) (i16 == 0 ? -3 : 3)) + 218.0d, 1.1d, lv.l(15654857, 1.0d), c65.a(mh2Var, i16 == 0 ? -14.0d : 14.0d, d23, 218.0d));
            c2 = c3;
        }
        double d24 = m55Var.q;
        if (d24 < 0.99d) {
            int i17 = c65.a;
            c65.f(mh2Var.u(1.0d - d24), c65.e(302.0d, 215.0d, 20.0d), lv.l(14469550, 1.0d), 1.8d, new double[]{4.0d, 4.5d});
        }
        if (m55Var.p == w55Var4 || m55Var.q <= 0.01d) {
            return;
        }
        int iL3 = lv.l(14241838, 1.0d);
        int i18 = c65.a;
        mh2 mh2VarA = c65.a(mh2Var.u(m55Var.q * 0.92d), -11.0d, 302.0d, 215.0d);
        double d25 = m55Var.r;
        mh2 mh2VarS5 = mh2VarA.s(302.0d, 215.0d).n(d25, d25).s(-302.0d, -215.0d);
        double d26 = 302.0d;
        c65.f(mh2VarS5, c65.e(302.0d, 215.0d, 20.0d), iL3, 2.6d, null);
        c65.f(mh2VarS5, c65.e(302.0d, 215.0d, 15.5d), iL3, 1.1d, null);
        pv pvVar8 = s55.a;
        w55 w55Var5 = m55Var.p;
        int iL4 = lv.l(16774892, 1.0d);
        w55Var5.getClass();
        int iOrdinal = w55Var5.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                mh2VarS5.i(c65.i(300.0d, 215.0d, 9.5d, 5.2d), iL3);
                List listAsList = Arrays.asList(new cv4(Double.valueOf(307.0d), Double.valueOf(215.0d)), new cv4(Double.valueOf(314.0d), Double.valueOf(209.5d)), new cv4(Double.valueOf(314.0d), Double.valueOf(220.5d)));
                listAsList.getClass();
                mh2VarS5.i(c65.k(listAsList), iL3);
                mh2VarS5.i(c65.e(295.5d, 214.0d, 1.2d), iL4);
                return;
            }
            if (iOrdinal == 2) {
                pv pvVarG3 = u10.g(292.5d, 212.4d);
                pvVarG3.c(311.5d, 212.4d, 292.5d, 201.5d, 311.5d, 201.5d);
                pvVarG3.n();
                mh2VarS5.i(pvVarG3, iL3);
                mh2VarS5.i(c65.c(291.5d, 214.4d, 21.0d, 4.2d, 2.1d), iL3);
                mh2VarS5.i(c65.c(292.5d, 220.6d, 19.0d, 4.6d, 2.3d), iL3);
                for (cv4 cv4Var : w70.p0(new cv4(Double.valueOf(-3.6d), Double.valueOf(-5.6d)), new cv4(Double.valueOf(d2), Double.valueOf(-8.4d)), new cv4(Double.valueOf(3.8d), Double.valueOf(-5.4d)))) {
                    double dDoubleValue = ((Number) cv4Var.a).doubleValue();
                    double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                    int i19 = c65.a;
                    mh2VarS5.i(c65.e(302.0d + dDoubleValue, 215.0d + dDoubleValue2, 0.9d), iL4);
                }
                return;
            }
            if (iOrdinal != 3) {
                qz1.b();
                return;
            }
            double[] dArr2 = {-34.0d, 34.0d};
            for (?? r1 = z5; r1 < 2; r1++) {
                double d27 = dArr2[r1];
                int i20 = c65.a;
                double d28 = d26;
                mh2 mh2VarA2 = c65.a(mh2VarS5, d27, d28, 224.0d);
                d26 = d28;
                mh2VarA2.i(c65.i(d26, 214.0d, 4.6d, 9.5d), iL3);
                c65.f(mh2VarA2, c65.g(new cv4(Double.valueOf(d26), Double.valueOf(208.0d)), new cv4(Double.valueOf(d26), Double.valueOf(221.0d))), iL4, 1.0d, null);
            }
        }
    }

    public static final void r(mh2 mh2Var, uj5 uj5Var, double d2, double d3, double d4, boolean z) {
        mh2Var.getClass();
        double d5 = uj5Var.a;
        double d6 = uj5Var.b;
        mh2Var.i(op4.S(d5 + 2.0d, d6 + 1.0d, 30.0d * (1.0d - (Math.min(1.0d, d3 / 30.0d) * 0.4d)), 6.0d), lx4.p);
        mh2 mh2VarN = mh2Var.s(d5, d6 - d3).m(op4.z(d4)).n((0.7d * d2) + 1.0d, 1.0d - d2);
        int iL = lv.l(16765503, 1.0d);
        int iL2 = lv.l(15774741, 1.0d);
        int iL3 = lv.l(16091679, 1.0d);
        mh2VarN.i(lv.i(new cv4(Double.valueOf(13.0d), Double.valueOf(-15.0d)), new cv4(Double.valueOf(25.0d), Double.valueOf(-23.0d)), new cv4(Double.valueOf(10.0d), Double.valueOf(-19.0d))), iL);
        mh2VarN.i(op4.S(3.0d, -9.5d, 33.0d, 19.0d), iL);
        mh2VarN.b(op4.S(3.0d, -9.5d, 33.0d, 19.0d), false).i(op4.S(6.0d, -2.0d, 36.0d, 9.0d), iL2);
        mh2VarN.i(op4.S(7.0d, -10.0d, 14.0d, 8.0d), iL2);
        mh2VarN.i(op4.S(-19.0d, -21.5d, 11.0d, 6.0d), iL3);
        mh2VarN.i(op4.S(-8.0d, -24.0d, 20.0d, 20.0d), iL);
        mh2VarN.i(op4.S(-5.0d, -30.0d, 6.0d, 3.4d), lv.l(16771210, 1.0d));
        if (!z) {
            mh2VarN.i(op4.S(-11.0d, -27.0d, 4.0d, 4.4d), lx4.k);
            mh2VarN.i(op4.S(-11.6d, -28.0d, 1.4d, 1.4d), lx4.d);
        } else {
            pv pvVarG = u10.g(-13.0d, -26.5d);
            pvVarG.f(-9.0d, -26.5d);
            mh2VarN.o(pvVarG, lx4.k, 1.8d, (120 & 8) != 0 ? Paint.Cap.ROUND : null, (120 & 16) != 0 ? Paint.Join.ROUND : null, (120 & 32) != 0 ? null : null, 0.0d);
        }
    }

    public static final iy4 s(ArrayList arrayList, boolean z, List list, List list2, double d2) {
        iy4 iy4VarS0 = op4.s0(d2, arrayList);
        iy4VarS0.q = (op4.R(d2, 1.7d, 2.85d, 0.12d) * 0.4d) + iy4VarS0.q;
        double dT = t(d2, list);
        iy4VarS0.c = (0.022d * dT) + iy4VarS0.c;
        iy4VarS0.d = (1.5d * dT) + iy4VarS0.d;
        iy4VarS0.u = (dT * 2.5d) + iy4VarS0.u;
        if (z) {
            if (d2 > 3.28d && d2 < 4.6d) {
                double dM0 = op4.m0(d2, 3.28d, 3.48d);
                hx4 hx4Var = hx4.d;
                double dM1 = (1.0d - op4.m0(d2, 4.5d, 4.6d)) * hx4Var.a(dM0);
                double dA = (d2 <= ((Number) list2.get(0)).doubleValue() || d2 >= 4.5d) ? 0.0d : cf0.a((((d2 - ((Number) list2.get(0)).doubleValue()) % 0.29d) / 0.29d) * 2.0d * 3.141592653589793d, 0.5d, 0.5d);
                double dA2 = hx4Var.a(op4.m0(d2, 3.4d, 4.5d));
                iy4VarS0.b = pp3.y(dM1, 3.5d, dA, iy4VarS0.b);
                iy4VarS0.c = ((((1.0d - dA) * 0.035d) - 0.012d) * dM1) + iy4VarS0.c;
                iy4VarS0.q = op4.e0(iy4VarS0.q, (dA * 0.4d) + 0.45d, dM1);
                iy4VarS0.F = (dM1 * 14.0d) + iy4VarS0.F;
                iy4VarS0.G -= ((3.0d * dA) + ((8.0d * dA2) + 7.0d)) * dM1;
                iy4VarS0.d -= ((10.0d * dA2) + 3.0d) * dM1;
                iy4VarS0.a = cf0.y(dM1, 3.0d, dA2, iy4VarS0.a);
                iy4VarS0.g = op4.e0(iy4VarS0.g, 36.0d - (7.0d * dA), dM1);
                iy4VarS0.f = gx4.e(8.0d, dA, (30.0d * dA2) + 8.0d, dM1, iy4VarS0.f);
                iy4VarS0.C = gx4.g(op4.m0(d2, 4.02d, 4.4d), dM1 * 7.0d, iy4VarS0.C, hx4Var);
            }
        } else if (d2 > 3.3d && d2 < 4.5d) {
            double dB = j12.B(d2, 3.3d, 3.141592653589793d, 10.0d);
            double dAbs = Math.abs(Math.sin(dB / 3.0d));
            double dM2 = op4.m0(d2, 3.3d, 3.5d);
            iy4VarS0.b = pp3.y(5.0d, dAbs, dM2, iy4VarS0.b);
            double d3 = 1.0d - dAbs;
            iy4VarS0.c = u10.c(d3, 0.035d, d3, dM2, iy4VarS0.c);
            iy4VarS0.u = (Math.sin(dB / 6.0d) * 3.0d * dM2) + iy4VarS0.u;
            return iy4VarS0;
        }
        return iy4VarS0;
    }

    public static final double t(double d2, List list) {
        Iterator it = list.iterator();
        double dMax = 0.0d;
        while (it.hasNext()) {
            double dDoubleValue = ((Number) it.next()).doubleValue();
            double d3 = d2;
            dMax = Math.max(dMax, op4.v(d3, dDoubleValue - 0.07d, dDoubleValue + 0.11d));
            d2 = d3;
        }
        return dMax;
    }

    public static final iy4 u(double d2, List list) {
        iy4 iy4VarS0 = op4.s0(d2, list);
        double d3 = ((d2 - 0.84d) - 0.3d) * 19.6d;
        iy4VarS0.v = hd1.A(d3, op4.R(d2, 1.14d, 1.46d, 0.06d), iy4VarS0.v);
        return iy4VarS0;
    }

    public static final void v(mh2 mh2Var, double d2, double d3) {
        double d4;
        int i;
        uj5 uj5Var;
        iy4 iy4Var;
        double d5;
        double d6;
        Double dValueOf = Double.valueOf(52.0d);
        mh2Var.getClass();
        p05 p05VarJ0 = ju4.j0();
        uj5 uj5Var2 = p05VarJ0.a;
        iy4 iy4Var2 = p05VarJ0.b;
        double dA = o05.ZAP.a();
        ix4 ix4Var = ix4.a;
        iy4 iy4VarA = iy4.a(iy4Var2, 0.0d, 27.0d, 0.0d, 0.0d, 0.0d, 162.0d, 18.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.8d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -67240035, 31);
        iy4 iy4VarA2 = iy4.a(iy4VarA, 0.0d, 42.0d, -0.09d, 0.0d, 0.0d, 196.0d, -16.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -103, 31);
        iy4 iy4VarA3 = iy4.a(iy4VarA, 0.0d, 0.0d, 0.07d, 0.0d, 0.0d, 120.0d, 60.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.6d, null, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -65637, 31);
        iy4 iy4VarA4 = iy4.a(iy4Var2, 0.0d, 27.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, ix4Var, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d, -131075, 31);
        hx4 hx4Var = hx4.d;
        mx4 mx4Var = new mx4(0, iy4Var2, hx4Var);
        mx4 mx4Var2 = new mx4(0.30000000000000004d, iy4Var2, hx4Var);
        hx4 hx4Var2 = hx4.b;
        ArrayList arrayListQ0 = w70.q0(mx4Var, mx4Var2, new mx4(0.44000000000000006d, iy4VarA2, hx4Var2), new mx4(0.64d, iy4VarA, hx4.c), new mx4(1.14d, iy4VarA, hx4Var), new mx4(1.24d, iy4VarA3, hx4Var2), new mx4(1.4d, iy4VarA, hx4Var), new mx4(1.52d, iy4VarA, hx4Var), new mx4(1.78d, iy4VarA4, hx4Var));
        a11.L0(ju4.i0(iy4Var2, 1.86d, dA, false), arrayListQ0);
        iy4 iy4VarS0 = op4.s0(d2, arrayListQ0);
        iy4VarS0.s = u10.s(op4.R(d2, 0.28d, 0.6200000000000001d, 0.03d), 1.2d, 3.0d * op4.R(d2, 1.52d, 1.78d, 0.05d), iy4VarS0.s);
        ht4.k(d3, op4.m0(d2, 2.3200000000000003d, 2.56d), iy4VarS0);
        double d7 = 1.0d;
        double dM0 = d2 < 0.28d ? 0.0d : 1.0d - op4.m0(d2, 1.54d, 1.76d);
        List listP0 = dM0 > 0.0d ? w70.p0(j05.f(dM0), j05.e(op4.A0(dM0, 16777215, 9344156))) : fy1.a;
        mh2 mh2VarB = mh2Var.b(lv.j(-40.0d, -80.0d, 272.0d, 246.0d), false);
        double d8 = uj5Var2.a;
        double d9 = d2 - 0.28d;
        j05.k(d9 - 0.05d, 1.1d, 0.6d, 0.5d, 3, mh2VarB, new uj5(d8 - 30.0d, 164.0d));
        j05.k(d9 - 0.12d, 1.1d, 0.6d, 0.5d, 3, mh2VarB, new uj5(34.0d + d8, 164.0d));
        if (listP0.isEmpty()) {
            d4 = dM0;
            i = 0;
            ju4.F(mh2Var, uj5Var2, iy4VarS0, d3, null, null, 112);
            iy4Var = iy4VarS0;
            uj5Var = uj5Var2;
        } else {
            d4 = dM0;
            i = 0;
            ColorMatrix colorMatrix = new ColorMatrix();
            Iterator it = listP0.iterator();
            while (it.hasNext()) {
                colorMatrix.preConcat((ColorMatrix) it.next());
            }
            ColorMatrixColorFilter colorMatrixColorFilter = new ColorMatrixColorFilter(colorMatrix);
            wv wvVar = mh2Var.a;
            Paint paint = wvVar.l;
            Paint paint2 = wvVar.m;
            ColorFilter colorFilter = paint.getColorFilter();
            ColorFilter colorFilter2 = paint2.getColorFilter();
            paint.setColorFilter(colorMatrixColorFilter);
            paint2.setColorFilter(colorMatrixColorFilter);
            try {
                ju4.F(mh2Var, uj5Var2, iy4VarS0, d3, null, null, 112);
                uj5Var = uj5Var2;
                iy4Var = iy4VarS0;
                paint.setColorFilter(colorFilter);
                paint2.setColorFilter(colorFilter2);
            } catch (Throwable th) {
                paint.setColorFilter(colorFilter);
                paint2.setColorFilter(colorFilter2);
                throw th;
            }
        }
        double d10 = 180.0d;
        if (d4 > 0.01d) {
            double dV = op4.v(d2, 0.9d, 1.02d) + op4.v(d2, 1.12d, 1.24d) + op4.v(d2, 1.36d, 1.48d);
            mh2 mh2VarU = mh2VarB.u(d4);
            int i2 = 2;
            double[] dArr = {-1.0d, 1.0d};
            int i3 = i;
            while (i3 < i2) {
                double d11 = dArr[i3];
                boolean z = oa6.a.a;
                uj5 uj5Var3 = jy4.a;
                double d12 = z ? (d11 * 26.8d) + d7 : d11 * 26.0d;
                double d13 = (iy4Var.u * 3.141592653589793d) / d10;
                double[] dArr2 = dArr;
                double d14 = d10;
                uj5 uj5VarK = jy4.k(iy4Var, new uj5(cf0.t(d13, -2.0d, Math.cos(d13) * d12), hd1.x(d13, -2.0d, hd1.A(d13, d12, -72.0d))), uj5Var);
                double d15 = dV;
                double dMax = Math.max(0.08d, d7 - d15);
                double d16 = z ? 25.5d : 24.0d;
                double d17 = z ? 27.5d : 26.0d;
                if (z) {
                    if (listP0.isEmpty()) {
                        double d18 = uj5VarK.a;
                        double d19 = uj5VarK.b;
                        double d20 = iy4Var.t;
                        mh2VarU.i(op4.S(d18, d19, d16 * d20, d17 * d20), lx4.a);
                    } else {
                        ColorMatrix colorMatrix2 = new ColorMatrix();
                        Iterator it2 = listP0.iterator();
                        while (it2.hasNext()) {
                            colorMatrix2.preConcat((ColorMatrix) it2.next());
                        }
                        ColorMatrixColorFilter colorMatrixColorFilter2 = new ColorMatrixColorFilter(colorMatrix2);
                        wv wvVar2 = mh2VarU.a;
                        Paint paint3 = wvVar2.l;
                        Paint paint4 = wvVar2.m;
                        ColorFilter colorFilter3 = paint3.getColorFilter();
                        ColorFilter colorFilter4 = paint4.getColorFilter();
                        paint3.setColorFilter(colorMatrixColorFilter2);
                        paint4.setColorFilter(colorMatrixColorFilter2);
                        try {
                            double d21 = uj5VarK.a;
                            double d22 = uj5VarK.b;
                            double d23 = iy4Var.t;
                            mh2VarU.i(op4.S(d21, d22, d16 * d23, d17 * d23), lx4.a);
                            paint3.setColorFilter(colorFilter3);
                            paint4.setColorFilter(colorFilter4);
                        } catch (Throwable th2) {
                            paint3.setColorFilter(colorFilter3);
                            paint4.setColorFilter(colorFilter4);
                            throw th2;
                        }
                    }
                }
                double d24 = uj5VarK.a;
                double d25 = uj5VarK.b;
                double d26 = iy4Var.t;
                mh2VarU.i(op4.S(d24, d25, d16 * d26, d17 * d26 * dMax), lv.l(16777215, d7));
                double d27 = uj5VarK.a;
                double d28 = uj5VarK.b;
                double d29 = iy4Var.t;
                mh2VarU.i(op4.S(d27, d28, d29 * 7.5d, d29 * 8.5d * dMax), lx4.k);
                i3++;
                dArr = dArr2;
                d10 = d14;
                dV = d15;
                i2 = 2;
                d7 = 1.0d;
            }
        }
        uj5 uj5Var4 = jy4.a;
        double d30 = (iy4Var.u * 3.141592653589793d) / d10;
        iy4 iy4Var3 = iy4Var;
        uj5 uj5VarK2 = jy4.k(iy4Var3, new uj5(cf0.t(d30, 20.0d, Math.cos(d30) * 0.0d), hd1.x(d30, 20.0d, hd1.A(d30, 0.0d, -72.0d))), uj5Var);
        j05.k(d2 - 1.2d, 0.7d, 0.5d, 0.6d, 3, mh2VarB, new uj5(uj5VarK2.a - 3.0d, uj5VarK2.b));
        double d31 = d8;
        ht4.m(mh2Var, new uj5(d8, (uj5Var.b - iy4Var3.b) - 54.0d), (d2 - 1.52d) - 0.04d, 0.34d, lv.l(7042176, 1.0d), 10, 34.0d, 16.0d, 2.8d, 256);
        if (d2 < 0.28d || d2 >= 0.6200000000000001d) {
            d5 = d31;
            d6 = 1.0d;
        } else {
            pv pvVar = new pv();
            int i4 = i;
            for (cv4 cv4Var : w70.p0(new cv4(dValueOf, Double.valueOf(-6.0d)), new cv4(Double.valueOf(8.0d), dValueOf), new cv4(Double.valueOf(30.0d), Double.valueOf(58.0d)), new cv4(Double.valueOf(-12.0d), Double.valueOf(110.0d)), new cv4(Double.valueOf(10.0d), Double.valueOf(116.0d)), new cv4(Double.valueOf(0.0d), Double.valueOf(166.0d)))) {
                int i5 = i4 + 1;
                double d32 = d31;
                double dDoubleValue = ((Number) cv4Var.a).doubleValue() + d32;
                double dDoubleValue2 = ((Number) cv4Var.b).doubleValue();
                if (i4 == 0) {
                    pvVar.s(dDoubleValue, dDoubleValue2);
                } else {
                    pvVar.f(dDoubleValue, dDoubleValue2);
                }
                i4 = i5;
                d31 = d32;
            }
            d5 = d31;
            d6 = 1.0d;
            mh2 mh2VarU2 = mh2VarB.u(1.0d - op4.m0(d2, 0.42000000000000004d, 0.6200000000000001d));
            j05.h(12.0d, lv.l(16761370, 1.0d), pvVar, mh2VarU2);
            j05.h(4.5d, lv.l(16774064, 1.0d), pvVar, mh2VarU2);
        }
        ht4.l(mh2Var, new uj5(d5, 162.0d), d9, 0.36d, lv.l(16769658, d6), 8, 14.0d, 22.0d, new ow0(190.0d, 350.0d), 3.0d);
    }

    public static void w(hv1 hv1Var, t97 t97Var, long j, long j2, float f2, int i) {
        long j3 = (i & 2) != 0 ? b11.i : j;
        long j4 = (i & 4) != 0 ? 0L : j2;
        float fA = (i & 8) != 0 ? Float.NaN : f2;
        eg6 eg6Var = t97Var.a.b.a;
        f86 f86Var = eg6Var.n;
        s77 s77Var = eg6Var.m;
        iv1 iv1Var = eg6Var.p;
        ir irVarQ0 = hv1Var.q0();
        long jQ = irVarQ0.Q();
        irVarQ0.G().h();
        try {
            u21 u21Var = (u21) irVarQ0.b;
            u21Var.x(Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)));
            boolean zD = t97Var.d();
            z94 z94Var = t97Var.b;
            s97 s97Var = t97Var.a;
            if (zD && s97Var.f != 3) {
                long j5 = t97Var.c;
                u21.h(u21Var, (int) (j5 >> 32), (int) (j5 & 4294967295L), 16);
            }
            oa7 oa7Var = s97Var.b;
            vf0 vf0VarC = oa7Var.a.a.c();
            if (vf0VarC == null || j3 != 16) {
                z94Var.i(hv1Var.q0().G(), wt4.L(j3 != 16 ? j3 : oa7Var.b(), fA), f86Var, s77Var, iv1Var);
            } else {
                xn0 xn0VarG = hv1Var.q0().G();
                if (Float.isNaN(fA)) {
                    fA = oa7Var.a.a.a();
                }
                z94Var.j(xn0VarG, vf0VarC, fA, f86Var, s77Var, iv1Var);
            }
        } finally {
            u10.p(irVarQ0, jQ);
        }
    }

    public static final boolean x(long j, long j2) {
        return j == j2;
    }

    public static final String y(km7 km7Var) {
        List listA = A(km7Var);
        String str = km7Var.b;
        if (listA.isEmpty()) {
            return null;
        }
        String str2 = km7Var.e;
        str2.getClass();
        if (!wp6.u0(str2, str, false)) {
            str = "";
        }
        return v01.g1(listA, km7Var.b, str, null, null, 60);
    }

    public static final int z(nu4 nu4Var) {
        return (int) (nu4Var.e == nr4.a ? nu4Var.e() & 4294967295L : nu4Var.e() >> 32);
    }

    public float C(View view) {
        if (f) {
            try {
                return view.getTransitionAlpha();
            } catch (NoSuchMethodError unused) {
                f = false;
            }
        }
        return view.getAlpha();
    }

    public void N(View view, float f2) {
        if (f) {
            try {
                view.setTransitionAlpha(f2);
                return;
            } catch (NoSuchMethodError unused) {
                f = false;
            }
        }
        view.setAlpha(f2);
    }
}
