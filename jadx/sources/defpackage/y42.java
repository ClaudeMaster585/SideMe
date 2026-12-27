package defpackage;

import android.app.PendingIntent;
import android.appwidget.AppWidgetManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.provider.Settings;
import android.widget.RemoteViews;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.glance.appwidget.action.InvisibleActionTrampolineActivity;
import app.p003rive.semantics.SemanticState;
import com.google.android.gms.location.LocationRequest;
import com.google.firebase.auth.FirebaseUser;
import com.sideme.MainActivity;
import com.sideme.R;
import com.sideme.widget.StreakWidgetReceiver;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Method;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class y42 {
    public static final bi7 A;
    public static final bi7 B;
    public static final bi7 C;
    public static final t23 D;
    public static final t23 E;
    public static final te3 J;
    public static final s07 Q;
    public static final s07 R;
    public static final s07 S;
    public static volatile f74 a;
    public static volatile f74 b;
    public static volatile f74 c;
    public static volatile f74 d;
    public static volatile f74 e;
    public static volatile f74 f;
    public static final g41 l;
    public static final g41 m;
    public static final g41 p;
    public static final g41 q;
    public static final g41 r;
    public static final g41 s;
    public static final bi7 w;
    public static final bi7 y;
    public static final bi7 z;
    public static final ic1[] g = new ic1[0];
    public static final float[] h = new float[91];
    public static final l86 i = l86.d;
    public static final float j = 1.0f;
    public static final g41 k = new g41(new w41(12), false, 1082681606);
    public static final g41 n = new g41(new wy7(1), false, 667765714);
    public static final g41 o = new g41(new s41(0), false, 1373065093);
    public static final g41 t = new g41(new v41(16), false, 129662683);
    public static final Object u = new Object();
    public static final float v = 1.0f;
    public static final bi7 x = new bi7(1 == true ? 1 : 0, 1 == true ? 1 : 0);
    public static final t23 F = new t23(1 == true ? 1 : 0, 0 == true ? 1 : 0);
    public static final t23 G = new t23(1 == true ? 1 : 0, 1 == true ? 1 : 0);
    public static final byte[] H = {112, 114, 111, 0};
    public static final byte[] I = {112, 114, 109, 0};
    public static final l86 K = l86.b;
    public static final m11 L = m11.k;
    public static final float M = 4.0f;
    public static final float N = 32.0f;
    public static final float O = 1.0f;
    public static final cl0 P = new cl0("NO_THREAD_ELEMENTS", 3);

    /* JADX WARN: Multi-variable type inference failed */
    static {
        int i2 = 6;
        l = new g41(new m41(i2), false, -374254003);
        int i3 = 28;
        m = new g41(new w41(i3), false, 2051626702);
        int i4 = 4;
        p = new g41(new s41(i4), false, -1174438488);
        int i5 = 5;
        q = new g41(new s41(i5), false, -2066119879);
        r = new g41(new s41(i2), false, -206351394);
        s = new g41(new v41(i4), false, -194667418);
        w = new bi7(1 == true ? 1 : 0, i5);
        int i6 = 3;
        y = new bi7(0 == true ? 1 : 0, i6);
        int i7 = 2;
        z = new bi7(1 == true ? 1 : 0, i7);
        A = new bi7(1 == true ? 1 : 0, i4);
        B = new bi7(1 == true ? 1 : 0, i2);
        int i8 = 7;
        C = new bi7(0 == true ? 1 : 0, i8);
        D = new t23(1 == true ? 1 : 0, i7);
        E = new t23(1 == true ? 1 : 0, i6);
        J = new te3(i3, new lb5(14), new xw5(i2));
        Q = new s07(i5, 0 == true ? 1 : 0);
        R = new s07(i2, 0 == true ? 1 : 0);
        S = new s07(i8, 0 == true ? 1 : 0);
    }

    public static ep1[] A(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, xl2.x)) {
            qz1.o("Unsupported version");
            return null;
        }
        int iY0 = (int) w70.y0(fileInputStream, 1);
        byte[] bArrX0 = w70.x0(fileInputStream, (int) w70.y0(fileInputStream, 4), (int) w70.y0(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            qz1.o("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrX0);
        try {
            ep1[] ep1VarArrB = B(byteArrayInputStream, str, iY0);
            byteArrayInputStream.close();
            return ep1VarArrB;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static ep1[] B(ByteArrayInputStream byteArrayInputStream, String str, int i2) throws IOException {
        int i3 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new ep1[0];
        }
        ep1[] ep1VarArr = new ep1[i2];
        for (int i4 = 0; i4 < i2; i4++) {
            int iY0 = (int) w70.y0(byteArrayInputStream, 2);
            int iY1 = (int) w70.y0(byteArrayInputStream, 2);
            ep1VarArr[i4] = new ep1(str, new String(w70.w0(byteArrayInputStream, iY0), StandardCharsets.UTF_8), w70.y0(byteArrayInputStream, 4), iY1, (int) w70.y0(byteArrayInputStream, 4), (int) w70.y0(byteArrayInputStream, 4), new int[iY1], new TreeMap());
        }
        int i5 = 0;
        while (i5 < i2) {
            ep1 ep1Var = ep1VarArr[i5];
            int iAvailable = byteArrayInputStream.available();
            int i6 = ep1Var.f;
            int i7 = ep1Var.g;
            TreeMap treeMap = ep1Var.i;
            int i8 = iAvailable - i6;
            int iY2 = i3;
            while (byteArrayInputStream.available() > i8) {
                iY2 += (int) w70.y0(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iY2), 1);
                int iY3 = (int) w70.y0(byteArrayInputStream, 2);
                while (iY3 > 0) {
                    w70.y0(byteArrayInputStream, 2);
                    int iY4 = (int) w70.y0(byteArrayInputStream, 1);
                    if (iY4 != 6 && iY4 != 7) {
                        while (iY4 > 0) {
                            w70.y0(byteArrayInputStream, 1);
                            int i9 = i3;
                            int i10 = i5;
                            for (int iY5 = (int) w70.y0(byteArrayInputStream, 1); iY5 > 0; iY5--) {
                                w70.y0(byteArrayInputStream, 2);
                            }
                            iY4--;
                            i3 = i9;
                            i5 = i10;
                        }
                    }
                    iY3--;
                    i3 = i3;
                    i5 = i5;
                }
            }
            int i11 = i3;
            int i12 = i5;
            if (byteArrayInputStream.available() != i8) {
                qz1.o("Read too much data during profile line parse");
                return null;
            }
            ep1Var.h = w(byteArrayInputStream, ep1Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(w70.w0(byteArrayInputStream, (((i7 * 2) + 7) & (-8)) / 8));
            for (int i13 = i11; i13 < i7; i13++) {
                int i14 = bitSetValueOf.get(i13) ? 2 : i11;
                if (bitSetValueOf.get(i13 + i7)) {
                    i14 |= 4;
                }
                if (i14 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i13));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i11);
                    }
                    treeMap.put(Integer.valueOf(i13), Integer.valueOf(i14 | numValueOf.intValue()));
                }
            }
            i5 = i12 + 1;
            i3 = i11;
        }
        return ep1VarArr;
    }

    public static final void C(kd1 kd1Var, Object obj) {
        if (obj == P) {
            return;
        }
        if (!(obj instanceof cb7)) {
            kd1Var.fold(null, R).getClass();
            n64.b();
            return;
        }
        lc1[] lc1VarArr = ((cb7) obj).b;
        int length = lc1VarArr.length - 1;
        if (length < 0) {
            return;
        }
        lc1 lc1Var = lc1VarArr[length];
        throw null;
    }

    public static final Object D(kd1 kd1Var) {
        Object objFold = kd1Var.fold(0, Q);
        objFold.getClass();
        return objFold;
    }

    public static boolean E(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, ep1[] ep1VarArr) throws IOException {
        int i2;
        long j2;
        int length;
        byte[] bArr2 = xl2.A;
        byte[] bArr3 = xl2.z;
        byte[] bArr4 = xl2.w;
        int i3 = 0;
        if (!Arrays.equals(bArr, bArr4)) {
            byte[] bArr5 = xl2.x;
            if (Arrays.equals(bArr, bArr5)) {
                byte[] bArrO = o(ep1VarArr, bArr5);
                w70.E0(byteArrayOutputStream, ep1VarArr.length, 1);
                w70.E0(byteArrayOutputStream, bArrO.length, 4);
                byte[] bArrW = w70.w(bArrO);
                w70.E0(byteArrayOutputStream, bArrW.length, 4);
                byteArrayOutputStream.write(bArrW);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                w70.E0(byteArrayOutputStream, ep1VarArr.length, 1);
                for (ep1 ep1Var : ep1VarArr) {
                    int size = ep1Var.i.size() * 4;
                    String strP = p(ep1Var.a, bArr3, ep1Var.b);
                    Charset charset = StandardCharsets.UTF_8;
                    w70.F0(byteArrayOutputStream, strP.getBytes(charset).length);
                    w70.F0(byteArrayOutputStream, ep1Var.h.length);
                    w70.E0(byteArrayOutputStream, size, 4);
                    w70.E0(byteArrayOutputStream, ep1Var.c, 4);
                    byteArrayOutputStream.write(strP.getBytes(charset));
                    Iterator it = ep1Var.i.keySet().iterator();
                    while (it.hasNext()) {
                        w70.F0(byteArrayOutputStream, ((Integer) it.next()).intValue());
                        w70.F0(byteArrayOutputStream, 0);
                    }
                    for (int i4 : ep1Var.h) {
                        w70.F0(byteArrayOutputStream, i4);
                    }
                }
                return true;
            }
            byte[] bArr6 = xl2.y;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrO2 = o(ep1VarArr, bArr6);
                w70.E0(byteArrayOutputStream, ep1VarArr.length, 1);
                w70.E0(byteArrayOutputStream, bArrO2.length, 4);
                byte[] bArrW2 = w70.w(bArrO2);
                w70.E0(byteArrayOutputStream, bArrW2.length, 4);
                byteArrayOutputStream.write(bArrW2);
                return true;
            }
            if (!Arrays.equals(bArr, bArr2)) {
                return false;
            }
            w70.F0(byteArrayOutputStream, ep1VarArr.length);
            for (ep1 ep1Var2 : ep1VarArr) {
                String str = ep1Var2.a;
                TreeMap treeMap = ep1Var2.i;
                String strP2 = p(str, bArr2, ep1Var2.b);
                Charset charset2 = StandardCharsets.UTF_8;
                w70.F0(byteArrayOutputStream, strP2.getBytes(charset2).length);
                w70.F0(byteArrayOutputStream, treeMap.size());
                w70.F0(byteArrayOutputStream, ep1Var2.h.length);
                w70.E0(byteArrayOutputStream, ep1Var2.c, 4);
                byteArrayOutputStream.write(strP2.getBytes(charset2));
                Iterator it2 = treeMap.keySet().iterator();
                while (it2.hasNext()) {
                    w70.F0(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                }
                for (int i5 : ep1Var2.h) {
                    w70.F0(byteArrayOutputStream, i5);
                }
            }
            return true;
        }
        ArrayList arrayList = new ArrayList(3);
        ArrayList arrayList2 = new ArrayList(3);
        ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
        try {
            w70.F0(byteArrayOutputStream2, ep1VarArr.length);
            int i6 = 2;
            int i7 = 2;
            for (ep1 ep1Var3 : ep1VarArr) {
                w70.E0(byteArrayOutputStream2, ep1Var3.c, 4);
                w70.E0(byteArrayOutputStream2, ep1Var3.d, 4);
                w70.E0(byteArrayOutputStream2, ep1Var3.g, 4);
                String strP3 = p(ep1Var3.a, bArr4, ep1Var3.b);
                Charset charset3 = StandardCharsets.UTF_8;
                int length2 = strP3.getBytes(charset3).length;
                w70.F0(byteArrayOutputStream2, length2);
                i7 = i7 + 14 + length2;
                byteArrayOutputStream2.write(strP3.getBytes(charset3));
            }
            byte[] byteArray = byteArrayOutputStream2.toByteArray();
            if (i7 != byteArray.length) {
                throw new IllegalStateException("Expected size " + i7 + ", does not match actual size " + byteArray.length);
            }
            uz7 uz7Var = new uz7(1, byteArray, false);
            byteArrayOutputStream2.close();
            arrayList.add(uz7Var);
            ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
            int i8 = 0;
            int i9 = 0;
            while (i8 < ep1VarArr.length) {
                try {
                    ep1 ep1Var4 = ep1VarArr[i8];
                    w70.F0(byteArrayOutputStream3, i8);
                    w70.F0(byteArrayOutputStream3, ep1Var4.e);
                    i9 = i9 + 4 + (ep1Var4.e * i6);
                    int[] iArr = ep1Var4.h;
                    int length3 = iArr.length;
                    int i10 = i3;
                    while (i3 < length3) {
                        int i11 = iArr[i3];
                        w70.F0(byteArrayOutputStream3, i11 - i10);
                        i3++;
                        i6 = i6;
                        i10 = i11;
                    }
                    i8++;
                    i3 = 0;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream3.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            int i12 = i6;
            byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
            if (i9 != byteArray2.length) {
                throw new IllegalStateException("Expected size " + i9 + ", does not match actual size " + byteArray2.length);
            }
            uz7 uz7Var2 = new uz7(3, byteArray2, true);
            byteArrayOutputStream3.close();
            arrayList.add(uz7Var2);
            ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
            int i13 = 0;
            for (int i14 = 0; i14 < ep1VarArr.length; i14++) {
                try {
                    ep1 ep1Var5 = ep1VarArr[i14];
                    Iterator it3 = ep1Var5.i.entrySet().iterator();
                    int iIntValue = 0;
                    while (it3.hasNext()) {
                        iIntValue |= ((Integer) ((Map.Entry) it3.next()).getValue()).intValue();
                    }
                    ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                    try {
                        I(byteArrayOutputStream5, iIntValue, ep1Var5);
                        byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                        byteArrayOutputStream5.close();
                        ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                        try {
                            J(byteArrayOutputStream6, ep1Var5);
                            byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                            byteArrayOutputStream6.close();
                            w70.F0(byteArrayOutputStream4, i14);
                            int length4 = byteArray3.length + 2 + byteArray4.length;
                            int i15 = i13 + 6;
                            w70.E0(byteArrayOutputStream4, length4, 4);
                            w70.F0(byteArrayOutputStream4, iIntValue);
                            byteArrayOutputStream4.write(byteArray3);
                            byteArrayOutputStream4.write(byteArray4);
                            i13 = i15 + length4;
                        } catch (Throwable th3) {
                            try {
                                byteArrayOutputStream6.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (Throwable th5) {
                        try {
                            byteArrayOutputStream5.close();
                            throw th5;
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                            throw th5;
                        }
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayOutputStream4.close();
                        throw th7;
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                        throw th7;
                    }
                }
            }
            byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
            if (i13 != byteArray5.length) {
                throw new IllegalStateException("Expected size " + i13 + ", does not match actual size " + byteArray5.length);
            }
            uz7 uz7Var3 = new uz7(4, byteArray5, true);
            byteArrayOutputStream4.close();
            arrayList.add(uz7Var3);
            long size2 = 12 + ((long) (arrayList.size() * 16));
            w70.E0(byteArrayOutputStream, arrayList.size(), 4);
            int i16 = 0;
            while (i16 < arrayList.size()) {
                uz7 uz7Var4 = (uz7) arrayList.get(i16);
                int i17 = uz7Var4.a;
                byte[] bArr7 = uz7Var4.b;
                if (i17 != 1) {
                    i2 = i12;
                    if (i17 == i2) {
                        j2 = 1;
                    } else if (i17 == 3) {
                        j2 = 2;
                    } else if (i17 == 4) {
                        j2 = 3;
                    } else {
                        if (i17 != 5) {
                            throw null;
                        }
                        j2 = 4;
                    }
                } else {
                    i2 = i12;
                    j2 = 0;
                }
                w70.E0(byteArrayOutputStream, j2, 4);
                w70.E0(byteArrayOutputStream, size2, 4);
                if (uz7Var4.c) {
                    long length5 = bArr7.length;
                    byte[] bArrW3 = w70.w(bArr7);
                    arrayList2.add(bArrW3);
                    w70.E0(byteArrayOutputStream, bArrW3.length, 4);
                    w70.E0(byteArrayOutputStream, length5, 4);
                    length = bArrW3.length;
                } else {
                    arrayList2.add(bArr7);
                    w70.E0(byteArrayOutputStream, bArr7.length, 4);
                    w70.E0(byteArrayOutputStream, 0L, 4);
                    length = bArr7.length;
                }
                size2 += (long) length;
                i16++;
                i12 = i2;
            }
            for (int i18 = 0; i18 < arrayList2.size(); i18++) {
                byteArrayOutputStream.write((byte[]) arrayList2.get(i18));
            }
            return true;
        } catch (Throwable th9) {
            try {
                byteArrayOutputStream2.close();
                throw th9;
            } catch (Throwable th10) {
                th9.addSuppressed(th10);
                throw th9;
            }
        }
    }

    public static final Object F(kd1 kd1Var, Object obj) {
        if (obj == null) {
            obj = D(kd1Var);
        }
        if (obj == 0) {
            return P;
        }
        if (obj instanceof Integer) {
            return kd1Var.fold(new cb7(((Number) obj).intValue(), kd1Var), S);
        }
        n64.b();
        return null;
    }

    public static void G(ByteArrayOutputStream byteArrayOutputStream, ep1 ep1Var) throws IOException {
        J(byteArrayOutputStream, ep1Var);
        int i2 = ep1Var.g;
        int[] iArr = ep1Var.h;
        int length = iArr.length;
        int i3 = 0;
        int i4 = 0;
        while (i3 < length) {
            int i5 = iArr[i3];
            w70.F0(byteArrayOutputStream, i5 - i4);
            i3++;
            i4 = i5;
        }
        byte[] bArr = new byte[(((i2 * 2) + 7) & (-8)) / 8];
        for (Map.Entry entry : ep1Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i6 = iIntValue / 8;
                bArr[i6] = (byte) (bArr[i6] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i7 = iIntValue + i2;
                int i8 = i7 / 8;
                bArr[i8] = (byte) ((1 << (i7 % 8)) | bArr[i8]);
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void H(ByteArrayOutputStream byteArrayOutputStream, ep1 ep1Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        w70.F0(byteArrayOutputStream, str.getBytes(charset).length);
        w70.F0(byteArrayOutputStream, ep1Var.e);
        w70.E0(byteArrayOutputStream, ep1Var.f, 4);
        w70.E0(byteArrayOutputStream, ep1Var.c, 4);
        w70.E0(byteArrayOutputStream, ep1Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void I(ByteArrayOutputStream byteArrayOutputStream, int i2, ep1 ep1Var) throws IOException {
        int i3 = ep1Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i2 & (-2)) * i3) + 7) & (-8)) / 8];
        for (Map.Entry entry : ep1Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i4 = 0;
            for (int i5 = 1; i5 <= 4; i5 <<= 1) {
                if (i5 != 1 && (i5 & i2) != 0) {
                    if ((i5 & iIntValue2) == i5) {
                        int i6 = (i4 * i3) + iIntValue;
                        int i7 = i6 / 8;
                        bArr[i7] = (byte) ((1 << (i6 % 8)) | bArr[i7]);
                    }
                    i4++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void J(ByteArrayOutputStream byteArrayOutputStream, ep1 ep1Var) throws IOException {
        int i2 = 0;
        for (Map.Entry entry : ep1Var.i.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                w70.F0(byteArrayOutputStream, iIntValue - i2);
                w70.F0(byteArrayOutputStream, 0);
                i2 = iIntValue;
            }
        }
    }

    public static final void a(RemoteViews remoteViews, ol2 ol2Var, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-647353345);
        int i3 = 2;
        int i4 = (h61Var.g(remoteViews) ? 4 : 2) | i2 | (h61Var.g(ol2Var) ? 32 : 16);
        if ((i4 & 19) == 18 && h61Var.F()) {
            h61Var.X();
        } else {
            g41 g41Var = j41.a;
            b(remoteViews, ol2Var, h61Var, ((i4 << 3) & 896) | (i4 & 14) | 3120);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new uh(remoteViews, ol2Var, i2, i3);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final void b(RemoteViews remoteViews, ol2 ol2Var, b61 b61Var, int i2) {
        int i3;
        g41 g41Var = j41.a;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1388408952);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.g(remoteViews) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.e(-1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.g(ol2Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h61Var.g(g41Var) ? SemanticState.Modal : 1024;
        }
        if ((i3 & 1171) == 1170 && h61Var.F()) {
            h61Var.X();
        } else {
            Function0 function0 = pk.a;
            h61Var.f0(578571862);
            int i4 = (i3 >> 3) & 896;
            h61Var.f0(-548224868);
            if (!(h61Var.a instanceof yt)) {
                w70.n0();
                throw null;
            }
            h61Var.c0();
            if (h61Var.S) {
                h61Var.l(function0);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qk.b, remoteViews);
            if2 if2Var = qk.c;
            if (h61Var.S || !y33.D(h61Var.R(), -1)) {
                h61Var.o0(-1);
                h61Var.b(-1, if2Var);
            }
            ju4.e0(h61Var, qk.d, ol2Var);
            g41Var.invoke(h61Var, Integer.valueOf((i4 >> 6) & 14));
            h61Var.q(true);
            h61Var.q(false);
            h61Var.q(false);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new li(remoteViews, ol2Var, i2);
        }
    }

    public static final void c(int i2, int i3, b61 b61Var, Function0 function0, boolean z2) {
        boolean z3;
        int i4;
        boolean z4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-361453782);
        int i5 = i3 & 1;
        int i6 = 2;
        if (i5 != 0) {
            i4 = i2 | 6;
            z3 = z2;
        } else if ((i2 & 6) == 0) {
            z3 = z2;
            i4 = i2 | (h61Var.h(z3) ? 4 : 2);
        } else {
            z3 = z2;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.i(function0) ? 32 : 16;
        }
        int i7 = 0;
        if (h61Var.U(i4 & 1, (i4 & 19) != 18)) {
            boolean z5 = i5 != 0 ? true : z3;
            Object objA = xx3.a(h61Var);
            if (objA == null) {
                h61Var.e0(535274673);
                objA = yx3.a(h61Var);
            } else {
                h61Var.e0(535271790);
            }
            h61Var.q(false);
            if (objA == null) {
                qz1.o("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zG = h61Var.g(objA);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                le4 le4Var = objA instanceof le4 ? (le4) objA : null;
                ke4 navigationEventDispatcher = le4Var != null ? le4Var.getNavigationEventDispatcher() : null;
                el4 el4Var = objA instanceof el4 ? (el4) objA : null;
                objR = new k10(navigationEventDispatcher, el4Var != null ? el4Var.getOnBackPressedDispatcher() : null);
                h61Var.o0(objR);
            }
            k10 k10Var = (k10) objR;
            long j2 = h61Var.T;
            boolean zG2 = h61Var.g(k10Var) | h61Var.f(j2);
            Object objR2 = h61Var.R();
            Object obj = objR2;
            if (zG2 || objR2 == xj0Var) {
                b51 b51Var = new b51(new l10(j2, objA));
                b51Var.c = new qg0(15);
                h61Var.o0(b51Var);
                obj = b51Var;
            }
            b51 b51Var2 = (b51) obj;
            h61Var.e0(-585307852);
            boolean zI = h61Var.i(b51Var2) | ((i4 & 112) == 32);
            Object objR3 = h61Var.R();
            if (zI || objR3 == xj0Var) {
                objR3 = new il(i6, b51Var2, function0);
                h61Var.o0(objR3);
            }
            y33.w((Function0) objR3, h61Var);
            Boolean boolValueOf = Boolean.valueOf(z5);
            int i8 = i4 & 14;
            boolean zI2 = h61Var.i(b51Var2) | (i8 == 4);
            Object objR4 = h61Var.R();
            if (zI2 || objR4 == xj0Var) {
                objR4 = new m10(b51Var2, z5, i7);
                h61Var.o0(objR4);
            }
            t70.p(boolValueOf, b51Var2, null, (ue2) objR4, h61Var, i8);
            boolean zI3 = h61Var.i(k10Var) | h61Var.i(b51Var2);
            Object objR5 = h61Var.R();
            if (zI3 || objR5 == xj0Var) {
                objR5 = new e1(10, k10Var, b51Var2);
                h61Var.o0(objR5);
            }
            y33.g(k10Var, b51Var2, (ue2) objR5, h61Var);
            h61Var.q(false);
            z4 = z5;
        } else {
            h61Var.X();
            z4 = z3;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new n10(z4, function0, i2, i3, 0);
        }
    }

    public static final void d(int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1772799242);
        int i3 = (h61Var2.i(function0) ? 4 : 2) | i2 | (h61Var2.g(u84Var) ? 32 : 16);
        if (h61Var2.U(i3 & 1, (i3 & 19) != 18)) {
            b80 b80Var = s47.f;
            u84 u84VarM = ec6.m(u84Var, 44.0f);
            ly5 ly5Var = my5.a;
            u84 u84VarU = e83.u(o60.w(e83.q(m34.z(u84VarM, ly5Var), b11.d, wo0.B), 2.0f, e11.p0, ly5Var), false, null, null, function0, 15);
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarU);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            h61Var = h61Var2;
            nv2.a(pb0.J(), is4.J(h61Var2, R.string.level_cd_quit), ec6.m(r84.b, 20.0f), e11.o0, h61Var, 3456, 0);
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xs(i2, 3, u84Var, function0);
        }
    }

    public static final void e(List list, Function0 function0, Function0 function1, u84 u84Var, b61 b61Var, int i2) {
        int i3;
        Function0 function2;
        u84 u84Var2;
        Object q4Var;
        cy cyVar;
        tb4 tb4Var;
        cy cyVar2;
        int i4;
        xj0 xj0Var;
        int i5;
        Object obj;
        list.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1947117880);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.i(function1) ? 256 : 128;
        }
        int i6 = i3 | 3072;
        if (h61Var.U(i6 & 1, (i6 & 1171) != 1170)) {
            Context context = (Context) h61Var.k(yh.b);
            Object objR = h61Var.R();
            xj0 xj0Var2 = a61.a;
            Object obj2 = objR;
            if (objR == xj0Var2) {
                cy cyVarA = cy.Companion.a(context);
                h61Var.o0(cyVarA);
                obj2 = cyVarA;
            }
            cy cyVar3 = (cy) obj2;
            Object objR2 = h61Var.R();
            Object obj3 = objR2;
            if (objR2 == xj0Var2) {
                td1 td1VarH = y33.H(h61Var);
                h61Var.o0(td1VarH);
                obj3 = td1VarH;
            }
            td1 td1Var = (td1) obj3;
            Object objR3 = h61Var.R();
            Object objM = objR3;
            if (objR3 == xj0Var2) {
                objM = gx4.m(0, h61Var);
            }
            pa4 pa4Var = (pa4) objM;
            Object objR4 = h61Var.R();
            Object obj4 = objR4;
            if (objR4 == xj0Var2) {
                tv4 tv4VarL = hr4.L(Boolean.FALSE);
                h61Var.o0(tv4VarL);
                obj4 = tv4VarL;
            }
            tb4 tb4Var2 = (tb4) obj4;
            Object objR5 = h61Var.R();
            ic1 ic1Var = null;
            Object obj5 = objR5;
            if (objR5 == xj0Var2) {
                tv4 tv4VarL2 = hr4.L(null);
                h61Var.o0(tv4VarL2);
                obj5 = tv4VarL2;
            }
            tb4 tb4Var3 = (tb4) obj5;
            Object objR6 = h61Var.R();
            Object objM2 = objR6;
            if (objR6 == xj0Var2) {
                objM2 = gx4.m(0, h61Var);
            }
            pa4 pa4Var2 = (pa4) objM2;
            WeakHashMap weakHashMap = cx7.w;
            boolean zBooleanValue = ((Boolean) b96.k(h61Var).c.d.getValue()).booleanValue();
            qm qmVar = b96.k(h61Var).f;
            int iX0 = ((go1) h61Var.k(a71.h)).x0(196.0f) + qmVar.e().b;
            yg2 yg2Var = (yg2) v01.b1(((qv4) pa4Var).h(), list);
            tb4 tb4VarU = hr4.U(list, h61Var);
            Object objR7 = h61Var.R();
            Object obj6 = objR7;
            if (objR7 == xj0Var2) {
                tm tmVarA = qg7.a(1.0f);
                h61Var.o0(tmVarA);
                obj6 = tmVarA;
            }
            tm tmVar = (tm) obj6;
            Boolean bool = (Boolean) tb4Var2.getValue();
            bool.getClass();
            boolean zI = h61Var.i(tmVar);
            Object objR8 = h61Var.R();
            Object obj7 = objR8;
            if (zI || objR8 == xj0Var2) {
                d2 d2Var = new d2(tmVar, tb4Var2, ic1Var, 2);
                h61Var.o0(d2Var);
                obj7 = d2Var;
            }
            y33.l(h61Var, (if2) obj7, bool);
            Object objR9 = h61Var.R();
            Object obj8 = objR9;
            if (objR9 == xj0Var2) {
                o4 o4Var = new o4(tb4Var2, ic1Var, 4);
                h61Var.o0(o4Var);
                obj8 = o4Var;
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var, (if2) obj8, ui7Var);
            Boolean bool2 = (Boolean) tb4Var2.getValue();
            bool2.getClass();
            String id = yg2Var != null ? yg2Var.getId() : null;
            Integer numValueOf = Integer.valueOf(list.size());
            boolean zG = h61Var.g(yg2Var) | h61Var.i(cyVar3);
            Object objR10 = h61Var.R();
            if (zG || objR10 == xj0Var2) {
                q4Var = new q4((Object) yg2Var, (Object) cyVar3, tb4Var2, tb4Var3, (ic1) null, 3);
                cyVar = cyVar3;
                tb4Var = tb4Var2;
                h61Var.o0(q4Var);
            } else {
                tb4Var = tb4Var2;
                q4Var = objR10;
                cyVar = cyVar3;
            }
            y33.n(bool2, id, numValueOf, (if2) q4Var, h61Var);
            boolean zI2 = h61Var.i(cyVar);
            Object objR11 = h61Var.R();
            Object obj9 = objR11;
            if (zI2 || objR11 == xj0Var2) {
                cb0 cb0Var = new cb0(cyVar, 2);
                h61Var.o0(cb0Var);
                obj9 = cb0Var;
            }
            y33.f(ui7Var, (ue2) obj9, h61Var);
            g32 g32Var = ec6.c;
            b80 b80Var = s47.b;
            u44 u44VarD = fe0.d(b80Var, false);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, g32Var);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, u44VarD);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf2, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            cy cyVar4 = cyVar;
            f60.h(hr4.P(R.drawable.game_background, h61Var, 0), null, g32Var, null, rb1.a, 0.0f, null, h61Var, 25016, LocationRequest.PRIORITY_LOW_POWER);
            r84 r84Var = r84.b;
            ie0 ie0Var = ie0.a;
            if (yg2Var != null) {
                h61Var.e0(1777657802);
                u84 u84VarE = ec6.e(ie0Var.b(r84Var, s47.m), 1.0f);
                Object objR12 = h61Var.R();
                xj0Var = xj0Var2;
                Object obj10 = objR12;
                if (objR12 == xj0Var) {
                    n3 n3Var = new n3(pa4Var2, 7);
                    h61Var.o0(n3Var);
                    obj10 = n3Var;
                }
                u84 u84VarC0 = x33.c0(u84VarE, (ue2) obj10);
                boolean zI3 = h61Var.i(tmVar);
                Object objR13 = h61Var.R();
                Object obj11 = objR13;
                if (zI3 || objR13 == xj0Var) {
                    xl0 xl0Var = new xl0(tmVar, pa4Var2, 1);
                    h61Var.o0(xl0Var);
                    obj11 = xl0Var;
                }
                u84 u84VarU = x33.U(u84VarC0, (ue2) obj11);
                boolean zE = h61Var.e(iX0);
                Object objR14 = h61Var.R();
                Object obj12 = objR14;
                if (zE || objR14 == xj0Var) {
                    w30 w30Var = new w30(iX0, 1);
                    h61Var.o0(w30Var);
                    obj12 = w30Var;
                }
                u84 u84VarN0 = o08.N0(y33.b0(y33.g0(rh.E(u84VarU, (kf2) obj12))), 0.0f, 0.0f, 0.0f, zBooleanValue ? 0.0f : 30.0f, 7);
                i5 = 0;
                u44 u44VarD2 = fe0.d(b80Var, false);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarN0);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                h61Var.b0(-1377554258, yg2Var.getId());
                cyVar2 = cyVar4;
                i4 = i6;
                boolean zI4 = h61Var.i(td1Var) | h61Var.g(tb4VarU) | h61Var.i(cyVar2) | ((i4 & 896) == 256);
                Object objR15 = h61Var.R();
                if (zI4 || objR15 == xj0Var) {
                    x3 x3Var = new x3(td1Var, tb4Var, cyVar2, function1, pa4Var, tb4VarU);
                    h61Var.o0(x3Var);
                    objR15 = x3Var;
                }
                wg2.i(yg2Var, (Function0) objR15, null, h61Var, 0);
                j12.w(h61Var, false, true, false);
            } else {
                cyVar2 = cyVar4;
                i4 = i6;
                xj0Var = xj0Var2;
                i5 = 0;
                h61Var.e0(1769832720);
                h61Var.q(false);
            }
            int i7 = (h61Var.i(cyVar2) ? 1 : 0) | ((i4 & 112) == 32 ? 1 : i5);
            Object objR16 = h61Var.R();
            if (i7 != 0 || objR16 == xj0Var) {
                function2 = function0;
                il ilVar = new il(20, cyVar2, function2);
                h61Var.o0(ilVar);
                obj = ilVar;
            } else {
                function2 = function0;
                obj = objR16;
            }
            d(i5, h61Var, o08.N0(y33.l0(ie0Var.b(r84Var, b80Var)), 20.0f, 16.0f, 0.0f, 0.0f, 12), (Function0) obj);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            function2 = function0;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(list, function2, function1, u84Var2, i2, 11);
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0063  */
    /* JADX WARN: Code duplicated, block: B:34:0x0065  */
    /* JADX WARN: Code duplicated, block: B:37:0x006e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0071  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x0080  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:52:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:55:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    public static final void f(et1 et1Var, final float f2, u84 u84Var, float f3, b61 b61Var, final int i2, final int i3) {
        et1 et1Var2;
        int i4;
        final float f4;
        int i5;
        boolean z2;
        final et1 et1Var3;
        final u84 u84Var2;
        mq5 mq5VarU;
        float f5;
        r84 r84Var;
        u84 u84VarE;
        x61 x61Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-777798466);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            et1Var2 = et1Var;
        } else if ((i2 & 6) == 0) {
            et1Var2 = et1Var;
            i4 = (h61Var.g(et1Var2) ? 4 : 2) | i2;
        } else {
            et1Var2 = et1Var;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h61Var.d(f2) ? 32 : 16;
        }
        int i7 = i4 | 384;
        int i8 = i3 & 8;
        if (i8 == 0) {
            if ((i2 & 3072) == 0) {
                f4 = f3;
                i7 |= h61Var.d(f4) ? SemanticState.Modal : 1024;
            }
            i5 = i7 | 24576;
            if ((i5 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i5 & 1, z2)) {
                if (i6 != 0) {
                    et1Var2 = null;
                }
                if (i8 != 0) {
                    f5 = 6.0f;
                } else {
                    f5 = f4;
                }
                ly5 ly5VarB = my5.b(f5);
                r84Var = r84.b;
                if (et1Var2 != null) {
                    u84VarE = ec6.q(r84Var, et1Var2.a);
                } else {
                    u84VarE = ec6.e(r84Var, 1.0f);
                }
                u84 u84VarQ = e83.q(m34.z(ec6.g(u84VarE, f2), ly5VarB), e11.V, wo0.B);
                u44 u44VarD = fe0.d(s47.b, false);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                g(0, (i5 >> 12) & 14, h61Var, null);
                h61Var.q(true);
                f4 = f5;
                et1Var3 = et1Var2;
                u84Var2 = r84Var;
            } else {
                h61Var.X();
                et1Var3 = et1Var2;
                u84Var2 = u84Var;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: o75
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        y42.f(et1Var3, f2, u84Var2, f4, (b61) obj, or4.Y(i2 | 1), i3);
                        return ui7.a;
                    }
                };
            }
        }
        i7 = i4 | 3456;
        f4 = f3;
        i5 = i7 | 24576;
        if ((i5 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i5 & 1, z2)) {
            if (i6 != 0) {
                et1Var2 = null;
            }
            if (i8 != 0) {
                f5 = 6.0f;
            } else {
                f5 = f4;
            }
            ly5 ly5VarB2 = my5.b(f5);
            r84Var = r84.b;
            if (et1Var2 != null) {
                u84VarE = ec6.q(r84Var, et1Var2.a);
            } else {
                u84VarE = ec6.e(r84Var, 1.0f);
            }
            u84 u84VarQ2 = e83.q(m34.z(ec6.g(u84VarE, f2), ly5VarB2), e11.V, wo0.B);
            u44 u44VarD2 = fe0.d(s47.b, false);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarQ2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            g(0, (i5 >> 12) & 14, h61Var, null);
            h61Var.q(true);
            f4 = f5;
            et1Var3 = et1Var2;
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            et1Var3 = et1Var2;
            u84Var2 = u84Var;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: o75
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    y42.f(et1Var3, f2, u84Var2, f4, (b61) obj, or4.Y(i2 | 1), i3);
                    return ui7.a;
                }
            };
        }
    }

    public static final void g(int i2, int i3, b61 b61Var, u84 u84Var) {
        int i4;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1627514516);
        if ((i3 & 6) == 0) {
            i4 = (h61Var.e(i2) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        int i5 = i4 | 48;
        if (h61Var.U(i5 & 1, (i5 & 19) != 18)) {
            wy2 wy2VarR = m34.r(m34.Z("placeholderShimmer", h61Var, 0), -1.0f, 1.0f, o08.D0(new ng7(1150, i2, kw1.d), qs5.a, 4), "shimmerPhase", h61Var, 29064, 0);
            g32 g32Var = ec6.c;
            boolean zG = h61Var.g(wy2VarR);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = new z0(wy2VarR, 20);
                h61Var.o0(objR);
            }
            m34.a(g32Var, (ue2) objR, h61Var, 0);
            u84Var = r84.b;
        } else {
            h61Var.X();
        }
        u84 u84Var2 = u84Var;
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new r71(i2, u84Var2, i3, 4, (byte) 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14, types: [hw1] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r9v11, types: [hw1] */
    public static final void h(cz czVar, b61 b61Var, int i2) {
        h61 h61Var;
        final cz czVar2;
        cz czVar3;
        Object oh0Var;
        tb4 tb4Var;
        SharedPreferences sharedPreferences;
        cz czVar4;
        tb4 tb4Var2;
        tb4 tb4Var3;
        Object gbVar;
        Context context;
        np7 np7Var;
        ic1 ic1Var;
        SharedPreferences sharedPreferences2;
        oj6 oj6Var;
        tb4 tb4Var4;
        tb4 tb4Var5;
        Object g7Var;
        tb4 tb4Var6;
        ?? r13;
        tm tmVar;
        tb4 tb4Var7;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-1587232360);
        int i3 = i2 | 2;
        if (h61Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h61Var2.Z();
            if ((i2 & 1) == 0 || h61Var2.C()) {
                os7 os7VarA = fy3.a(h61Var2);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                czVar3 = (cz) zs4.S(hr5.a(cz.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var2);
            } else {
                h61Var2.X();
                czVar3 = czVar;
            }
            h61Var2.r();
            Context context2 = (Context) h61Var2.k(yh.b);
            SharedPreferences sharedPreferences3 = context2.getSharedPreferences("sideme_prefs", 0);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = y33.H(h61Var2);
                h61Var2.o0(objR);
            }
            final td1 td1Var = (td1) objR;
            tb4 tb4VarS = hr4.s(czVar3.f, h61Var2, 0);
            tb4 tb4VarS2 = hr4.s(czVar3.h, h61Var2, 0);
            Object[] objArr = new Object[0];
            Object objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new dy2(27);
                h61Var2.o0(objR2);
            }
            final tb4 tb4Var8 = (tb4) wt4.R(objArr, (Function0) objR2, h61Var2, 48);
            sharedPreferences3.getClass();
            Object objR3 = h61Var2.R();
            if (objR3 == xj0Var) {
                boolean z2 = sharedPreferences3.getBoolean("hasCompletedOnboarding", false);
                boolean z3 = sharedPreferences3.getBoolean("hasSignedOutForSidemeGameMigration", false);
                boolean z4 = sharedPreferences3.getBoolean("hasSignedOutForSidemeGameMigrationV2", false);
                if (!z3 || !z4) {
                    try {
                        czVar3.q();
                    } catch (Throwable unused) {
                    }
                    sharedPreferences3.edit().putBoolean("hasCompletedOnboarding", false).putBoolean("hasMigratedExistingUser", true).putBoolean("hasSignedOutForSidemeGameMigration", true).putBoolean("hasSignedOutForSidemeGameMigrationV2", true).apply();
                    z2 = false;
                }
                objR3 = pp3.i(z2, h61Var2);
            }
            tb4 tb4Var9 = (tb4) objR3;
            boolean zI = h61Var2.i(sharedPreferences3);
            Object objR4 = h61Var2.R();
            if (zI || objR4 == xj0Var) {
                objR4 = new da2(20, sharedPreferences3, tb4Var9);
                h61Var2.o0(objR4);
            }
            y33.f(sharedPreferences3, (ue2) objR4, h61Var2);
            Object[] objArr2 = new Object[0];
            boolean zG = h61Var2.g(tb4Var9);
            Object objR5 = h61Var2.R();
            int i4 = 15;
            if (zG || objR5 == xj0Var) {
                objR5 = new lb3(tb4Var9, i4);
                h61Var2.o0(objR5);
            }
            tb4 tb4Var10 = (tb4) wt4.R(objArr2, (Function0) objR5, h61Var2, 0);
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR6);
            }
            tb4 tb4Var11 = (tb4) objR6;
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = new iy(tb4Var11, null, 4);
                h61Var2.o0(objR7);
            }
            ui7 ui7Var = ui7.a;
            y33.l(h61Var2, (if2) objR7, ui7Var);
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                un7 un7Var = yn7.Companion;
                Context applicationContext = context2.getApplicationContext();
                applicationContext.getClass();
                objR8 = un7Var.a(applicationContext);
                h61Var2.o0(objR8);
            }
            final yn7 yn7Var = (yn7) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = new np7();
                h61Var2.o0(objR9);
            }
            np7 np7Var2 = (np7) objR9;
            Object objR10 = h61Var2.R();
            if (objR10 == xj0Var) {
                dj6 dj6Var = oj6.Companion;
                Context applicationContext2 = context2.getApplicationContext();
                applicationContext2.getClass();
                objR10 = dj6Var.a(applicationContext2);
                h61Var2.o0(objR10);
            }
            oj6 oj6Var2 = (oj6) objR10;
            jy jyVar = (jy) tb4VarS.getValue();
            Boolean bool = (Boolean) tb4Var11.getValue();
            bool.getClass();
            boolean zG2 = h61Var2.g(tb4VarS) | h61Var2.i(context2) | h61Var2.i(sharedPreferences3) | h61Var2.i(czVar3) | h61Var2.g(tb4Var9);
            Object objR11 = h61Var2.R();
            if (zG2 || objR11 == xj0Var) {
                tb4Var = tb4VarS;
                cz czVar5 = czVar3;
                sharedPreferences = sharedPreferences3;
                oh0Var = new oh0(context2, sharedPreferences, czVar5, tb4Var, tb4Var11, tb4Var9, (ic1) null);
                czVar4 = czVar5;
                tb4Var2 = tb4Var11;
                tb4Var3 = tb4Var9;
                h61Var2.o0(oh0Var);
            } else {
                tb4Var = tb4VarS;
                tb4Var2 = tb4Var11;
                tb4Var3 = tb4Var9;
                czVar4 = czVar3;
                sharedPreferences = sharedPreferences3;
                oh0Var = objR11;
            }
            y33.m(jyVar, bool, (if2) oh0Var, h61Var2);
            FirebaseUser firebaseUser = (FirebaseUser) tb4VarS2.getValue();
            String uid = firebaseUser != null ? firebaseUser.getUid() : null;
            boolean zG3 = h61Var2.g(tb4VarS2) | h61Var2.i(context2) | h61Var2.i(yn7Var) | h61Var2.i(np7Var2);
            Object objR12 = h61Var2.R();
            if (zG3 || objR12 == xj0Var) {
                gbVar = new gb(context2, yn7Var, np7Var2, tb4VarS2, (ic1) null);
                context = context2;
                np7Var = np7Var2;
                h61Var2.o0(gbVar);
            } else {
                gbVar = objR12;
                context = context2;
                np7Var = np7Var2;
            }
            y33.l(h61Var2, (if2) gbVar, uid);
            boolean zI2 = h61Var2.i(np7Var) | h61Var2.i(oj6Var2);
            Object objR13 = h61Var2.R();
            if (zI2 || objR13 == xj0Var) {
                objR13 = new dg3(np7Var, oj6Var2, (ic1) null, 15);
                h61Var2.o0(objR13);
            }
            y33.l(h61Var2, (if2) objR13, ui7Var);
            tb4 tb4VarS3 = hr4.s(oj6Var2.C, h61Var2, 0);
            jy jyVar2 = (jy) tb4Var.getValue();
            Boolean bool2 = (Boolean) tb4VarS3.getValue();
            bool2.getClass();
            boolean zG4 = h61Var2.g(tb4Var) | h61Var2.g(tb4VarS3) | h61Var2.i(sharedPreferences) | h61Var2.i(oj6Var2);
            Object objR14 = h61Var2.R();
            if (zG4 || objR14 == xj0Var) {
                tb4 tb4Var12 = tb4Var;
                SharedPreferences sharedPreferences4 = sharedPreferences;
                ic1Var = null;
                objR14 = new l4(sharedPreferences4, oj6Var2, tb4Var12, tb4VarS3, null, 24);
                sharedPreferences2 = sharedPreferences4;
                oj6Var = oj6Var2;
                tb4Var4 = tb4Var12;
                tb4Var5 = tb4VarS3;
                h61Var2.o0(objR14);
            } else {
                SharedPreferences sharedPreferences5 = sharedPreferences;
                tb4Var4 = tb4Var;
                sharedPreferences2 = sharedPreferences5;
                oj6Var = oj6Var2;
                tb4Var5 = tb4VarS3;
                ic1Var = null;
            }
            y33.m(jyVar2, bool2, (if2) objR14, h61Var2);
            jy jyVar3 = (jy) tb4Var4.getValue();
            Boolean bool3 = (Boolean) tb4Var5.getValue();
            bool3.getClass();
            boolean zG5 = h61Var2.g(tb4Var4) | h61Var2.g(tb4Var5) | h61Var2.i(oj6Var);
            Object objR15 = h61Var2.R();
            if (zG5 || objR15 == xj0Var) {
                tb4Var6 = tb4Var5;
                g7Var = new g7(oj6Var, tb4Var4, tb4Var6, ic1Var, 27);
                h61Var2.o0(g7Var);
            } else {
                g7Var = objR15;
                tb4Var6 = tb4Var5;
            }
            y33.m(jyVar3, bool3, (if2) g7Var, h61Var2);
            jy jyVar4 = (jy) tb4Var4.getValue();
            Boolean bool4 = (Boolean) tb4Var6.getValue();
            bool4.getClass();
            boolean zG6 = h61Var2.g(tb4Var4) | h61Var2.g(tb4Var6) | h61Var2.i(oj6Var);
            Object objR16 = h61Var2.R();
            if (zG6 || objR16 == xj0Var) {
                ic1 ic1Var2 = ic1Var;
                objR16 = new p4(oj6Var, tb4Var4, tb4Var6, ic1Var2, 21);
                r13 = ic1Var2;
                h61Var2.o0(objR16);
            } else {
                r13 = ic1Var;
            }
            y33.m(jyVar4, bool4, (if2) objR16, h61Var2);
            Object objR17 = h61Var2.R();
            if (objR17 == xj0Var) {
                objR17 = qg7.a(1.0f);
                h61Var2.o0(objR17);
            }
            tm tmVar2 = (tm) objR17;
            Object objR18 = h61Var2.R();
            if (objR18 == xj0Var) {
                objR18 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR18);
            }
            final tb4 tb4Var13 = (tb4) objR18;
            Object objR19 = h61Var2.R();
            if (objR19 == xj0Var) {
                objR19 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR19);
            }
            final tb4 tb4Var14 = (tb4) objR19;
            Object objR20 = h61Var2.R();
            if (objR20 == xj0Var) {
                objR20 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR20);
            }
            final tb4 tb4Var15 = (tb4) objR20;
            Boolean bool5 = (Boolean) tb4Var3.getValue();
            bool5.getClass();
            boolean zG7 = h61Var2.g(tb4Var3) | h61Var2.i(tmVar2) | h61Var2.g(tb4Var10);
            Object objR21 = h61Var2.R();
            if (zG7 || objR21 == xj0Var) {
                tmVar = tmVar2;
                tb4Var7 = tb4Var3;
                objR21 = new l4(tmVar, tb4Var7, tb4Var13, tb4Var10, null, 25);
                h61Var2.o0(objR21);
            } else {
                tmVar = tmVar2;
                tb4Var7 = tb4Var3;
            }
            y33.l(h61Var2, (if2) objR21, bool5);
            u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
            u44 u44VarD = fe0.d(s47.b, false);
            int iHashCode = Long.hashCode(h61Var2.T);
            v45 v45VarM = h61Var2.m();
            u84 u84VarD0 = u90.d0(h61Var2, u84VarQ);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var2.i0();
            if (h61Var2.S) {
                h61Var2.l(x61Var);
            } else {
                h61Var2.r0();
            }
            ju4.e0(h61Var2, w51.f, u44VarD);
            ju4.e0(h61Var2, w51.e, v45VarM);
            ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var2, w51.h);
            ju4.e0(h61Var2, w51.d, u84VarD0);
            Boolean boolValueOf = Boolean.valueOf(((Boolean) tb4Var7.getValue()).booleanValue() && !((Boolean) tb4Var15.getValue()).booleanValue());
            m32 le6Var = (((Boolean) tb4Var7.getValue()).booleanValue() && ((Boolean) tb4Var8.getValue()).booleanValue()) ? new le6() : o08.U0(400, 6, r13);
            final SharedPreferences sharedPreferences6 = sharedPreferences2;
            final Context context3 = context;
            final tb4 tb4Var16 = tb4Var7;
            czVar2 = czVar4;
            ?? r9 = r13;
            final tm tmVar3 = tmVar;
            w70.e(boolValueOf, null, le6Var, "content_gate", qg7.Y(-1588562317, new kf2() { // from class: k04
                @Override // defpackage.kf2
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    boolean zBooleanValue = ((Boolean) obj).booleanValue();
                    b61 b61Var2 = (b61) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h61) b61Var2).h(zBooleanValue) ? 4 : 2;
                    }
                    h61 h61Var3 = (h61) b61Var2;
                    if (h61Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        tb4 tb4Var17 = tb4Var8;
                        if (zBooleanValue) {
                            h61Var3.e0(1384692713);
                            a14.a(((Boolean) tb4Var17.getValue()).booleanValue(), h61Var3, 0);
                            h61Var3.q(false);
                        } else {
                            h61Var3.e0(1384910519);
                            tm tmVar4 = tmVar3;
                            boolean zI3 = h61Var3.i(tmVar4);
                            Object objR22 = h61Var3.R();
                            xj0 xj0Var2 = a61.a;
                            if (zI3 || objR22 == xj0Var2) {
                                objR22 = new y0(tmVar4, 27);
                                h61Var3.o0(objR22);
                            }
                            u84 u84VarU = x33.U(r84.b, (ue2) objR22);
                            tb4 tb4Var18 = tb4Var13;
                            Boolean bool6 = (Boolean) tb4Var18.getValue();
                            bool6.getClass();
                            Object objR23 = h61Var3.R();
                            if (objR23 == xj0Var2) {
                                objR23 = new m04(tb4Var18, 0);
                                h61Var3.o0(objR23);
                            }
                            u84 u84VarA = h37.a(u84VarU, bool6, (PointerInputEventHandler) objR23);
                            Context context4 = context3;
                            boolean zI4 = h61Var3.i(context4);
                            td1 td1Var2 = td1Var;
                            boolean zI5 = zI4 | h61Var3.i(td1Var2);
                            yn7 yn7Var2 = yn7Var;
                            boolean zI6 = zI5 | h61Var3.i(yn7Var2) | h61Var3.i(tmVar4) | h61Var3.g(tb4Var17);
                            tb4 tb4Var19 = tb4Var16;
                            boolean zG8 = zI6 | h61Var3.g(tb4Var19);
                            SharedPreferences sharedPreferences7 = sharedPreferences6;
                            boolean zI7 = zG8 | h61Var3.i(sharedPreferences7);
                            Object objR24 = h61Var3.R();
                            if (zI7 || objR24 == xj0Var2) {
                                objR24 = new s3(context4, td1Var2, tb4Var18, yn7Var2, tmVar4, sharedPreferences7, tb4Var14, tb4Var17, tb4Var15, tb4Var19);
                                h61Var3.o0(objR24);
                            }
                            rh.i(czVar2, (Function0) objR24, u84VarA, h61Var3, 0);
                            h61Var3.q(false);
                        }
                    } else {
                        h61Var3.X();
                    }
                    return ui7.a;
                }
            }, h61Var2), h61Var2, 27648, 2);
            if (((Boolean) tb4Var16.getValue()).booleanValue()) {
                h61Var2.e0(942802488);
                rh.e(((Boolean) tb4Var8.getValue()).booleanValue(), null, null, zy1.e(o08.U0(400, 6, r9), 2), null, qg7.Y(-1285052289, new hs(tb4Var8, tb4Var4, tb4Var2, tb4Var14, tb4Var15), h61Var2), h61Var2, 199680, 22);
                h61Var = h61Var2;
                h61Var.q(false);
            } else {
                h61Var2.e0(943586013);
                rh.e(((Boolean) tb4Var10.getValue()).booleanValue(), null, null, zy1.e(o08.U0(400, 6, r9), 2), null, qg7.Y(-79020842, new rg2(tb4Var10, tb4Var2, 2), h61Var2), h61Var2, 199680, 22);
                h61Var = h61Var2;
                h61Var.q(false);
            }
            h61Var.q(true);
        } else {
            h61Var = h61Var2;
            h61Var.X();
            czVar2 = czVar;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(czVar2, i2, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0230  */
    /* JADX WARN: Code duplicated, block: B:103:0x0240  */
    /* JADX WARN: Code duplicated, block: B:107:0x0264  */
    /* JADX WARN: Code duplicated, block: B:111:0x0280  */
    /* JADX WARN: Code duplicated, block: B:114:0x0293  */
    /* JADX WARN: Code duplicated, block: B:117:0x02a3  */
    /* JADX WARN: Code duplicated, block: B:120:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:123:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:125:0x02df  */
    /* JADX WARN: Code duplicated, block: B:128:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0065  */
    /* JADX WARN: Code duplicated, block: B:32:0x0067  */
    /* JADX WARN: Code duplicated, block: B:35:0x0070 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0072  */
    /* JADX WARN: Code duplicated, block: B:39:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:43:0x008a  */
    /* JADX WARN: Code duplicated, block: B:46:0x0091  */
    /* JADX WARN: Code duplicated, block: B:49:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:55:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:58:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:67:0x010c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0118  */
    /* JADX WARN: Code duplicated, block: B:74:0x0134  */
    /* JADX WARN: Code duplicated, block: B:78:0x0167  */
    /* JADX WARN: Code duplicated, block: B:81:0x0186  */
    /* JADX WARN: Code duplicated, block: B:82:0x0188  */
    /* JADX WARN: Code duplicated, block: B:86:0x0191  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:94:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:95:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:98:0x0224  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static final void i(boolean z2, Function0 function0, u84 u84Var, boolean z3, Function0 function1, b61 b61Var, int i2, int i3) {
        boolean z4;
        int i4;
        Function0 function2;
        boolean z5;
        u84 u84Var2;
        boolean z6;
        Function0 function3;
        mq5 mq5VarU;
        Object obj;
        Function0 function4;
        Object objR;
        fo2 fo2VarB;
        Object objR2;
        tm tmVar;
        Object objR3;
        tb4 tb4Var;
        Object objR4;
        tb4 tb4Var2;
        Object objR5;
        tb4 tb4Var3;
        Object objR6;
        tb4 tb4Var4;
        tb4 tb4VarU;
        tb4 tb4VarU2;
        Object objR7;
        Function0 function5;
        boolean zG;
        Object objR8;
        tb4 tb4Var5;
        boolean zI;
        Object objR9;
        ic1 ic1Var;
        boolean z7;
        Object rl5Var;
        ?? r2;
        g32 g32Var;
        Object objR10;
        x61 x61Var;
        boolean zI2;
        Object objR11;
        Object objR12;
        ra3 ra3Var;
        Object objR13;
        ja3 ja3Var;
        boolean zI3;
        Object objR14;
        boolean zI4;
        Object objR15;
        float f2;
        Object objR16;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(152367627);
        int i5 = 4;
        int i6 = (h61Var.h(z2) ? 4 : 2) | i2 | (h61Var.i(function0) ? 32 : 16);
        int i7 = i6 | 384;
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 = i6 | 3456;
            z4 = z3;
        } else {
            z4 = z3;
            i4 = i7 | (h61Var.h(z4) ? SemanticState.Modal : 1024);
        }
        int i9 = i3 & 16;
        if (i9 == 0) {
            if ((i2 & 24576) == 0) {
                function2 = function1;
                i4 |= h61Var.i(function2) ? 16384 : SemanticState.Multiline;
            }
            if ((i4 & 9363) != 9362) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var.U(i4 & 1, z5)) {
                if (i8 != 0) {
                    z4 = false;
                }
                obj = a61.a;
                if (i9 != 0) {
                    objR16 = h61Var.R();
                    if (objR16 == obj) {
                        objR16 = new qg0(15);
                        h61Var.o0(objR16);
                    }
                    function4 = (Function0) objR16;
                } else {
                    function4 = function2;
                }
                objR = h61Var.R();
                if (objR == obj) {
                    objR = new td6(i5);
                    h61Var.o0(objR);
                }
                ui7 ui7Var = ui7.a;
                y33.f(ui7Var, (ue2) objR, h61Var);
                fo2VarB = vx3.b(h61Var);
                objR2 = h61Var.R();
                if (objR2 == obj) {
                    if (z4) {
                        f2 = 0.0f;
                    } else {
                        f2 = 1.0f;
                    }
                    objR2 = qg7.a(f2);
                    h61Var.o0(objR2);
                }
                tmVar = (tm) objR2;
                objR3 = h61Var.R();
                if (objR3 == obj) {
                    objR3 = pp3.i(!z4, h61Var);
                }
                tb4Var = (tb4) objR3;
                objR4 = h61Var.R();
                if (objR4 == obj) {
                    objR4 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR4);
                }
                tb4Var2 = (tb4) objR4;
                objR5 = h61Var.R();
                if (objR5 == obj) {
                    objR5 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR5);
                }
                tb4Var3 = (tb4) objR5;
                objR6 = h61Var.R();
                if (objR6 == obj) {
                    objR6 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR6);
                }
                tb4Var4 = (tb4) objR6;
                tb4VarU = hr4.U(function4, h61Var);
                tb4VarU2 = hr4.U(function0, h61Var);
                objR7 = h61Var.R();
                if (objR7 == obj) {
                    objR7 = new z81(tb4Var4, tb4VarU2, 4);
                    h61Var.o0(objR7);
                }
                function5 = (Function0) objR7;
                zG = h61Var.g(tb4VarU);
                objR8 = h61Var.R();
                if (!zG || objR8 == obj) {
                    objR8 = new tq3(function5, tb4VarU, tb4Var, tb4Var2, (ic1) null);
                    tb4Var5 = tb4VarU;
                    h61Var.o0(objR8);
                } else {
                    tb4Var5 = tb4VarU;
                }
                y33.l(h61Var, (if2) objR8, ui7Var);
                zI = h61Var.i(tmVar) | h61Var.g(tb4Var5);
                objR9 = h61Var.R();
                ic1Var = null;
                if (zI || objR9 == obj) {
                    objR9 = new vr0(tmVar, tb4Var, tb4Var5, (ic1) null);
                    h61Var.o0(objR9);
                }
                y33.l(h61Var, (if2) objR9, ui7Var);
                Boolean boolValueOf = Boolean.valueOf(z2);
                Boolean bool = (Boolean) tb4Var.getValue();
                bool.getClass();
                if ((i4 & 14) == 4) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                Object objR17 = h61Var.R();
                if (!z7 || objR17 == obj) {
                    r2 = 0;
                    rl5Var = new rl5(z2, tb4Var, tb4Var2, ic1Var, 1);
                    h61Var.o0(rl5Var);
                } else {
                    r2 = 0;
                    rl5Var = objR17;
                }
                y33.m(boolValueOf, bool, (if2) rl5Var, h61Var);
                g32Var = ec6.c;
                Boolean bool2 = (Boolean) r26.getValue();
                bool2.getClass();
                objR10 = h61Var.R();
                if (objR10 == obj) {
                    objR10 = new m04(tb4Var4, 4);
                    h61Var.o0(objR10);
                }
                u84 u84VarA = h37.a(g32Var, bool2, (PointerInputEventHandler) objR10);
                u44 u44VarD = fe0.d(s47.b, r2);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarA);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, w51.f, u44VarD);
                ju4.e0(h61Var, w51.e, v45VarM);
                ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(h61Var, w51.h);
                ju4.e0(h61Var, w51.d, u84VarD0);
                if (((Boolean) r16.getValue()).booleanValue()) {
                    h61Var.e0(-708726243);
                } else {
                    h61Var.e0(-704067563);
                    objR12 = h61Var.R();
                    if (objR12 == obj) {
                        objR12 = new ra3();
                        h61Var.o0(objR12);
                    }
                    ra3Var = (ra3) objR12;
                    objR13 = h61Var.R();
                    if (objR13 == obj) {
                        objR13 = new ja3(0.0d);
                        h61Var.o0(objR13);
                    }
                    ja3Var = (ja3) objR13;
                    fe0.a(6, h61Var, e83.q(g32Var, e11.a, wo0.B));
                    zI3 = h61Var.i(tmVar);
                    objR14 = h61Var.R();
                    if (zI3 || objR14 == obj) {
                        objR14 = new vf5(tmVar, 12);
                        h61Var.o0(objR14);
                    }
                    u84 u84VarU = x33.U(g32Var, (ue2) objR14);
                    zI4 = h61Var.i(ra3Var);
                    objR15 = h61Var.R();
                    if (zI4 || objR15 == obj) {
                        objR15 = new vn4(16, ra3Var, ja3Var);
                        h61Var.o0(objR15);
                    }
                    m34.a(u84VarU, (ue2) objR15, h61Var, r2);
                }
                h61Var.q(r2);
                if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                    h61Var.e0(-703401869);
                    zI2 = h61Var.i(fo2VarB);
                    objR11 = h61Var.R();
                    if (zI2 || objR11 == obj) {
                        objR11 = new oi5(function5, fo2VarB, tb4Var3);
                        h61Var.o0(objR11);
                    }
                    y66.a((ue2) objR11, g32Var, null, h61Var, 48, 4);
                } else {
                    h61Var.e0(-708726243);
                }
                h61Var.q(r2);
                h61Var.q(true);
                z6 = z4;
                function3 = function4;
                u84Var2 = r84.b;
            } else {
                h61Var.X();
                u84Var2 = u84Var;
                z6 = z4;
                function3 = function2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new fi1(z2, function0, u84Var2, z6, function3, i2, i3, 2);
            }
        }
        i4 |= 24576;
        function2 = function1;
        if ((i4 & 9363) != 9362) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var.U(i4 & 1, z5)) {
            if (i8 != 0) {
                z4 = false;
            }
            obj = a61.a;
            if (i9 != 0) {
                objR16 = h61Var.R();
                if (objR16 == obj) {
                    objR16 = new qg0(15);
                    h61Var.o0(objR16);
                }
                function4 = (Function0) objR16;
            } else {
                function4 = function2;
            }
            objR = h61Var.R();
            if (objR == obj) {
                objR = new td6(i5);
                h61Var.o0(objR);
            }
            ui7 ui7Var2 = ui7.a;
            y33.f(ui7Var2, (ue2) objR, h61Var);
            fo2VarB = vx3.b(h61Var);
            objR2 = h61Var.R();
            if (objR2 == obj) {
                if (z4) {
                    f2 = 0.0f;
                } else {
                    f2 = 1.0f;
                }
                objR2 = qg7.a(f2);
                h61Var.o0(objR2);
            }
            tmVar = (tm) objR2;
            objR3 = h61Var.R();
            if (objR3 == obj) {
                objR3 = pp3.i(!z4, h61Var);
            }
            tb4Var = (tb4) objR3;
            objR4 = h61Var.R();
            if (objR4 == obj) {
                objR4 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR4);
            }
            tb4Var2 = (tb4) objR4;
            objR5 = h61Var.R();
            if (objR5 == obj) {
                objR5 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR5);
            }
            tb4Var3 = (tb4) objR5;
            objR6 = h61Var.R();
            if (objR6 == obj) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR6);
            }
            tb4Var4 = (tb4) objR6;
            tb4VarU = hr4.U(function4, h61Var);
            tb4VarU2 = hr4.U(function0, h61Var);
            objR7 = h61Var.R();
            if (objR7 == obj) {
                objR7 = new z81(tb4Var4, tb4VarU2, 4);
                h61Var.o0(objR7);
            }
            function5 = (Function0) objR7;
            zG = h61Var.g(tb4VarU);
            objR8 = h61Var.R();
            if (zG) {
                objR8 = new tq3(function5, tb4VarU, tb4Var, tb4Var2, (ic1) null);
                tb4Var5 = tb4VarU;
                h61Var.o0(objR8);
            } else {
                objR8 = new tq3(function5, tb4VarU, tb4Var, tb4Var2, (ic1) null);
                tb4Var5 = tb4VarU;
                h61Var.o0(objR8);
            }
            y33.l(h61Var, (if2) objR8, ui7Var2);
            zI = h61Var.i(tmVar) | h61Var.g(tb4Var5);
            objR9 = h61Var.R();
            ic1Var = null;
            if (zI) {
                objR9 = new vr0(tmVar, tb4Var, tb4Var5, (ic1) null);
                h61Var.o0(objR9);
            } else {
                objR9 = new vr0(tmVar, tb4Var, tb4Var5, (ic1) null);
                h61Var.o0(objR9);
            }
            y33.l(h61Var, (if2) objR9, ui7Var2);
            Boolean boolValueOf2 = Boolean.valueOf(z2);
            Boolean bool3 = (Boolean) tb4Var.getValue();
            bool3.getClass();
            if ((i4 & 14) == 4) {
                z7 = true;
            } else {
                z7 = false;
            }
            Object objR18 = h61Var.R();
            if (z7) {
                r2 = 0;
                rl5Var = new rl5(z2, tb4Var, tb4Var2, ic1Var, 1);
                h61Var.o0(rl5Var);
            } else {
                r2 = 0;
                rl5Var = new rl5(z2, tb4Var, tb4Var2, ic1Var, 1);
                h61Var.o0(rl5Var);
            }
            y33.m(boolValueOf2, bool3, (if2) rl5Var, h61Var);
            g32Var = ec6.c;
            Boolean bool4 = (Boolean) r26.getValue();
            bool4.getClass();
            objR10 = h61Var.R();
            if (objR10 == obj) {
                objR10 = new m04(tb4Var4, 4);
                h61Var.o0(objR10);
            }
            u84 u84VarA2 = h37.a(g32Var, bool4, (PointerInputEventHandler) objR10);
            u44 u44VarD2 = fe0.d(s47.b, r2);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarA2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44VarD2);
            ju4.e0(h61Var, w51.e, v45VarM2);
            ju4.O(h61Var, Integer.valueOf(iHashCode2), w51.g);
            ju4.a0(h61Var, w51.h);
            ju4.e0(h61Var, w51.d, u84VarD1);
            if (((Boolean) r16.getValue()).booleanValue()) {
                h61Var.e0(-704067563);
                objR12 = h61Var.R();
                if (objR12 == obj) {
                    objR12 = new ra3();
                    h61Var.o0(objR12);
                }
                ra3Var = (ra3) objR12;
                objR13 = h61Var.R();
                if (objR13 == obj) {
                    objR13 = new ja3(0.0d);
                    h61Var.o0(objR13);
                }
                ja3Var = (ja3) objR13;
                fe0.a(6, h61Var, e83.q(g32Var, e11.a, wo0.B));
                zI3 = h61Var.i(tmVar);
                objR14 = h61Var.R();
                if (zI3) {
                    objR14 = new vf5(tmVar, 12);
                    h61Var.o0(objR14);
                } else {
                    objR14 = new vf5(tmVar, 12);
                    h61Var.o0(objR14);
                }
                u84 u84VarU2 = x33.U(g32Var, (ue2) objR14);
                zI4 = h61Var.i(ra3Var);
                objR15 = h61Var.R();
                if (zI4) {
                    objR15 = new vn4(16, ra3Var, ja3Var);
                    h61Var.o0(objR15);
                } else {
                    objR15 = new vn4(16, ra3Var, ja3Var);
                    h61Var.o0(objR15);
                }
                m34.a(u84VarU2, (ue2) objR15, h61Var, r2);
            } else {
                h61Var.e0(-708726243);
            }
            h61Var.q(r2);
            if (((Boolean) tb4Var2.getValue()).booleanValue()) {
                h61Var.e0(-703401869);
                zI2 = h61Var.i(fo2VarB);
                objR11 = h61Var.R();
                if (zI2) {
                    objR11 = new oi5(function5, fo2VarB, tb4Var3);
                    h61Var.o0(objR11);
                } else {
                    objR11 = new oi5(function5, fo2VarB, tb4Var3);
                    h61Var.o0(objR11);
                }
                y66.a((ue2) objR11, g32Var, null, h61Var, 48, 4);
            } else {
                h61Var.e0(-708726243);
            }
            h61Var.q(r2);
            h61Var.q(true);
            z6 = z4;
            function3 = function4;
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
            z6 = z4;
            function3 = function2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new fi1(z2, function0, u84Var2, z6, function3, i2, i3, 2);
        }
    }

    public static final void j(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(456265065);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 7);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 8);
        }
    }

    public static final void k(double d2, double d3, int i2, b61 b61Var, u84 u84Var, Function0 function0) {
        int i3;
        u84 u84Var2;
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1751842039);
        if ((i2 & 6) == 0) {
            i3 = (h61Var.i(function0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var.c(d2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var.c(d3) ? 256 : 128;
        }
        int i4 = i3 | 3072;
        if (h61Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            g32 g32Var = ec6.c;
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32) | ((i4 & 896) == 256);
            Object objR = h61Var.R();
            if (z2 || objR == a61.a) {
                ls6 ls6Var = new ls6(function0, d2, d3, 18);
                h61Var.o0(ls6Var);
                objR = ls6Var;
            }
            dv6.a(g32Var, (if2) objR, h61Var, 0);
            u84Var2 = r84.b;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new xi3(function0, d2, d3, u84Var2, i2, 20);
        }
    }

    public static final void l(String str, boolean z2, Function0 function0, b61 b61Var, int i2) {
        int i3;
        h61 h61Var;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(335218200);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h61Var2.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h61Var2.i(function0) ? 256 : 128;
        }
        if (h61Var2.U(i3 & 1, (i3 & 147) != 146)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = fo2.Companion.a(context);
                h61Var2.o0(objR);
            }
            fo2 fo2Var = (fo2) objR;
            long j2 = e11.h;
            long j3 = e11.i;
            u84 u84VarE = ec6.e(r84.b, 1.0f);
            boolean zI = ((i3 & 896) == 256) | h61Var2.i(fo2Var);
            Object objR2 = h61Var2.R();
            if (zI || objR2 == xj0Var) {
                objR2 = new jq2(fo2Var, function0, i4);
                h61Var2.o0(objR2);
            }
            h61Var = h61Var2;
            t70.a((Function0) objR2, u84VarE, j2, null, j3, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 16.0f, 0.0f, 0.0f, z2, false, false, false, false, false, qg7.Y(776804111, new k1(str, 22, false), h61Var2), h61Var, 25008, 12582912, ((i3 >> 3) & 14) | 1572864, 65929192);
        } else {
            h61Var = h61Var2;
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new nh1(str, z2, function0, i2, 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0176  */
    /* JADX WARN: Code duplicated, block: B:101:0x0179  */
    /* JADX WARN: Code duplicated, block: B:104:0x0183  */
    /* JADX WARN: Code duplicated, block: B:109:0x0192  */
    /* JADX WARN: Code duplicated, block: B:113:0x01a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:124:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:127:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:128:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:134:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:137:0x0212  */
    /* JADX WARN: Code duplicated, block: B:140:0x0221  */
    /* JADX WARN: Code duplicated, block: B:144:0x024c  */
    /* JADX WARN: Code duplicated, block: B:152:0x028d  */
    /* JADX WARN: Code duplicated, block: B:158:0x02cb  */
    /* JADX WARN: Code duplicated, block: B:161:0x02da  */
    /* JADX WARN: Code duplicated, block: B:164:0x0321  */
    /* JADX WARN: Code duplicated, block: B:165:0x0325  */
    /* JADX WARN: Code duplicated, block: B:168:0x034f  */
    /* JADX WARN: Code duplicated, block: B:172:0x0371  */
    /* JADX WARN: Code duplicated, block: B:176:0x03db  */
    /* JADX WARN: Code duplicated, block: B:179:0x0405  */
    /* JADX WARN: Code duplicated, block: B:180:0x040b  */
    /* JADX WARN: Code duplicated, block: B:183:0x042a  */
    /* JADX WARN: Code duplicated, block: B:184:0x042c  */
    /* JADX WARN: Code duplicated, block: B:187:0x0431  */
    /* JADX WARN: Code duplicated, block: B:188:0x0453  */
    /* JADX WARN: Code duplicated, block: B:193:0x0471  */
    /* JADX WARN: Code duplicated, block: B:196:0x0496  */
    /* JADX WARN: Code duplicated, block: B:199:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:200:0x04d4  */
    /* JADX WARN: Code duplicated, block: B:203:0x053e  */
    /* JADX WARN: Code duplicated, block: B:206:0x054a  */
    /* JADX WARN: Code duplicated, block: B:208:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:84:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x013c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0152  */
    /* JADX WARN: Code duplicated, block: B:94:0x0161  */
    /* JADX WARN: Code duplicated, block: B:96:0x0167  */
    /* JADX WARN: Code duplicated, block: B:98:0x016a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0170  */
    public static final void m(mv7 mv7Var, int i2, zu7 zu7Var, Boolean bool, Function0 function0, b61 b61Var, int i3, int i4) {
        int i5;
        int i6;
        Boolean bool2;
        int i7;
        boolean z2;
        zu7 zu7Var2;
        Boolean bool3;
        mq5 mq5VarU;
        zu7 zu7Var3;
        Boolean bool4;
        Context context;
        Object objR;
        xj0 xj0Var;
        boolean zBooleanValue;
        int i8;
        zu7 zu7Var4;
        Integer num;
        String string;
        String strJ;
        String str;
        Object objR2;
        zu7 zu7Var5;
        ov4 ov4Var;
        boolean zH;
        Object objR3;
        double dH;
        Object objR4;
        Object objR5;
        tb4 tb4Var;
        Object objR6;
        tb4 tb4Var2;
        int i9;
        boolean z3;
        Object objR7;
        Object objR8;
        pa4 pa4Var;
        Object objR9;
        boolean zI;
        Object objR10;
        tb4 tb4Var3;
        boolean zH2;
        Object objR11;
        zu7 zu7Var6;
        double dY;
        boolean z4;
        go1 go1Var;
        Object objR12;
        Locale locale;
        zu7 zu7Var7;
        x61 x61Var;
        boolean z5;
        qk qkVar;
        qk qkVar2;
        qk qkVar3;
        xg xgVar;
        qk qkVar4;
        boolean zG;
        Object objR13;
        r84 r84Var;
        boolean zC;
        Object objR14;
        x61 x61Var2;
        boolean z6;
        boolean zI2;
        Object objR15;
        Object objR16;
        boolean z7;
        int[] appWidgetIds;
        boolean z8;
        boolean zBooleanValue2;
        boolean z9;
        int iOrdinal;
        int i10;
        boolean z10;
        int i11;
        mv7Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1072115609);
        if ((i3 & 6) == 0) {
            i5 = (h61Var.g(mv7Var) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i6 = i2;
            i5 |= h61Var.e(i6) ? 32 : 16;
        } else {
            i6 = i2;
        }
        int i12 = i4 & 4;
        if (i12 != 0) {
            i5 |= 384;
        } else if ((i3 & 384) == 0) {
            i5 |= h61Var.e(zu7Var == null ? -1 : zu7Var.ordinal()) ? 256 : 128;
        }
        int i13 = i4 & 8;
        if (i13 == 0) {
            if ((i3 & 3072) == 0) {
                bool2 = bool;
                i5 |= h61Var.g(bool2) ? SemanticState.Modal : 1024;
            }
            i7 = i5 | 24576;
            if ((196608 & i3) == 0) {
                if (h61Var.i(function0)) {
                    i11 = 131072;
                } else {
                    i11 = 65536;
                }
                i7 |= i11;
            }
            if ((74899 & i7) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (h61Var.U(i7 & 1, z2)) {
                if (i12 != 0) {
                    zu7Var3 = null;
                } else {
                    zu7Var3 = zu7Var;
                }
                if (i13 != 0) {
                    bool4 = null;
                } else {
                    bool4 = bool2;
                }
                context = (Context) h61Var.k(yh.b);
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR != xj0Var) {
                    if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                        z10 = true;
                    } else {
                        z10 = false;
                    }
                    objR = Boolean.valueOf(z10);
                    h61Var.o0(objR);
                }
                zBooleanValue = ((Boolean) objR).booleanValue();
                if (zu7Var3 == null) {
                    yu7 yu7Var = zu7.Companion;
                    i8 = 2;
                    i10 = mv7Var.b;
                    yu7Var.getClass();
                    if (i10 % 2 == 0) {
                        zu7Var4 = zu7.DELIVERY;
                    } else {
                        zu7Var4 = zu7.PHOTO;
                    }
                } else {
                    i8 = 2;
                    zu7Var4 = zu7Var3;
                }
                int i14 = mv7Var.d;
                context.getClass();
                num = mv7Var.i;
                if (num != null || (string = context.getString(num.intValue())) == null) {
                    string = mv7Var.f;
                }
                String str2 = string;
                strJ = is4.J(h61Var, R.string.widget_unlock_ready);
                pv7 pv7Var = new pv7(i14, i6, str2, strJ, is4.J(h61Var, R.string.widget_unlock_new));
                str = str2;
                objR2 = h61Var.R();
                zu7Var5 = zu7Var4;
                if (objR2 == xj0Var) {
                    objR2 = hd1.l(0.0d, h61Var);
                }
                ov4Var = (ov4) objR2;
                Boolean boolValueOf = Boolean.valueOf(zBooleanValue);
                zH = h61Var.h(zBooleanValue);
                objR3 = h61Var.R();
                if (zH || objR3 == xj0Var) {
                    objR3 = new n2(zBooleanValue, ov4Var, null);
                    h61Var.o0(objR3);
                }
                y33.l(h61Var, (if2) objR3, boolValueOf);
                if (zBooleanValue) {
                    iOrdinal = zu7Var5.ordinal();
                    if (iOrdinal != 0) {
                        dH = 5.0d;
                    } else if (iOrdinal == 1) {
                        dH = 5.2d;
                    } else {
                        qz1.b();
                        dH = 0.0d;
                    }
                } else {
                    dH = ov4Var.h();
                }
                objR4 = h61Var.R();
                if (objR4 == xj0Var) {
                    if (bool4 == null || AppWidgetManager.getInstance(context).isRequestPinAppWidgetSupported()) {
                        z9 = true;
                    } else {
                        z9 = false;
                    }
                    objR4 = Boolean.valueOf(z9);
                    h61Var.o0(objR4);
                }
                boolean zBooleanValue3 = ((Boolean) objR4).booleanValue();
                objR5 = h61Var.R();
                if (objR5 == xj0Var) {
                    if (bool4 != null) {
                        zBooleanValue2 = bool4.booleanValue();
                    } else {
                        appWidgetIds = AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) StreakWidgetReceiver.class));
                        appWidgetIds.getClass();
                        if (appWidgetIds.length == 0) {
                            z8 = true;
                        } else {
                            z8 = false;
                        }
                        zBooleanValue2 = !z8;
                    }
                    objR5 = pp3.i(zBooleanValue2, h61Var);
                }
                tb4Var = (tb4) objR5;
                objR6 = h61Var.R();
                if (objR6 == xj0Var) {
                    objR6 = hr4.L(Boolean.FALSE);
                    h61Var.o0(objR6);
                }
                tb4Var2 = (tb4) objR6;
                i9 = i7;
                if ((i7 & 14) == 4) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                objR7 = h61Var.R();
                if (z3 || objR7 == xj0Var) {
                    objR7 = new mh0(mv7Var, tb4Var, (ic1) null, 29);
                    h61Var.o0(objR7);
                }
                y33.l(h61Var, (if2) objR7, ui7.a);
                objR8 = h61Var.R();
                if (objR8 == xj0Var) {
                    objR8 = gx4.m(0, h61Var);
                }
                pa4Var = (pa4) objR8;
                iu3 iu3Var = iu3.ON_RESUME;
                objR9 = h61Var.R();
                if (objR9 == xj0Var) {
                    objR9 = new rv5(14, tb4Var2, pa4Var);
                    h61Var.o0(objR9);
                }
                t70.o(iu3Var, null, (Function0) objR9, h61Var, 390);
                Integer numValueOf = Integer.valueOf(((qv4) pa4Var).h());
                zI = h61Var.i(context);
                objR10 = h61Var.R();
                if (!zI || objR10 == xj0Var) {
                    kl2 kl2Var = new kl2(context, pa4Var, tb4Var2, tb4Var, null);
                    tb4Var3 = tb4Var;
                    h61Var.o0(kl2Var);
                    objR10 = kl2Var;
                } else {
                    tb4Var3 = tb4Var;
                }
                y33.l(h61Var, (if2) objR10, numValueOf);
                Boolean boolValueOf2 = Boolean.valueOf(zBooleanValue);
                zH2 = h61Var.h(zBooleanValue) | h61Var.i(context) | h61Var.e(zu7Var5.ordinal());
                objR11 = h61Var.R();
                if (!zH2 || objR11 == xj0Var) {
                    zu7Var6 = zu7Var5;
                    objR11 = new f7(zBooleanValue, context, zu7Var6, null);
                    h61Var.o0(objR11);
                } else {
                    zu7Var6 = zu7Var5;
                }
                y33.m(zu7Var6, boolValueOf2, (if2) objR11, h61Var);
                double dH0 = at4.h0((dH - (zu7Var6.a() + 0.35d)) / 0.35d);
                dY = gx4.y(2.0d, dH0, 3.0d, dH0 * dH0);
                if (((Boolean) tb4Var3.getValue()).booleanValue() && zBooleanValue3) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                go1Var = (go1) h61Var.k(a71.h);
                objR12 = h61Var.R();
                if (objR12 == xj0Var) {
                    objR12 = Locale.forLanguageTag(kr.c());
                    h61Var.o0(objR12);
                }
                locale = (Locale) objR12;
                zu7Var7 = zu7Var6;
                u84 u84VarQ = e83.q(ec6.c, e11.a, wo0.B);
                x11 x11VarA = w11.a(x33.e, s47.r, h61Var, 0);
                int iHashCode = Long.hashCode(h61Var.T);
                v45 v45VarM = h61Var.m();
                u84 u84VarD0 = u90.d0(h61Var, u84VarQ);
                x51.i.getClass();
                x61Var = w51.b;
                h61Var.i0();
                z5 = z4;
                if (h61Var.S) {
                    h61Var.l(x61Var);
                } else {
                    h61Var.r0();
                }
                qkVar = w51.f;
                ju4.e0(h61Var, qkVar, x11VarA);
                qkVar2 = w51.e;
                ju4.e0(h61Var, qkVar2, v45VarM);
                Integer numValueOf2 = Integer.valueOf(iHashCode);
                qkVar3 = w51.g;
                ju4.O(h61Var, numValueOf2, qkVar3);
                xgVar = w51.h;
                ju4.a0(h61Var, xgVar);
                qkVar4 = w51.d;
                ju4.e0(h61Var, qkVar4, u84VarD0);
                if (dH < zu7Var7.b()) {
                    str = strJ;
                }
                u84 u84VarL0 = y33.l0(ec6.e(new ae3(1.0f, true), 1.0f));
                zG = h61Var.g(str);
                objR13 = h61Var.R();
                if (zG || objR13 == xj0Var) {
                    objR13 = new wk5(str, 10);
                    h61Var.o0(objR13);
                }
                at4.h(pv7Var, zu7Var7, dH, j56.b(u84VarL0, false, (ue2) objR13), h61Var, 0);
                lu luVar = new lu(6.0f, true, new x41(4));
                z70 z70Var = s47.s;
                r84Var = r84.b;
                u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, i8, y33.g0(r84Var)), 0.0f, 0.0f, 0.0f, 6.0f, 7);
                zC = h61Var.c(dY) | h61Var.g(go1Var);
                objR14 = h61Var.R();
                if (zC || objR14 == xj0Var) {
                    objR14 = new sr(dY, go1Var, 7);
                    h61Var.o0(objR14);
                }
                u84 u84VarU = x33.U(u84VarN0, (ue2) objR14);
                x11 x11VarA2 = w11.a(luVar, z70Var, h61Var, 54);
                int iHashCode2 = Long.hashCode(h61Var.T);
                v45 v45VarM2 = h61Var.m();
                u84 u84VarD1 = u90.d0(h61Var, u84VarU);
                h61Var.i0();
                if (h61Var.S) {
                    x61Var2 = x61Var;
                    h61Var.l(x61Var2);
                } else {
                    x61Var2 = x61Var;
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, x11VarA2);
                ju4.e0(h61Var, qkVar2, v45VarM2);
                cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD1);
                if (dY >= 1.0d) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (z5) {
                    h61Var.e0(1336173251);
                    l(is4.J(h61Var, R.string.widget_unlock_continue), z6, function0, h61Var, (i9 >> 9) & 896);
                    ht4.e(h61Var, ec6.g(r84Var, 40.0f));
                    h61Var.q(false);
                    z7 = true;
                } else {
                    h61Var.e0(1336481980);
                    String strJ2 = is4.J(h61Var, R.string.widget_unlock_add);
                    zI2 = h61Var.i(context);
                    objR15 = h61Var.R();
                    if (zI2 || objR15 == xj0Var) {
                        objR15 = new br4(context, tb4Var2, tb4Var3, 6);
                        h61Var.o0(objR15);
                    }
                    l(strJ2, z6, (Function0) objR15, h61Var, 0);
                    b80 b80Var = s47.f;
                    u84 u84VarG = ec6.g(ec6.e(r84Var, 1.0f), 40.0f);
                    objR16 = h61Var.R();
                    if (objR16 == xj0Var) {
                        objR16 = cf0.f(h61Var);
                    }
                    u84 u84VarT = e83.t(u84VarG, (qa4) objR16, null, z6, null, new ix5(0), function0, 8);
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode3 = Long.hashCode(h61Var.T);
                    v45 v45VarM3 = h61Var.m();
                    u84 u84VarD2 = u90.d0(h61Var, u84VarT);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var2);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, u44VarD);
                    ju4.e0(h61Var, qkVar2, v45VarM3);
                    cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD2);
                    String strJ3 = is4.J(h61Var, R.string.widget_unlock_not_now);
                    locale.getClass();
                    String upperCase = strJ3.toUpperCase(locale);
                    upperCase.getClass();
                    q97.b(upperCase, null, e11.h, null, fr4.q0(15), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                    h61Var = h61Var;
                    z7 = true;
                    h61Var.q(true);
                    h61Var.q(false);
                }
                h61Var.q(z7);
                h61Var.q(z7);
                zu7Var2 = zu7Var3;
                bool3 = bool4;
            } else {
                h61Var.X();
                zu7Var2 = zu7Var;
                bool3 = bool2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new tk7(mv7Var, i2, zu7Var2, bool3, function0, i3, i4);
            }
        }
        i5 |= 3072;
        bool2 = bool;
        i7 = i5 | 24576;
        if ((196608 & i3) == 0) {
            if (h61Var.i(function0)) {
                i11 = 131072;
            } else {
                i11 = 65536;
            }
            i7 |= i11;
        }
        if ((74899 & i7) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (h61Var.U(i7 & 1, z2)) {
            if (i12 != 0) {
                zu7Var3 = null;
            } else {
                zu7Var3 = zu7Var;
            }
            if (i13 != 0) {
                bool4 = null;
            } else {
                bool4 = bool2;
            }
            context = (Context) h61Var.k(yh.b);
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR != xj0Var) {
                if (Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) == 0.0f) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                objR = Boolean.valueOf(z10);
                h61Var.o0(objR);
            }
            zBooleanValue = ((Boolean) objR).booleanValue();
            if (zu7Var3 == null) {
                yu7 yu7Var2 = zu7.Companion;
                i8 = 2;
                i10 = mv7Var.b;
                yu7Var2.getClass();
                if (i10 % 2 == 0) {
                    zu7Var4 = zu7.DELIVERY;
                } else {
                    zu7Var4 = zu7.PHOTO;
                }
            } else {
                i8 = 2;
                zu7Var4 = zu7Var3;
            }
            int i15 = mv7Var.d;
            context.getClass();
            num = mv7Var.i;
            if (num != null) {
                string = mv7Var.f;
            } else {
                string = mv7Var.f;
            }
            String str3 = string;
            strJ = is4.J(h61Var, R.string.widget_unlock_ready);
            pv7 pv7Var2 = new pv7(i15, i6, str3, strJ, is4.J(h61Var, R.string.widget_unlock_new));
            str = str3;
            objR2 = h61Var.R();
            zu7Var5 = zu7Var4;
            if (objR2 == xj0Var) {
                objR2 = hd1.l(0.0d, h61Var);
            }
            ov4Var = (ov4) objR2;
            Boolean boolValueOf3 = Boolean.valueOf(zBooleanValue);
            zH = h61Var.h(zBooleanValue);
            objR3 = h61Var.R();
            if (zH) {
                objR3 = new n2(zBooleanValue, ov4Var, null);
                h61Var.o0(objR3);
            } else {
                objR3 = new n2(zBooleanValue, ov4Var, null);
                h61Var.o0(objR3);
            }
            y33.l(h61Var, (if2) objR3, boolValueOf3);
            if (zBooleanValue) {
                iOrdinal = zu7Var5.ordinal();
                if (iOrdinal != 0) {
                    dH = 5.0d;
                } else if (iOrdinal == 1) {
                    dH = 5.2d;
                } else {
                    qz1.b();
                    dH = 0.0d;
                }
            } else {
                dH = ov4Var.h();
            }
            objR4 = h61Var.R();
            if (objR4 == xj0Var) {
                if (bool4 == null) {
                    z9 = true;
                } else {
                    z9 = true;
                }
                objR4 = Boolean.valueOf(z9);
                h61Var.o0(objR4);
            }
            boolean zBooleanValue4 = ((Boolean) objR4).booleanValue();
            objR5 = h61Var.R();
            if (objR5 == xj0Var) {
                if (bool4 != null) {
                    zBooleanValue2 = bool4.booleanValue();
                } else {
                    appWidgetIds = AppWidgetManager.getInstance(context).getAppWidgetIds(new ComponentName(context, (Class<?>) StreakWidgetReceiver.class));
                    appWidgetIds.getClass();
                    if (appWidgetIds.length == 0) {
                        z8 = true;
                    } else {
                        z8 = false;
                    }
                    zBooleanValue2 = !z8;
                }
                objR5 = pp3.i(zBooleanValue2, h61Var);
            }
            tb4Var = (tb4) objR5;
            objR6 = h61Var.R();
            if (objR6 == xj0Var) {
                objR6 = hr4.L(Boolean.FALSE);
                h61Var.o0(objR6);
            }
            tb4Var2 = (tb4) objR6;
            i9 = i7;
            if ((i7 & 14) == 4) {
                z3 = true;
            } else {
                z3 = false;
            }
            objR7 = h61Var.R();
            if (z3) {
                objR7 = new mh0(mv7Var, tb4Var, (ic1) null, 29);
                h61Var.o0(objR7);
            } else {
                objR7 = new mh0(mv7Var, tb4Var, (ic1) null, 29);
                h61Var.o0(objR7);
            }
            y33.l(h61Var, (if2) objR7, ui7.a);
            objR8 = h61Var.R();
            if (objR8 == xj0Var) {
                objR8 = gx4.m(0, h61Var);
            }
            pa4Var = (pa4) objR8;
            iu3 iu3Var2 = iu3.ON_RESUME;
            objR9 = h61Var.R();
            if (objR9 == xj0Var) {
                objR9 = new rv5(14, tb4Var2, pa4Var);
                h61Var.o0(objR9);
            }
            t70.o(iu3Var2, null, (Function0) objR9, h61Var, 390);
            Integer numValueOf3 = Integer.valueOf(((qv4) pa4Var).h());
            zI = h61Var.i(context);
            objR10 = h61Var.R();
            if (zI) {
                kl2 kl2Var2 = new kl2(context, pa4Var, tb4Var2, tb4Var, null);
                tb4Var3 = tb4Var;
                h61Var.o0(kl2Var2);
                objR10 = kl2Var2;
            } else {
                kl2 kl2Var3 = new kl2(context, pa4Var, tb4Var2, tb4Var, null);
                tb4Var3 = tb4Var;
                h61Var.o0(kl2Var3);
                objR10 = kl2Var3;
            }
            y33.l(h61Var, (if2) objR10, numValueOf3);
            Boolean boolValueOf4 = Boolean.valueOf(zBooleanValue);
            zH2 = h61Var.h(zBooleanValue) | h61Var.i(context) | h61Var.e(zu7Var5.ordinal());
            objR11 = h61Var.R();
            if (zH2) {
                zu7Var6 = zu7Var5;
                objR11 = new f7(zBooleanValue, context, zu7Var6, null);
                h61Var.o0(objR11);
            } else {
                zu7Var6 = zu7Var5;
                objR11 = new f7(zBooleanValue, context, zu7Var6, null);
                h61Var.o0(objR11);
            }
            y33.m(zu7Var6, boolValueOf4, (if2) objR11, h61Var);
            double dH1 = at4.h0((dH - (zu7Var6.a() + 0.35d)) / 0.35d);
            dY = gx4.y(2.0d, dH1, 3.0d, dH1 * dH1);
            if (((Boolean) tb4Var3.getValue()).booleanValue()) {
                z4 = true;
            } else {
                z4 = true;
            }
            go1Var = (go1) h61Var.k(a71.h);
            objR12 = h61Var.R();
            if (objR12 == xj0Var) {
                objR12 = Locale.forLanguageTag(kr.c());
                h61Var.o0(objR12);
            }
            locale = (Locale) objR12;
            zu7Var7 = zu7Var6;
            u84 u84VarQ2 = e83.q(ec6.c, e11.a, wo0.B);
            x11 x11VarA3 = w11.a(x33.e, s47.r, h61Var, 0);
            int iHashCode4 = Long.hashCode(h61Var.T);
            v45 v45VarM4 = h61Var.m();
            u84 u84VarD3 = u90.d0(h61Var, u84VarQ2);
            x51.i.getClass();
            x61Var = w51.b;
            h61Var.i0();
            z5 = z4;
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA3);
            qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM4);
            Integer numValueOf4 = Integer.valueOf(iHashCode4);
            qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf4, qkVar3);
            xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD3);
            if (dH < zu7Var7.b()) {
                str = strJ;
            }
            u84 u84VarL1 = y33.l0(ec6.e(new ae3(1.0f, true), 1.0f));
            zG = h61Var.g(str);
            objR13 = h61Var.R();
            if (zG) {
                objR13 = new wk5(str, 10);
                h61Var.o0(objR13);
            } else {
                objR13 = new wk5(str, 10);
                h61Var.o0(objR13);
            }
            at4.h(pv7Var2, zu7Var7, dH, j56.b(u84VarL1, false, (ue2) objR13), h61Var, 0);
            lu luVar2 = new lu(6.0f, true, new x41(4));
            z70 z70Var2 = s47.s;
            r84Var = r84.b;
            u84 u84VarN1 = o08.N0(o08.L0(17.0f, 0.0f, i8, y33.g0(r84Var)), 0.0f, 0.0f, 0.0f, 6.0f, 7);
            zC = h61Var.c(dY) | h61Var.g(go1Var);
            objR14 = h61Var.R();
            if (zC) {
                objR14 = new sr(dY, go1Var, 7);
                h61Var.o0(objR14);
            } else {
                objR14 = new sr(dY, go1Var, 7);
                h61Var.o0(objR14);
            }
            u84 u84VarU2 = x33.U(u84VarN1, (ue2) objR14);
            x11 x11VarA4 = w11.a(luVar2, z70Var2, h61Var, 54);
            int iHashCode5 = Long.hashCode(h61Var.T);
            v45 v45VarM5 = h61Var.m();
            u84 u84VarD4 = u90.d0(h61Var, u84VarU2);
            h61Var.i0();
            if (h61Var.S) {
                x61Var2 = x61Var;
                h61Var.l(x61Var2);
            } else {
                x61Var2 = x61Var;
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA4);
            ju4.e0(h61Var, qkVar2, v45VarM5);
            cf0.q(iHashCode5, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD4);
            if (dY >= 1.0d) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (z5) {
                h61Var.e0(1336173251);
                l(is4.J(h61Var, R.string.widget_unlock_continue), z6, function0, h61Var, (i9 >> 9) & 896);
                ht4.e(h61Var, ec6.g(r84Var, 40.0f));
                h61Var.q(false);
                z7 = true;
            } else {
                h61Var.e0(1336481980);
                String strJ4 = is4.J(h61Var, R.string.widget_unlock_add);
                zI2 = h61Var.i(context);
                objR15 = h61Var.R();
                if (zI2) {
                    objR15 = new br4(context, tb4Var2, tb4Var3, 6);
                    h61Var.o0(objR15);
                } else {
                    objR15 = new br4(context, tb4Var2, tb4Var3, 6);
                    h61Var.o0(objR15);
                }
                l(strJ4, z6, (Function0) objR15, h61Var, 0);
                b80 b80Var2 = s47.f;
                u84 u84VarG2 = ec6.g(ec6.e(r84Var, 1.0f), 40.0f);
                objR16 = h61Var.R();
                if (objR16 == xj0Var) {
                    objR16 = cf0.f(h61Var);
                }
                u84 u84VarT2 = e83.t(u84VarG2, (qa4) objR16, null, z6, null, new ix5(0), function0, 8);
                u44 u44VarD2 = fe0.d(b80Var2, false);
                int iHashCode6 = Long.hashCode(h61Var.T);
                v45 v45VarM6 = h61Var.m();
                u84 u84VarD5 = u90.d0(h61Var, u84VarT2);
                h61Var.i0();
                if (h61Var.S) {
                    h61Var.l(x61Var2);
                } else {
                    h61Var.r0();
                }
                ju4.e0(h61Var, qkVar, u44VarD2);
                ju4.e0(h61Var, qkVar2, v45VarM6);
                cf0.q(iHashCode6, h61Var, qkVar3, h61Var, xgVar);
                ju4.e0(h61Var, qkVar4, u84VarD5);
                String strJ5 = is4.J(h61Var, R.string.widget_unlock_not_now);
                locale.getClass();
                String upperCase2 = strJ5.toUpperCase(locale);
                upperCase2.getClass();
                q97.b(upperCase2, null, e11.h, null, fr4.q0(15), null, fb2.m, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261930);
                h61Var = h61Var;
                z7 = true;
                h61Var.q(true);
                h61Var.q(false);
            }
            h61Var.q(z7);
            h61Var.q(z7);
            zu7Var2 = zu7Var3;
            bool3 = bool4;
        } else {
            h61Var.X();
            zu7Var2 = zu7Var;
            bool3 = bool2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new tk7(mv7Var, i2, zu7Var2, bool3, function0, i3, i4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(Context context, yn7 yn7Var, jc1 jc1Var) {
        n04 n04Var;
        SharedPreferences sharedPreferences;
        if (jc1Var instanceof n04) {
            n04Var = (n04) jc1Var;
            int i2 = n04Var.c;
            if ((i2 & z02.INVALID_ID) != 0) {
                n04Var.c = i2 - z02.INVALID_ID;
            } else {
                n04Var = new n04(jc1Var);
            }
        } else {
            n04Var = new n04(jc1Var);
        }
        Object objM = n04Var.b;
        int i3 = n04Var.c;
        ui7 ui7Var = ui7.a;
        if (i3 == 0) {
            cr4.l0(objM);
            sharedPreferences = context.getSharedPreferences("onboarding", 0);
            String string = sharedPreferences.getString("pendingDisplayName", null);
            String string2 = string != null ? pp6.h1(string).toString() : null;
            if (string2 != null && string2.length() != 0) {
                n04Var.a = sharedPreferences;
                n04Var.c = 1;
                objM = yn7Var.m(string2, false, n04Var);
                Object obj = ud1.a;
                if (objM == obj) {
                    return obj;
                }
            }
            return ui7Var;
        }
        if (i3 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        sharedPreferences = n04Var.a;
        cr4.l0(objM);
        if (!(objM instanceof fr1)) {
            sharedPreferences.edit().remove("pendingDisplayName").apply();
        }
        return ui7Var;
    }

    public static byte[] o(ep1[] ep1VarArr, byte[] bArr) throws IOException {
        int i2 = 0;
        int length = 0;
        for (ep1 ep1Var : ep1VarArr) {
            length += ((((ep1Var.g * 2) + 7) & (-8)) / 8) + (ep1Var.e * 2) + p(ep1Var.a, bArr, ep1Var.b).getBytes(StandardCharsets.UTF_8).length + 16 + ep1Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, xl2.y)) {
            int length2 = ep1VarArr.length;
            while (i2 < length2) {
                ep1 ep1Var2 = ep1VarArr[i2];
                H(byteArrayOutputStream, ep1Var2, p(ep1Var2.a, bArr, ep1Var2.b));
                G(byteArrayOutputStream, ep1Var2);
                i2++;
            }
        } else {
            for (ep1 ep1Var3 : ep1VarArr) {
                H(byteArrayOutputStream, ep1Var3, p(ep1Var3.a, bArr, ep1Var3.b));
            }
            int length3 = ep1VarArr.length;
            while (i2 < length3) {
                G(byteArrayOutputStream, ep1VarArr[i2]);
                i2++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static String p(String str, byte[] bArr, String str2) {
        byte[] bArr2 = xl2.z;
        byte[] bArr3 = xl2.A;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                StringBuilder sb = new StringBuilder();
                sb.append(str);
                return cf0.n(sb, (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    public static final Intent q(mb mbVar, se7 se7Var, int i2, ue2 ue2Var) {
        if (mbVar instanceof gh6) {
            gh6 gh6Var = (gh6) mbVar;
            Intent intentT = t(gh6Var, se7Var, (ja4) ue2Var.invoke(gh6Var.a));
            if (intentT.getData() == null) {
                intentT.setData(e83.x(se7Var, i2, 5, ""));
            }
            return intentT;
        }
        if (!(mbVar instanceof ca3)) {
            qz1.q(mbVar, "Cannot create fill-in Intent for action type: ");
            return null;
        }
        ComponentName componentName = se7Var.n;
        if (componentName == null) {
            qz1.g("In order to use LambdaAction, actionBroadcastReceiver must be provided");
            return null;
        }
        Intent intentPutExtra = new Intent().setComponent(componentName).setAction("ACTION_TRIGGER_LAMBDA").putExtra("EXTRA_ACTION_KEY", (String) null).putExtra("EXTRA_APPWIDGET_ID", se7Var.b);
        Intent intent = new Intent(se7Var.a, (Class<?>) InvisibleActionTrampolineActivity.class);
        intent.setData(e83.x(se7Var, i2, 2, ""));
        intent.putExtra("ACTION_TYPE", "BROADCAST");
        intent.putExtra("ACTION_INTENT", intentPutExtra);
        return intent;
    }

    public static boolean r() {
        try {
            if (dh.O0 == null) {
                dh.O0 = Class.forName("android.os.SystemProperties");
            }
            if (dh.P0 == null) {
                Class cls = dh.O0;
                dh.P0 = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
            }
            Method method = dh.P0;
            Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
            return y33.D(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final PendingIntent s(mb mbVar, se7 se7Var, int i2, ue2 ue2Var) {
        Context context = se7Var.a;
        if (mbVar instanceof gh6) {
            gh6 gh6Var = (gh6) mbVar;
            Intent intentT = t(gh6Var, se7Var, (ja4) ue2Var.invoke(gh6Var.a));
            if (intentT.getData() == null) {
                intentT.setData(e83.x(se7Var, i2, 5, ""));
            }
            return PendingIntent.getActivity(context, 0, intentT, 201326592, null);
        }
        if (!(mbVar instanceof ca3)) {
            qz1.q(mbVar, "Cannot create PendingIntent for action type: ");
            return null;
        }
        ComponentName componentName = se7Var.n;
        if (componentName == null) {
            qz1.g("In order to use LambdaAction, actionBroadcastReceiver must be provided");
            return null;
        }
        Intent intentPutExtra = new Intent().setComponent(componentName).setAction("ACTION_TRIGGER_LAMBDA").putExtra("EXTRA_ACTION_KEY", (String) null).putExtra("EXTRA_APPWIDGET_ID", se7Var.b);
        intentPutExtra.setData(e83.x(se7Var, i2, 5, null));
        return PendingIntent.getBroadcast(context, 0, intentPutExtra, 201326592);
    }

    public static final Intent t(gh6 gh6Var, se7 se7Var, ja4 ja4Var) {
        if (!(gh6Var instanceof gh6)) {
            qz1.q(gh6Var, "Action type not defined in app widget package: ");
            return null;
        }
        Intent intent = new Intent(se7Var.a, (Class<?>) MainActivity.class);
        Map mapUnmodifiableMap = Collections.unmodifiableMap(ja4Var.a);
        ArrayList arrayList = new ArrayList(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            pb pbVar = (pb) entry.getKey();
            arrayList.add(new cv4(pbVar.a, entry.getValue()));
        }
        cv4[] cv4VarArr = (cv4[]) arrayList.toArray(new cv4[0]);
        intent.putExtras(o60.y((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length)));
        return intent;
    }

    public static final u84 u(u84 u84Var, KProperty0 kProperty0, mg3 mg3Var, nr4 nr4Var, boolean z2) {
        return u84Var.then(new qg3(kProperty0, mg3Var, nr4Var, z2));
    }

    public static final u84 v(u84 u84Var, ue2 ue2Var) {
        return u84Var.then(new hl4(ue2Var));
    }

    public static int[] w(ByteArrayInputStream byteArrayInputStream, int i2) {
        int[] iArr = new int[i2];
        int iY0 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            iY0 += (int) w70.y0(byteArrayInputStream, 2);
            iArr[i3] = iY0;
        }
        return iArr;
    }

    public static ep1[] x(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, ep1[] ep1VarArr) throws IOException {
        byte[] bArr3 = xl2.B;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, xl2.C)) {
                qz1.o("Unsupported meta version");
                return null;
            }
            int iY0 = (int) w70.y0(fileInputStream, 2);
            byte[] bArrX0 = w70.x0(fileInputStream, (int) w70.y0(fileInputStream, 4), (int) w70.y0(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                qz1.o("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrX0);
            try {
                ep1[] ep1VarArrZ = z(byteArrayInputStream, bArr2, iY0, ep1VarArr);
                byteArrayInputStream.close();
                return ep1VarArrZ;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(xl2.w, bArr2)) {
            qz1.o("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            qz1.o("Unsupported meta version");
            return null;
        }
        int iY1 = (int) w70.y0(fileInputStream, 1);
        byte[] bArrX1 = w70.x0(fileInputStream, (int) w70.y0(fileInputStream, 4), (int) w70.y0(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            qz1.o("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrX1);
        try {
            ep1[] ep1VarArrY = y(byteArrayInputStream2, iY1, ep1VarArr);
            byteArrayInputStream2.close();
            return ep1VarArrY;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static ep1[] y(ByteArrayInputStream byteArrayInputStream, int i2, ep1[] ep1VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new ep1[0];
        }
        if (i2 != ep1VarArr.length) {
            qz1.o("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i2];
        int[] iArr = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iY0 = (int) w70.y0(byteArrayInputStream, 2);
            iArr[i3] = (int) w70.y0(byteArrayInputStream, 2);
            strArr[i3] = new String(w70.w0(byteArrayInputStream, iY0), StandardCharsets.UTF_8);
        }
        for (int i4 = 0; i4 < i2; i4++) {
            ep1 ep1Var = ep1VarArr[i4];
            if (!ep1Var.b.equals(strArr[i4])) {
                qz1.o("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i5 = iArr[i4];
            ep1Var.e = i5;
            ep1Var.h = w(byteArrayInputStream, i5);
        }
        return ep1VarArr;
    }

    public static ep1[] z(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i2, ep1[] ep1VarArr) throws IOException {
        ep1 ep1Var;
        if (byteArrayInputStream.available() == 0) {
            return new ep1[0];
        }
        if (i2 != ep1VarArr.length) {
            qz1.o("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i3 = 0; i3 < i2; i3++) {
            w70.y0(byteArrayInputStream, 2);
            String str = new String(w70.w0(byteArrayInputStream, (int) w70.y0(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jY0 = w70.y0(byteArrayInputStream, 4);
            int iY0 = (int) w70.y0(byteArrayInputStream, 2);
            if (ep1VarArr.length <= 0) {
                ep1Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i4 = 0;
            while (true) {
                if (i4 >= ep1VarArr.length) {
                    ep1Var = null;
                    break;
                }
                if (ep1VarArr[i4].b.equals(strSubstring)) {
                    ep1Var = ep1VarArr[i4];
                    break;
                }
                i4++;
            }
            if (ep1Var == null) {
                qz1.o("Missing profile key: ".concat(str));
                return null;
            }
            ep1Var.d = jY0;
            int[] iArrW = w(byteArrayInputStream, iY0);
            if (Arrays.equals(bArr, xl2.A)) {
                ep1Var.e = iY0;
                ep1Var.h = iArrW;
            }
        }
        return ep1VarArr;
    }
}
