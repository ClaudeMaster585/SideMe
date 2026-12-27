package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.graphics.Point;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Enumeration;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: loaded from: classes.dex */
public final class ke6 implements x64, bf6, jd1, lx7, z92, ku, mu, tj0 {
    public static final s46 m;
    public static final ke6 r;
    public final /* synthetic */ int a;
    public static final ke6 b = new ke6(0);
    public static final byte[] c = {48, 49, 50, 51, 52, 53, 54, 55, 56, 57, 65, 66, 67, 68, 69, 70};
    public static final ke6 d = new ke6(2);
    public static final ke6 e = new ke6(3);
    public static final s46 f = new s46(10);
    public static final s46 k = new s46(11);
    public static final ke6 l = new ke6(5);
    public static final ke6 n = new ke6(7);
    public static final ke6 o = new ke6(8);
    public static final ke6 p = new ke6(9);
    public static final xr7 q = new xr7();
    public static final ke6 s = new ke6(14);
    public static final mx7 t = new mx7();

    static {
        int i = 12;
        m = new s46(i);
        r = new ke6(i);
    }

    public /* synthetic */ ke6(int i) {
        this.a = i;
    }

    public static zo3 A(double d2, List list) {
        double d3;
        double d4;
        double dPow;
        double dZ;
        vu7 vu7Var = (vu7) v01.a1(list);
        if (vu7Var == null) {
            return new zo3();
        }
        vu7 vu7Var2 = (vu7) v01.h1(list);
        if (d2 <= vu7Var.a) {
            return zo3.a(vu7Var.c);
        }
        int size = list.size();
        for (int i = 1; i < size; i++) {
            if (d2 < ((vu7) list.get(i)).a) {
                vu7 vu7Var3 = (vu7) list.get(i - 1);
                vu7 vu7Var4 = (vu7) list.get(i);
                double d5 = vu7Var3.a;
                double dH0 = at4.h0((d2 - d5) / (vu7Var4.a - d5));
                zo3 zo3Var = vu7Var3.c;
                zo3 zo3Var2 = vu7Var4.c;
                int iOrdinal = vu7Var4.b.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            d4 = 1.0d;
                            if (dH0 < 0.5d) {
                                dZ = cf0.z(4.0d, dH0, dH0, dH0);
                            } else {
                                dPow = Math.pow(((-2.0d) * dH0) + 2.0d, 3.0d) / 2.0d;
                            }
                        } else {
                            if (iOrdinal != 3) {
                                qz1.b();
                                return null;
                            }
                            double dB = hd1.b(dH0, 7.225663103256523d, Math.exp((-5.2d) * dH0));
                            dH0 = dH0;
                            dZ = gx4.A(1.0d, dH0, dB, 1.0d);
                        }
                        d3 = dH0;
                        dH0 = dZ;
                    } else {
                        d4 = 1.0d;
                        dPow = Math.pow(1.0d - dH0, 3.0d);
                    }
                    dZ = d4 - dPow;
                    d3 = dH0;
                    dH0 = dZ;
                } else {
                    d3 = dH0;
                }
                return zo3Var.c(zo3Var2, dH0, d3, vu7Var4.a - vu7Var3.a);
            }
        }
        return zo3.a(vu7Var2.c);
    }

    public static String[] B(Context context) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        String[] strArr = applicationInfo.splitSourceDirs;
        if (strArr == null || strArr.length == 0) {
            return new String[]{applicationInfo.sourceDir};
        }
        String[] strArr2 = new String[strArr.length + 1];
        strArr2[0] = applicationInfo.sourceDir;
        System.arraycopy(strArr, 0, strArr2, 1, strArr.length);
        return strArr2;
    }

    public static double C(double d2, double d3, double d4) {
        if (d2 <= 0.0d) {
            return 0.0d;
        }
        double dSqrt = d4 / Math.sqrt(1.0d - (d3 * d3));
        double dExp = Math.exp((-d3) * dSqrt * d2);
        double d5 = d2 * d4;
        return 1.0d - (((Math.sin(d5) * ((d3 * dSqrt) / d4)) + Math.cos(d5)) * dExp);
    }

    public static zo3 D(ue2 ue2Var) {
        zo3 zo3Var = new zo3();
        zo3Var.e = 0.0d;
        zo3Var.f = 122.0d;
        zo3Var.g = 58.0d;
        zo3Var.l = 1.0d;
        ue2Var.invoke(zo3Var);
        return zo3Var;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002a  */
    public static mv7 E(Context context, String str) {
        mv7 mv7Var;
        ZonedDateTime zonedDateTimeNow = ZonedDateTime.now();
        zonedDateTimeNow.getClass();
        context.getClass();
        LocalDate localDate = zonedDateTimeNow.toLocalDate();
        localDate.getClass();
        lv7 lv7Var = null;
        if (localDate.getMonthValue() == 12 || (localDate.getMonthValue() == 1 && localDate.getDayOfMonth() <= 6)) {
            lv7 lv7VarZ = z(context);
            if (lv7VarZ == null || !lv7VarZ.a.equals(str)) {
                lv7VarZ = null;
            }
            int i = lv7VarZ != null ? lv7VarZ.b : 0;
            ArrayList arrayList = kv7.d;
            if (i >= arrayList.size()) {
                mv7Var = null;
            } else if (y33.D(lv7VarZ != null ? lv7VarZ.c : null, localDate.toString())) {
                mv7Var = null;
            } else {
                mv7Var = (mv7) arrayList.get(i);
            }
        } else {
            mv7Var = null;
        }
        if (mv7Var == null) {
            return null;
        }
        int i2 = mv7Var.b;
        String string = zonedDateTimeNow.toLocalDate().toString();
        string.getClass();
        lv7 lv7VarZ2 = z(context);
        if (lv7VarZ2 != null && lv7VarZ2.a.equals(str)) {
            lv7Var = lv7VarZ2;
        }
        List list = lv7Var != null ? lv7Var.d : fy1.a;
        ArrayList arrayList2 = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            String str2 = (String) v01.b1(i3, list);
            if (str2 == null) {
                str2 = "";
            }
            arrayList2.add(str2);
        }
        context.getApplicationContext().getSharedPreferences("sideme_widget_prefs", 0).edit().putString("unlockUserId", str).putInt("unlockedCount", i2 + 1).putString("lastUnlockDayKey", string).putString("earnedDayKeys", v01.g1(v01.q1(arrayList2, string), ",", null, null, null, 62)).commit();
        return mv7Var;
    }

    public static pv3 F(List list, float f2, float f3, int i) {
        return new pv3(list, null, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i & 2) != 0 ? 0.0f : f2)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f3)) & 4294967295L));
    }

    public static pv3 G(cv4[] cv4VarArr, float f2, float f3, int i) {
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = Float.POSITIVE_INFINITY;
        }
        return u((cv4[]) Arrays.copyOf(cv4VarArr, cv4VarArr.length), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32));
    }

    public static final void k(dx dxVar) {
        e31 e31Var = dx.h;
        if (dx.i == null) {
            dx.i = new dx();
            ax axVar = new ax("Okio Watchdog");
            axVar.setDaemon(true);
            axVar.start();
        }
        long jNanoTime = System.nanoTime();
        long j = dxVar.c;
        boolean z = dxVar.a;
        if (j != 0 && z) {
            dxVar.g = Math.min(j, dxVar.c() - jNanoTime) + jNanoTime;
        } else if (j != 0) {
            dxVar.g = jNanoTime + j;
        } else {
            if (!z) {
                throw new AssertionError();
            }
            dxVar.g = dxVar.c();
        }
        e31 e31Var2 = dx.h;
        int i = e31Var2.a + 1;
        e31Var2.a = i;
        dx[] dxVarArr = (dx[]) e31Var2.b;
        if (i == dxVarArr.length) {
            dx[] dxVarArr2 = new dx[i * 2];
            fv.j0(dxVarArr, 0, dxVarArr2, 0, 14);
            e31Var2.b = dxVarArr2;
        }
        e31Var2.g(i, dxVar);
        if (dxVar.f == 1) {
            dx.k.signal();
        }
    }

    public static dx l() throws InterruptedException {
        e31 e31Var = dx.h;
        dx dxVar = ((dx[]) e31Var.b)[1];
        if (dxVar == null) {
            long jNanoTime = System.nanoTime();
            dx.k.await(dx.l, TimeUnit.MILLISECONDS);
            if (((dx[]) e31Var.b)[1] != null || System.nanoTime() - jNanoTime < dx.m) {
                return null;
            }
            return dx.i;
        }
        long jNanoTime2 = dxVar.g - System.nanoTime();
        if (jNanoTime2 > 0) {
            dx.k.await(jNanoTime2, TimeUnit.NANOSECONDS);
            return null;
        }
        e31Var.l(dxVar);
        dxVar.e = 2;
        return dxVar;
    }

    public static void m(Closeable closeable) {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (IOException unused) {
            }
        }
    }

    public static zj0 o(String str) {
        if (str.length() % 2 != 0) {
            qz1.d("Unexpected hex string: ".concat(str));
            return null;
        }
        int length = str.length() / 2;
        byte[] bArr = new byte[length];
        for (int i = 0; i < length; i++) {
            int i2 = i * 2;
            bArr[i] = (byte) (n44.v(str.charAt(i2 + 1)) + (n44.v(str.charAt(i2)) << 4));
        }
        return new zj0(bArr);
    }

    public static zj0 p(String str) {
        str.getClass();
        byte[] bytes = str.getBytes(ir0.a);
        bytes.getClass();
        zj0 zj0Var = new zj0(bytes);
        zj0Var.c = str;
        return zj0Var;
    }

    public static wz2 q(Context context, String[] strArr, String str) {
        String[] strArrB = B(context);
        int length = strArrB.length;
        boolean z = false;
        int i = 0;
        while (true) {
            ZipFile zipFile = null;
            if (i >= length) {
                return null;
            }
            String str2 = strArrB[i];
            int i2 = 0;
            while (true) {
                int i3 = i2 + 1;
                if (i2 >= 5) {
                    break;
                }
                try {
                    zipFile = new ZipFile(new File(str2), 1);
                    break;
                } catch (IOException unused) {
                    i2 = i3;
                }
            }
            if (zipFile != null) {
                int i4 = 0;
                while (true) {
                    int i5 = i4 + 1;
                    if (i4 < 5) {
                        for (String str3 : strArr) {
                            StringBuilder sb = new StringBuilder("lib");
                            char c2 = File.separatorChar;
                            sb.append(c2);
                            sb.append(str3);
                            sb.append(c2);
                            sb.append(str);
                            String string = sb.toString();
                            ir.g0("Looking for %s in APK %s...", string, str2);
                            ZipEntry entry = zipFile.getEntry(string);
                            if (entry != null) {
                                wz2 wz2Var = new wz2(4, z);
                                wz2Var.b = zipFile;
                                wz2Var.c = entry;
                                return wz2Var;
                            }
                        }
                        i4 = i5;
                    } else {
                        try {
                            zipFile.close();
                            break;
                        } catch (IOException unused2) {
                        }
                    }
                }
            }
            i++;
        }
    }

    public static String[] r(Context context, String str) {
        StringBuilder sb = new StringBuilder("lib");
        char c2 = File.separatorChar;
        sb.append(c2);
        sb.append("([^\\");
        sb.append(c2);
        sb.append("]*)");
        sb.append(c2);
        sb.append(str);
        Pattern patternCompile = Pattern.compile(sb.toString());
        HashSet hashSet = new HashSet();
        for (String str2 : B(context)) {
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = new ZipFile(new File(str2), 1).entries();
                while (enumerationEntries.hasMoreElements()) {
                    Matcher matcher = patternCompile.matcher(enumerationEntries.nextElement().getName());
                    if (matcher.matches()) {
                        hashSet.add(matcher.group(1));
                    }
                }
            } catch (IOException unused) {
            }
        }
        return (String[]) hashSet.toArray(new String[hashSet.size()]);
    }

    public static pv3 s(List list, float f2, float f3, int i) {
        return new pv3(list, null, (((long) Float.floatToRawIntBits((i & 2) != 0 ? 0.0f : f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((i & 4) != 0 ? Float.POSITIVE_INFINITY : f3)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
    }

    public static double t(double d2, double d3, double d4) {
        return gx4.z(d3, d2, d4, d2);
    }

    public static pv3 u(cv4[] cv4VarArr, long j, long j2) {
        ArrayList arrayList = new ArrayList(cv4VarArr.length);
        for (cv4 cv4Var : cv4VarArr) {
            arrayList.add(new b11(((b11) cv4Var.b).a));
        }
        ArrayList arrayList2 = new ArrayList(cv4VarArr.length);
        for (cv4 cv4Var2 : cv4VarArr) {
            arrayList2.add(Float.valueOf(((Number) cv4Var2.a).floatValue()));
        }
        return new pv3(arrayList, arrayList2, j, j2);
    }

    public static pv3 v(List list, long j, long j2, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        if ((i & 4) != 0) {
            j2 = 9187343241974906880L;
        }
        return new pv3(list, null, j3, j2);
    }

    public static zj0 w(byte[] bArr) {
        zj0 zj0Var = zj0.d;
        int length = bArr.length;
        wo0.v(bArr.length, 0L, length);
        return new zj0(fv.k0(bArr, 0, length));
    }

    public static fo5 x(cv4[] cv4VarArr, long j, float f2) {
        ArrayList arrayList = new ArrayList(cv4VarArr.length);
        for (cv4 cv4Var : cv4VarArr) {
            arrayList.add(new b11(((b11) cv4Var.b).a));
        }
        ArrayList arrayList2 = new ArrayList(cv4VarArr.length);
        for (cv4 cv4Var2 : cv4VarArr) {
            arrayList2.add(Float.valueOf(((Number) cv4Var2.a).floatValue()));
        }
        return new fo5(arrayList, arrayList2, j, f2);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 ??, still in use, count: 1, list:
          (r3v1 ?? I:??[OBJECT, ARRAY]) from 0x0144: INVOKE (r0v4 ?? I:hv7) = (r3v1 ?? I:??[OBJECT, ARRAY]), (r0v3 ?? I:java.time.LocalDate) VIRTUAL call: hv7.b(java.time.LocalDate):hv7 A[MD:(java.time.LocalDate):hv7 (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public static defpackage.hv7 y(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v1 ??, still in use, count: 1, list:
          (r3v1 ?? I:??[OBJECT, ARRAY]) from 0x0144: INVOKE (r0v4 ?? I:hv7) = (r3v1 ?? I:??[OBJECT, ARRAY]), (r0v3 ?? I:java.time.LocalDate) VIRTUAL call: hv7.b(java.time.LocalDate):hv7 A[MD:(java.time.LocalDate):hv7 (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:59)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r20v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:215)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:150)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:415)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:183)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:258)
        */

    public static lv7 z(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sideme_widget_prefs", 0);
        String string = sharedPreferences.getString("unlockUserId", null);
        if (string == null) {
            return null;
        }
        String string2 = sharedPreferences.getString("earnedDayKeys", null);
        List list = fy1.a;
        List listZ0 = string2 != null ? pp6.Z0(string2, new String[]{","}) : list;
        int i = sharedPreferences.getInt("unlockedCount", 0);
        String string3 = sharedPreferences.getString("lastUnlockDayKey", null);
        if (string3 == null) {
            string3 = "";
        }
        if (!listZ0.equals(w70.o0(""))) {
            list = listZ0;
        }
        return new lv7(list, i, string, string3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object H(Context context, hv7 hv7Var, ic1 ic1Var) {
        iv7 iv7Var;
        if (ic1Var instanceof iv7) {
            iv7Var = (iv7) ic1Var;
            int i = iv7Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                iv7Var.d = i - z02.INVALID_ID;
            } else {
                iv7Var = new iv7(this, ic1Var);
            }
        } else {
            iv7Var = new iv7(this, ic1Var);
        }
        Object obj = iv7Var.b;
        int i2 = iv7Var.d;
        if (i2 == 0) {
            cr4.l0(obj);
            hv7 hv7VarY = y(context);
            hv7VarY.getClass();
            hv7Var.getClass();
            if (hv7.a(hv7VarY, 0, false, 1919).equals(hv7.a(hv7Var, 0, false, 1919))) {
                return Boolean.FALSE;
            }
            SharedPreferences.Editor editorPutInt = context.getApplicationContext().getSharedPreferences("sideme_widget_prefs", 0).edit().putInt("currentStreak", hv7Var.a).putBoolean("hasPracticedToday", hv7Var.b).putString("courseTitle", hv7Var.c).putInt("freezes", hv7Var.d);
            lu7 lu7Var = ou7.Companion;
            List list = hv7Var.e;
            lu7Var.getClass();
            list.getClass();
            SharedPreferences.Editor editorPutString = editorPutInt.putString("weekDays", v01.g1(list, "|", null, null, new qq7(16), 30)).putInt("storedStreak", hv7Var.f).putString("lastPracticedDayKey", hv7Var.g);
            editorPutString.getClass();
            Instant instant = hv7Var.h;
            SharedPreferences.Editor editorRemove = instant == null ? editorPutString.remove("updatedAt") : editorPutString.putLong("updatedAt", instant.toEpochMilli());
            editorRemove.getClass();
            Instant instant2 = hv7Var.i;
            (instant2 == null ? editorRemove.remove("practicedAt") : editorRemove.putLong("practicedAt", instant2.toEpochMilli())).putInt("freezeDaysUsed", hv7Var.j).putBoolean("hasEverPracticed", hv7Var.k).apply();
            zo6 zo6Var = bp6.Companion;
            iv7Var.a = hv7Var;
            iv7Var.d = 1;
            zo6Var.getClass();
            Object objA = zo6.a(context, iv7Var);
            ud1 ud1Var = ud1.a;
            if (objA == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hv7Var = iv7Var.a;
            cr4.l0(obj);
        }
        jc4.a("Widget snapshot updated - streak: " + hv7Var.a + ", practiced today: " + hv7Var.b + ", freezes: " + hv7Var.d, vy3.u, null, 28);
        return Boolean.TRUE;
    }

    @Override // defpackage.ku, defpackage.mu
    public float a() {
        switch (this.a) {
        }
        return 0.0f;
    }

    @Override // defpackage.tj0
    public byte[] b(byte[] bArr, int i, int i2) {
        switch (this.a) {
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 26:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 27:
            default:
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
            case 28:
                byte[] bArr3 = new byte[i2];
                System.arraycopy(bArr, i, bArr3, 0, i2);
                return bArr3;
        }
    }

    @Override // defpackage.ku
    public void c(go1 go1Var, int i, int[] iArr, cc3 cc3Var, int[] iArr2) {
        int i2 = this.a;
        cc3 cc3Var2 = cc3.a;
        switch (i2) {
            case 19:
                if (cc3Var != cc3Var2) {
                    x33.d0(i, iArr, iArr2, true);
                } else {
                    x33.d0(i, iArr, iArr2, false);
                }
                break;
            case 20:
                if (cc3Var != cc3Var2) {
                    x33.e0(i, iArr, iArr2, true);
                } else {
                    x33.e0(i, iArr, iArr2, false);
                }
                break;
            default:
                if (cc3Var != cc3Var2) {
                    x33.f0(i, iArr, iArr2, true);
                } else {
                    x33.f0(i, iArr, iArr2, false);
                }
                break;
        }
    }

    @Override // defpackage.lx7
    public hx7 d(ContextWrapper contextWrapper, ho1 ho1Var) {
        xd0 xd0Var;
        ho1Var.getClass();
        Context baseContext = contextWrapper;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = contextWrapper;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService)) {
                break;
            }
            ContextWrapper contextWrapper2 = (ContextWrapper) baseContext;
            if (contextWrapper2.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper2.getBaseContext();
            baseContext.getClass();
        }
        if (baseContext instanceof Activity) {
            Activity activity = (Activity) baseContext;
            xd0.g.getClass();
            int i = Build.VERSION.SDK_INT;
            if (i >= 30) {
                xd0Var = yd0.a;
            } else if (i >= 29) {
                xd0Var = s47.A;
            } else {
                xd0Var = i >= 28 ? s47.z : s47.y;
            }
            return new hx7(new vd0(xd0Var.b(activity)), ho1Var.c(activity));
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            qz1.g("Must provide a UiContext or Application Context");
            return null;
        }
        Object systemService = contextWrapper.getSystemService("window");
        systemService.getClass();
        Display defaultDisplay = ((WindowManager) systemService).getDefaultDisplay();
        defaultDisplay.getClass();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new hx7(new Rect(0, 0, point.x, point.y), ho1Var.c(contextWrapper));
    }

    @Override // defpackage.bf6
    public boolean e(Object obj, Object obj2) {
        return y33.D(obj, obj2);
    }

    @Override // defpackage.x64
    public byte[] f(Object obj) {
        byte[] bytes = ((String) obj).getBytes(jr0.b);
        int i = 0;
        while (i < bytes.length) {
            byte b2 = bytes[i];
            if (b2 < 32 || b2 >= 126 || b2 == 37) {
                byte[] bArr = new byte[((bytes.length - i) * 3) + i];
                if (i != 0) {
                    System.arraycopy(bytes, 0, bArr, 0, i);
                }
                int i2 = i;
                while (i < bytes.length) {
                    byte b3 = bytes[i];
                    if (b3 < 32 || b3 >= 126 || b3 == 37) {
                        bArr[i2] = 37;
                        byte[] bArr2 = c;
                        bArr[i2 + 1] = bArr2[(b3 >> 4) & 15];
                        bArr[i2 + 2] = bArr2[b3 & 15];
                        i2 += 3;
                    } else {
                        bArr[i2] = b3;
                        i2++;
                    }
                    i++;
                }
                return Arrays.copyOf(bArr, i2);
            }
            i++;
        }
        return bytes;
    }

    @Override // defpackage.x64
    public Object g(byte[] bArr) {
        for (int i = 0; i < bArr.length; i++) {
            byte b2 = bArr[i];
            if (b2 < 32 || b2 >= 126 || (b2 == 37 && i + 2 < bArr.length)) {
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length);
                int i2 = 0;
                while (i2 < bArr.length) {
                    if (bArr[i2] == 37 && i2 + 2 < bArr.length) {
                        try {
                            byteBufferAllocate.put((byte) Integer.parseInt(new String(bArr, i2 + 1, 2, jr0.a), 16));
                            i2 += 3;
                        } catch (NumberFormatException unused) {
                            byteBufferAllocate.put(bArr[i2]);
                            i2++;
                        }
                    }
                    byteBufferAllocate.put(bArr[i2]);
                    i2++;
                }
                return new String(byteBufferAllocate.array(), 0, byteBufferAllocate.position(), jr0.b);
            }
        }
        return new String(bArr, 0);
    }

    @Override // defpackage.mu
    public void h(go1 go1Var, int i, int[] iArr, int[] iArr2) {
        switch (this.a) {
            case 19:
                x33.d0(i, iArr, iArr2, false);
                break;
            case 20:
                x33.e0(i, iArr, iArr2, false);
                break;
            default:
                x33.f0(i, iArr, iArr2, false);
                break;
        }
    }

    public void i(Drawable drawable, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(257732500);
        int i2 = 4;
        int i3 = (h61Var.i(drawable) ? 4 : 2) | i;
        if (h61Var.U(i3 & 1, (i3 & 3) != 2)) {
            u84 u84VarM = ec6.m(r84.b, ec1.e);
            boolean zI = h61Var.i(drawable);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                objR = new k55(drawable, 26);
                h61Var.o0(objR);
            }
            fe0.a(0, h61Var, x33.y(u84VarM, (ue2) objR));
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new uh6(this, drawable, i, i2);
        }
    }

    public void j(final Icon icon, b61 b61Var, final int i) {
        mq5 mq5VarU;
        if2 if2Var;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2116504409);
        int i2 = (h61Var.i(icon) ? 4 : 2) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            Context context = (Context) h61Var.k(yh.b);
            boolean zG = h61Var.g(icon) | h61Var.g(context);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = icon.loadDrawable(context);
                h61Var.o0(objR);
            }
            Drawable drawable = (Drawable) objR;
            if (drawable == null) {
                mq5VarU = h61Var.u();
                if (mq5VarU == null) {
                    return;
                } else {
                    if2Var = new if2(this, icon, i, i3) { // from class: i77
                        public final /* synthetic */ int a;
                        public final /* synthetic */ ke6 b;
                        public final /* synthetic */ Icon c;

                        {
                            this.a = i3;
                            this.b = this;
                        }

                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            ui7 ui7Var = ui7.a;
                            Icon icon2 = this.c;
                            ke6 ke6Var = this.b;
                            b61 b61Var2 = (b61) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    ke6Var.j(icon2, b61Var2, or4.Y(49));
                                    break;
                                default:
                                    ke6Var.j(icon2, b61Var2, or4.Y(49));
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                }
            } else {
                i(drawable, h61Var, 48);
            }
            mq5VarU.d = if2Var;
        }
        h61Var.X();
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            if2Var = new if2(this, icon, i, i4) { // from class: i77
                public final /* synthetic */ int a;
                public final /* synthetic */ ke6 b;
                public final /* synthetic */ Icon c;

                {
                    this.a = i4;
                    this.b = this;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    ui7 ui7Var = ui7.a;
                    Icon icon2 = this.c;
                    ke6 ke6Var = this.b;
                    b61 b61Var2 = (b61) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            ke6Var.j(icon2, b61Var2, or4.Y(49));
                            break;
                        default:
                            ke6Var.j(icon2, b61Var2, or4.Y(49));
                            break;
                    }
                    return ui7Var;
                }
            };
            mq5VarU.d = if2Var;
        }
    }

    public long n() {
        return TimeUnit.MILLISECONDS.toNanos(System.currentTimeMillis());
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "Start";
            case 2:
                return "StructuralEqualityPolicy";
            case 19:
                return "Arrangement#Center";
            case 20:
                return "Arrangement#SpaceBetween";
            case 21:
                return "Arrangement#SpaceEvenly";
            default:
                return super.toString();
        }
    }
}
