package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.icu.text.DateFormat;
import android.icu.text.RelativeDateTimeFormatter;
import android.icu.util.ULocale;
import android.util.Log;
import app.p003rive.semantics.SemanticState;
import com.google.firebase.firestore.util.ExponentialBackoff;
import com.sideme.R;
import java.lang.reflect.Method;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.time.Instant;
import java.time.ZoneId;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ha0 {
    public static nw2 a;

    public static final long A(long j) {
        long j2 = (j << 1) + 1;
        zv1.b.getClass();
        int i = bw1.a;
        return j2;
    }

    public static final boolean B(char c, char c2, boolean z) {
        if (c == c2) {
            return true;
        }
        if (!z) {
            return false;
        }
        char upperCase = Character.toUpperCase(c);
        char upperCase2 = Character.toUpperCase(c2);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final boolean C(long j, long j2) {
        return j == j2;
    }

    public static final nw2 D() {
        nw2 nw2Var = a;
        if (nw2Var != null) {
            return nw2Var;
        }
        mw2 mw2Var = new mw2("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = sq7.a;
        pf6 pf6Var = new pf6(b11.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ow4(15.41f, 16.59f));
        arrayList.add(new nw4(10.83f, 12.0f));
        arrayList.add(new vw4(4.58f, -4.59f));
        arrayList.add(new nw4(14.0f, 6.0f));
        arrayList.add(new vw4(-6.0f, 6.0f));
        arrayList.add(new vw4(6.0f, 6.0f));
        arrayList.add(new vw4(1.41f, -1.41f));
        arrayList.add(kw4.c);
        mw2.a(mw2Var, arrayList, pf6Var);
        nw2 nw2VarB = mw2Var.b();
        a = nw2VarB;
        return nw2VarB;
    }

    public static final tz3 E(tz3 tz3Var) {
        tc3 tc3Var = tz3Var.s.s;
        while (true) {
            tc3 tc3VarW = tc3Var.w();
            tc3 tc3Var2 = null;
            if ((tc3VarW != null ? tc3VarW.m : null) == null) {
                tz3 tz3VarD1 = tc3Var.K.d.d1();
                tz3VarD1.getClass();
                return tz3VarD1;
            }
            tc3 tc3VarW2 = tc3Var.w();
            if (tc3VarW2 != null) {
                tc3Var2 = tc3VarW2.m;
            }
            tc3Var2.getClass();
            tc3 tc3VarW3 = tc3Var.w();
            tc3VarW3.getClass();
            tc3Var = tc3VarW3.m;
            tc3Var.getClass();
        }
    }

    public static final boolean F(float[] fArr, float[] fArr2) {
        if (fArr.length < 16 || fArr2.length < 16) {
            return false;
        }
        float f = fArr[0];
        float f2 = fArr[1];
        float f3 = fArr[2];
        float f4 = fArr[3];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        float f9 = fArr[8];
        float f10 = fArr[9];
        float f11 = fArr[10];
        float f12 = fArr[11];
        float f13 = fArr[12];
        float f14 = fArr[13];
        float f15 = fArr[14];
        float f16 = fArr[15];
        float f17 = (f * f6) - (f2 * f5);
        float f18 = (f * f7) - (f3 * f5);
        float f19 = (f * f8) - (f4 * f5);
        float f20 = (f2 * f7) - (f3 * f6);
        float f21 = (f2 * f8) - (f4 * f6);
        float f22 = (f3 * f8) - (f4 * f7);
        float f23 = (f9 * f14) - (f10 * f13);
        float f24 = (f9 * f15) - (f11 * f13);
        float f25 = (f9 * f16) - (f12 * f13);
        float f26 = (f10 * f15) - (f11 * f14);
        float f27 = (f10 * f16) - (f12 * f14);
        float f28 = (f11 * f16) - (f12 * f15);
        float f29 = (f22 * f23) + (((f20 * f25) + ((f19 * f26) + ((f17 * f28) - (f18 * f27)))) - (f21 * f24));
        if (f29 != 0.0f) {
            float f30 = 1.0f / f29;
            fArr2[0] = ((f8 * f26) + ((f6 * f28) - (f7 * f27))) * f30;
            fArr2[1] = (((f3 * f27) + ((-f2) * f28)) - (f4 * f26)) * f30;
            fArr2[2] = ((f16 * f20) + ((f14 * f22) - (f15 * f21))) * f30;
            fArr2[3] = (((f11 * f21) + ((-f10) * f22)) - (f12 * f20)) * f30;
            float f31 = -f5;
            fArr2[4] = (((f7 * f25) + (f31 * f28)) - (f8 * f24)) * f30;
            fArr2[5] = ((f4 * f24) + ((f28 * f) - (f3 * f25))) * f30;
            float f32 = -f13;
            fArr2[6] = (((f15 * f19) + (f32 * f22)) - (f16 * f18)) * f30;
            fArr2[7] = ((f12 * f18) + ((f22 * f9) - (f11 * f19))) * f30;
            fArr2[8] = ((f8 * f23) + ((f5 * f27) - (f6 * f25))) * f30;
            fArr2[9] = (((f25 * f2) + ((-f) * f27)) - (f4 * f23)) * f30;
            fArr2[10] = ((f16 * f17) + ((f13 * f21) - (f14 * f19))) * f30;
            fArr2[11] = (((f19 * f10) + ((-f9) * f21)) - (f12 * f17)) * f30;
            fArr2[12] = (((f6 * f24) + (f31 * f26)) - (f7 * f23)) * f30;
            fArr2[13] = ((f3 * f23) + ((f * f26) - (f2 * f24))) * f30;
            fArr2[14] = (((f14 * f18) + (f32 * f20)) - (f15 * f17)) * f30;
            fArr2[15] = ((f11 * f17) + ((f9 * f20) - (f10 * f18))) * f30;
        }
        return !(f29 == 0.0f);
    }

    public static boolean G(char c) {
        return Character.isWhitespace(c) || Character.isSpaceChar(c);
    }

    public static String H(long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
        zoneIdSystemDefault.getClass();
        ULocale uLocaleForLanguageTag = ULocale.forLanguageTag(kr.c());
        long jMax = Math.max(0L, jCurrentTimeMillis - j);
        u37 u37Var = new u37(new nf4(uLocaleForLanguageTag, 1));
        if (jMax < 3600000) {
            String str = ((RelativeDateTimeFormatter) u37Var.getValue()).format(jMax / ExponentialBackoff.DEFAULT_BACKOFF_MAX_DELAY_MS, RelativeDateTimeFormatter.Direction.LAST, RelativeDateTimeFormatter.RelativeUnit.MINUTES);
            str.getClass();
            return str;
        }
        if (jMax < 86400000) {
            String str2 = ((RelativeDateTimeFormatter) u37Var.getValue()).format(jMax / 3600000, RelativeDateTimeFormatter.Direction.LAST, RelativeDateTimeFormatter.RelativeUnit.HOURS);
            str2.getClass();
            return str2;
        }
        if (jMax >= 604800000) {
            String str3 = DateFormat.getInstanceForSkeleton(Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).getYear() == Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).getYear() ? "MMMd" : "yMMMd", uLocaleForLanguageTag).format(new Date(j));
            str3.getClass();
            return str3;
        }
        long jBetween = ChronoUnit.DAYS.between(Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate(), Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate());
        String str4 = jBetween <= 1 ? ((RelativeDateTimeFormatter) u37Var.getValue()).format(RelativeDateTimeFormatter.Direction.LAST, RelativeDateTimeFormatter.AbsoluteUnit.DAY) : ((RelativeDateTimeFormatter) u37Var.getValue()).format(jBetween, RelativeDateTimeFormatter.Direction.LAST, RelativeDateTimeFormatter.RelativeUnit.DAYS);
        str4.getClass();
        return str4;
    }

    public static bk0 I(wf4 wf4Var) {
        long j;
        boolean z;
        long j2;
        long j3;
        long j4;
        long j5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Map map = wf4Var.b;
        if (map == null) {
            return null;
        }
        String str = (String) map.get("Date");
        long J = str != null ? J(str) : 0L;
        String str2 = (String) map.get("Cache-Control");
        int i = 0;
        if (str2 != null) {
            String[] strArrSplit = str2.split(",", 0);
            z = false;
            j2 = 0;
            j3 = 0;
            while (i < strArrSplit.length) {
                String strTrim = strArrSplit[i].trim();
                if (strTrim.equals("no-cache") || strTrim.equals("no-store")) {
                    return null;
                }
                if (strTrim.startsWith("max-age=")) {
                    try {
                        j2 = Long.parseLong(strTrim.substring(8));
                    } catch (Exception unused) {
                    }
                } else if (strTrim.startsWith("stale-while-revalidate=")) {
                    j3 = Long.parseLong(strTrim.substring(23));
                } else if (strTrim.equals("must-revalidate") || strTrim.equals("proxy-revalidate")) {
                    z = true;
                }
                i++;
            }
            j = 0;
            i = 1;
        } else {
            j = 0;
            z = false;
            j2 = 0;
            j3 = 0;
        }
        String str3 = (String) map.get("Expires");
        long J2 = str3 != null ? J(str3) : j;
        String str4 = (String) map.get("Last-Modified");
        long J3 = str4 != null ? J(str4) : j;
        String str5 = (String) map.get("ETag");
        if (i != 0) {
            long j6 = (j2 * 1000) + jCurrentTimeMillis;
            j5 = z ? j6 : (j3 * 1000) + j6;
            j4 = j6;
        } else {
            j4 = (J <= j || J2 < J) ? j : (J2 - J) + jCurrentTimeMillis;
            j5 = j4;
        }
        bk0 bk0Var = new bk0();
        bk0Var.a = wf4Var.a;
        bk0Var.b = str5;
        bk0Var.f = j4;
        bk0Var.e = j5;
        bk0Var.c = J;
        bk0Var.d = J3;
        bk0Var.g = map;
        bk0Var.h = wf4Var.c;
        return bk0Var;
    }

    public static long J(String str) {
        try {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", Locale.US);
            simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
            return simpleDateFormat.parse(str).getTime();
        } catch (ParseException e) {
            if ("0".equals(str) || "-1".equals(str)) {
                ft7.d("Unable to parse dateStr: %s, falling back to 0", str);
                return 0L;
            }
            Log.e("Volley", ft7.a("Unable to parse dateStr: %s, falling back to 0", str), e);
            return 0L;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x017e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0199 A[LOOP:7: B:106:0x0197->B:107:0x0199, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:117:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:137:0x0221  */
    /* JADX WARN: Code duplicated, block: B:139:0x0225  */
    /* JADX WARN: Code duplicated, block: B:141:0x0229  */
    /* JADX WARN: Code duplicated, block: B:143:0x022d  */
    /* JADX WARN: Code duplicated, block: B:144:0x022f  */
    /* JADX WARN: Code duplicated, block: B:145:0x0232  */
    /* JADX WARN: Code duplicated, block: B:146:0x0235  */
    /* JADX WARN: Code duplicated, block: B:148:0x0238  */
    /* JADX WARN: Code duplicated, block: B:149:0x023a  */
    /* JADX WARN: Code duplicated, block: B:155:0x0249 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x024b  */
    /* JADX WARN: Code duplicated, block: B:159:0x0257 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:160:0x0259  */
    /* JADX WARN: Code duplicated, block: B:162:0x026c  */
    /* JADX WARN: Code duplicated, block: B:193:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:194:0x029a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0213 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:198:0x0282 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:200:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:201:0x027e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x027a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x0155 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0190 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x0192 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0091  */
    /* JADX WARN: Code duplicated, block: B:77:0x0112  */
    /* JADX WARN: Code duplicated, block: B:81:0x011c  */
    /* JADX WARN: Code duplicated, block: B:87:0x012d  */
    /* JADX WARN: Code duplicated, block: B:89:0x013d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0145  */
    /* JADX WARN: Code duplicated, block: B:96:0x015c A[LOOP:5: B:95:0x015a->B:96:0x015c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:99:0x0172  */
    public static long K(String str) {
        int i;
        int i2;
        int i3;
        int i4;
        long j;
        int i5;
        int i6;
        int i7;
        long j2;
        char cCharAt;
        dw1 dw1Var;
        char cCharAt2;
        dw1 dw1Var2;
        long jO;
        int i8;
        int iMin;
        int i9;
        int i10;
        int i11;
        int iMin2;
        int i12;
        int i13;
        int i14;
        int i15;
        double d;
        long jU;
        char cCharAt3;
        int i16;
        char cCharAt4;
        char cCharAt5;
        char cCharAt6;
        int i17;
        int i18;
        char cCharAt7;
        if (str.length() == 0) {
            qz1.g("The string is empty");
            return 0L;
        }
        char cCharAt8 = str.charAt(0);
        int i19 = 1;
        char c = '-';
        char c2 = '+';
        if (cCharAt8 != '+') {
            i2 = cCharAt8 != '-' ? 0 : 1;
            i = i2;
        } else {
            i = 0;
            i2 = 1;
        }
        if (str.length() <= i2) {
            qz1.g("No components");
            return 0L;
        }
        if (str.charAt(i2) != 'P') {
            qz1.g("");
            return 0L;
        }
        int i20 = i2 + 1;
        if (i20 == str.length()) {
            qz1.g("");
            return 0L;
        }
        int i21 = 0;
        dw1 dw1Var3 = null;
        long jB = 0;
        long j3 = 0;
        while (i20 < str.length()) {
            char cCharAt9 = str.charAt(i20);
            if (cCharAt9 != 'T') {
                dz3 dz3Var = dz3.c;
                int i22 = i19;
                char cCharAt10 = str.charAt(i20);
                if (cCharAt10 != c2) {
                    if (cCharAt10 != c) {
                        i3 = i20;
                    } else {
                        i3 = i20 + 1;
                        i4 = -1;
                    }
                    while (i3 < str.length() && str.charAt(i3) == '0') {
                        i3++;
                    }
                    j = 0;
                    while (true) {
                        if (i3 < str.length()) {
                            cCharAt6 = str.charAt(i3);
                            i5 = i20;
                            if ('0' > cCharAt6 && cCharAt6 < ':') {
                                i17 = cCharAt6 - '0';
                                i18 = i;
                                long j4 = dz3Var.a;
                                if (j > j4 || (j == j4 && i17 > dz3Var.b)) {
                                    i6 = i18;
                                    while (i3 < str.length() && '0' <= (cCharAt7 = str.charAt(i3)) && cCharAt7 < ':') {
                                        i3++;
                                    }
                                    if (i3 != str.length()) {
                                        if (i3 != i5 + ((cCharAt9 == '+' || cCharAt9 == '-') ? i22 : 0)) {
                                            j = 4611686018427387903L;
                                        }
                                    }
                                    qz1.g("");
                                    return 0L;
                                }
                                j = (j << 3) + (j << i22) + ((long) i17);
                                i3++;
                                i20 = i5;
                                dz3Var = dz3Var;
                                i = i18;
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            dw1Var = dw1.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i10 = 0;
                                for (i9 = i8; i9 < iMin; i9++) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5 || cCharAt5 >= ':') {
                                        for (i11 = 0; i11 < 6 - (i9 - i8); i11++) {
                                            i10 = (i10 << 1) + (i10 << 3);
                                        }
                                        iMin2 = Math.min(i9 + 9, str.length());
                                        i12 = i9;
                                        i13 = 0;
                                        while (true) {
                                            if (i12 < iMin2) {
                                                i16 = iMin2;
                                                cCharAt4 = str.charAt(i12);
                                                i14 = i12;
                                                if ('0' > cCharAt4 && cCharAt4 < ':') {
                                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                                    i12 = i14 + 1;
                                                    iMin2 = i16;
                                                }
                                            } else {
                                                i14 = i12;
                                            }
                                        }
                                        for (i15 = 0; i15 < 9 - (i14 - i9); i15++) {
                                            i13 = (i13 << 1) + (i13 << 3);
                                        }
                                        i3 = i14;
                                        while (i3 < str.length() && '0' <= (cCharAt3 = str.charAt(i3)) && cCharAt3 < ':') {
                                            i3++;
                                        }
                                        if (i3 != i8 || i3 == str.length() || str.charAt(i3) != 'S') {
                                            qz1.g("");
                                            return 0L;
                                        }
                                        long j5 = (((long) i10) * 1000000000) + ((long) i13);
                                        long j6 = i4;
                                        double d2 = j5;
                                        switch (dw1Var.ordinal()) {
                                            case 0:
                                                d = 1.0E-15d;
                                                jU = n44.U(d2 * d);
                                                break;
                                            case 1:
                                                d = 1.0E-12d;
                                                jU = n44.U(d2 * d);
                                                break;
                                            case 2:
                                                d = 1.0E-9d;
                                                jU = n44.U(d2 * d);
                                                break;
                                            case 3:
                                                d = 1.0E-6d;
                                                jU = n44.U(d2 * d);
                                                break;
                                            case 4:
                                                d = 6.0E-5d;
                                                jU = n44.U(d2 * d);
                                                break;
                                            case 5:
                                                d = 0.0036d;
                                                jU = n44.U(d2 * d);
                                                break;
                                            case 6:
                                                d = 0.0864d;
                                                jU = n44.U(d2 * d);
                                                break;
                                            default:
                                                qz1.q(dw1Var, "Unknown unit: ");
                                                jU = 0;
                                                break;
                                        }
                                        j3 = jU * j6;
                                    } else {
                                        i10 = (cCharAt5 - '0') + (i10 << 3) + (i10 << 1);
                                    }
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                qz1.g("");
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            dw1Var2 = dw1.DAYS;
                            if (cCharAt2 == 'D') {
                                dw1Var = dw1Var2;
                            } else if (cCharAt2 == 'H') {
                                dw1Var = dw1.HOURS;
                            } else if (cCharAt2 == 'M') {
                                dw1Var = dw1.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                dw1Var = null;
                            }
                            if (dw1Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                            }
                            if (dw1Var3 == null && dw1Var3.compareTo(dw1Var) <= 0) {
                                qz1.g("Unexpected order of duration components");
                                return 0L;
                            }
                            if (dw1Var == dw1Var2) {
                                if (i21 != 0) {
                                    qz1.g("");
                                    return 0L;
                                }
                                jB = m34.B(j2, dw1Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    qz1.g("");
                                    return 0L;
                                }
                                jO = o(jB, m34.B(j2, dw1Var) * ((long) i4));
                                if (jO == 9223372036854759646L) {
                                    qz1.g("");
                                    return 0L;
                                }
                                jB = jO;
                            }
                            i20 = i3 + 1;
                            dw1Var3 = dw1Var;
                            i19 = i22;
                            i = i6;
                            c = '-';
                            c2 = '+';
                        } else {
                            i5 = i20;
                        }
                        i6 = i;
                        if (i3 == str.length()) {
                            if (cCharAt9 != '+' || cCharAt9 == '-') {
                                i7 = i22;
                            } else {
                                i7 = 0;
                            }
                            if (i3 == i5 + i7) {
                            }
                            j2 = j;
                            cCharAt = str.charAt(i3);
                            dw1Var = dw1.SECONDS;
                            if (cCharAt == '.') {
                                i8 = i3 + 1;
                                iMin = Math.min(i3 + 7, str.length());
                                i10 = 0;
                                while (i9 < iMin) {
                                    cCharAt5 = str.charAt(i9);
                                    if ('0' <= cCharAt5) {
                                    }
                                    while (i11 < 6 - (i9 - i8)) {
                                        i10 = (i10 << 1) + (i10 << 3);
                                    }
                                    iMin2 = Math.min(i9 + 9, str.length());
                                    i12 = i9;
                                    i13 = 0;
                                    while (true) {
                                        if (i12 < iMin2) {
                                            i16 = iMin2;
                                            cCharAt4 = str.charAt(i12);
                                            i14 = i12;
                                            if ('0' > cCharAt4) {
                                            }
                                        } else {
                                            i14 = i12;
                                        }
                                        i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                        i12 = i14 + 1;
                                        iMin2 = i16;
                                    }
                                    while (i15 < 9 - (i14 - i9)) {
                                        i13 = (i13 << 1) + (i13 << 3);
                                    }
                                    i3 = i14;
                                    while (i3 < str.length()) {
                                        i3++;
                                    }
                                    if (i3 != i8) {
                                    }
                                    qz1.g("");
                                    return 0L;
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                qz1.g("");
                                return 0L;
                            }
                            cCharAt2 = str.charAt(i3);
                            dw1Var2 = dw1.DAYS;
                            if (cCharAt2 == 'D') {
                                dw1Var = dw1Var2;
                            } else if (cCharAt2 == 'H') {
                                dw1Var = dw1.HOURS;
                            } else if (cCharAt2 == 'M') {
                                dw1Var = dw1.MINUTES;
                            } else if (cCharAt2 != 'S') {
                                dw1Var = null;
                            }
                            if (dw1Var == null) {
                                throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                            }
                            if (dw1Var3 == null) {
                            }
                            if (dw1Var == dw1Var2) {
                                if (i21 != 0) {
                                    qz1.g("");
                                    return 0L;
                                }
                                jB = m34.B(j2, dw1Var) * ((long) i4);
                            } else {
                                if (i21 == 0) {
                                    qz1.g("");
                                    return 0L;
                                }
                                jO = o(jB, m34.B(j2, dw1Var) * ((long) i4));
                                if (jO == 9223372036854759646L) {
                                    qz1.g("");
                                    return 0L;
                                }
                                jB = jO;
                            }
                            i20 = i3 + 1;
                            dw1Var3 = dw1Var;
                            i19 = i22;
                            i = i6;
                            c = '-';
                            c2 = '+';
                        }
                        qz1.g("");
                        return 0L;
                    }
                }
                i3 = i20 + 1;
                i4 = i22;
                while (i3 < str.length()) {
                    i3++;
                }
                j = 0;
                while (true) {
                    if (i3 < str.length()) {
                        cCharAt6 = str.charAt(i3);
                        i5 = i20;
                        if ('0' > cCharAt6) {
                        }
                    } else {
                        i5 = i20;
                    }
                    i6 = i;
                    if (i3 == str.length()) {
                        if (cCharAt9 != '+') {
                            i7 = i22;
                        } else {
                            i7 = i22;
                        }
                        if (i3 == i5 + i7) {
                        }
                        j2 = j;
                        cCharAt = str.charAt(i3);
                        dw1Var = dw1.SECONDS;
                        if (cCharAt == '.') {
                            i8 = i3 + 1;
                            iMin = Math.min(i3 + 7, str.length());
                            i10 = 0;
                            while (i9 < iMin) {
                                cCharAt5 = str.charAt(i9);
                                if ('0' <= cCharAt5) {
                                }
                                while (i11 < 6 - (i9 - i8)) {
                                    i10 = (i10 << 1) + (i10 << 3);
                                }
                                iMin2 = Math.min(i9 + 9, str.length());
                                i12 = i9;
                                i13 = 0;
                                while (true) {
                                    if (i12 < iMin2) {
                                        i16 = iMin2;
                                        cCharAt4 = str.charAt(i12);
                                        i14 = i12;
                                        if ('0' > cCharAt4) {
                                        }
                                    } else {
                                        i14 = i12;
                                    }
                                    i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                    i12 = i14 + 1;
                                    iMin2 = i16;
                                }
                                while (i15 < 9 - (i14 - i9)) {
                                    i13 = (i13 << 1) + (i13 << 3);
                                }
                                i3 = i14;
                                while (i3 < str.length()) {
                                    i3++;
                                }
                                if (i3 != i8) {
                                }
                                qz1.g("");
                                return 0L;
                            }
                            while (i11 < 6 - (i9 - i8)) {
                                i10 = (i10 << 1) + (i10 << 3);
                            }
                            iMin2 = Math.min(i9 + 9, str.length());
                            i12 = i9;
                            i13 = 0;
                            while (true) {
                                if (i12 < iMin2) {
                                    i16 = iMin2;
                                    cCharAt4 = str.charAt(i12);
                                    i14 = i12;
                                    if ('0' > cCharAt4) {
                                    }
                                } else {
                                    i14 = i12;
                                }
                                i13 = (cCharAt4 - '0') + (i13 << 3) + (i13 << 1);
                                i12 = i14 + 1;
                                iMin2 = i16;
                            }
                            while (i15 < 9 - (i14 - i9)) {
                                i13 = (i13 << 1) + (i13 << 3);
                            }
                            i3 = i14;
                            while (i3 < str.length()) {
                                i3++;
                            }
                            if (i3 != i8) {
                            }
                            qz1.g("");
                            return 0L;
                        }
                        cCharAt2 = str.charAt(i3);
                        dw1Var2 = dw1.DAYS;
                        if (cCharAt2 == 'D') {
                            dw1Var = dw1Var2;
                        } else if (cCharAt2 == 'H') {
                            dw1Var = dw1.HOURS;
                        } else if (cCharAt2 == 'M') {
                            dw1Var = dw1.MINUTES;
                        } else if (cCharAt2 != 'S') {
                            dw1Var = null;
                        }
                        if (dw1Var == null) {
                            throw new IllegalArgumentException("Unknown duration unit short name: " + str.charAt(i3));
                        }
                        if (dw1Var3 == null) {
                        }
                        if (dw1Var == dw1Var2) {
                            if (i21 != 0) {
                                qz1.g("");
                                return 0L;
                            }
                            jB = m34.B(j2, dw1Var) * ((long) i4);
                        } else {
                            if (i21 == 0) {
                                qz1.g("");
                                return 0L;
                            }
                            jO = o(jB, m34.B(j2, dw1Var) * ((long) i4));
                            if (jO == 9223372036854759646L) {
                                qz1.g("");
                                return 0L;
                            }
                            jB = jO;
                        }
                        i20 = i3 + 1;
                        dw1Var3 = dw1Var;
                        i19 = i22;
                        i = i6;
                        c = '-';
                        c2 = '+';
                    }
                    qz1.g("");
                    return 0L;
                    j = (j << 3) + (j << i22) + ((long) i17);
                    i3++;
                    i20 = i5;
                    dz3Var = dz3Var;
                    i = i18;
                }
            } else {
                if (i21 != 0 || (i20 = i20 + 1) == str.length()) {
                    qz1.g("");
                    return 0L;
                }
                i21 = i19;
            }
        }
        int i23 = i;
        long jI = zv1.i(T(jB, dw1.MILLISECONDS), T(j3, dw1.NANOSECONDS));
        return (i23 == 0 || zv1.d(jI, zv1.e)) ? jI : zv1.l(jI);
    }

    public static final long L(jy2 jy2Var, nr4 nr4Var, iy2 iy2Var) {
        float fIntBitsToFloat;
        long jFloatToRawIntBits;
        long j;
        if (nr4Var == null) {
            return jy2Var.c;
        }
        int i = iy2Var.a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (jy2Var.c >> 32));
        } else {
            if (i != 2) {
                return jy2Var.c;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (jy2Var.c & 4294967295L));
        }
        if (nr4Var == nr4.b) {
            long jFloatToRawIntBits2 = Float.floatToRawIntBits(fIntBitsToFloat);
            jFloatToRawIntBits = Float.floatToRawIntBits(0.0f);
            j = jFloatToRawIntBits2 << 32;
        } else {
            long jFloatToRawIntBits3 = Float.floatToRawIntBits(0.0f);
            jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
            j = jFloatToRawIntBits3 << 32;
        }
        return j | (4294967295L & jFloatToRawIntBits);
    }

    public static final long M(jy2 jy2Var, nr4 nr4Var, iy2 iy2Var) {
        float fIntBitsToFloat;
        long j = jy2Var.g;
        if (nr4Var == null) {
            return j;
        }
        int i = iy2Var.a;
        if (i == 1) {
            fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        } else {
            if (i != 2) {
                return j;
            }
            fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        }
        if (nr4Var == nr4.b) {
            return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L) | (Float.floatToRawIntBits(0.0f) << 32);
    }

    public static Executor N(Executor executor, a82 a82Var) {
        executor.getClass();
        return executor == dq1.a ? executor : new m14(executor, a82Var);
    }

    public static final yd4 O(te4[] te4VarArr, b61 b61Var) {
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        Object[] objArrCopyOf = Arrays.copyOf(te4VarArr, te4VarArr.length);
        te3 te3Var = new te3(28, new y91(18), new yr3(context, 1));
        boolean zI = h61Var.i(context);
        Object objR = h61Var.R();
        if (zI || objR == a61.a) {
            objR = new jx0(context, 5);
            h61Var.o0(objR);
        }
        yd4 yd4Var = (yd4) wt4.Q(objArrCopyOf, te3Var, (Function0) objR, h61Var, 0, 4);
        for (te4 te4Var : te4VarArr) {
            yd4Var.b.s.a(te4Var);
        }
        return yd4Var;
    }

    public static final void P(Object[] objArr, int i, int i2) {
        objArr.getClass();
        while (i < i2) {
            objArr[i] = null;
            i++;
        }
    }

    public static final void Q(float[] fArr, float f) {
        if (fArr.length < 20) {
            return;
        }
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        fArr[4] = 0.0f;
        fArr[5] = 0.0f;
        fArr[6] = 1.0f;
        fArr[7] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 0.0f;
        fArr[11] = 0.0f;
        fArr[12] = 1.0f;
        fArr[13] = 0.0f;
        fArr[14] = 0.0f;
        fArr[15] = 0.0f;
        fArr[16] = 0.0f;
        fArr[17] = 0.0f;
        fArr[18] = 1.0f;
        fArr[19] = 0.0f;
        float f2 = 1.0f - f;
        float f3 = 0.213f * f2;
        float f4 = 0.715f * f2;
        float f5 = f2 * 0.072f;
        fArr[0] = f3 + f;
        fArr[1] = f4;
        fArr[2] = f5;
        fArr[5] = f3;
        fArr[6] = f4 + f;
        fArr[7] = f5;
        fArr[10] = f3;
        fArr[11] = f4;
        fArr[12] = f5 + f;
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4]
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5]
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:313:? A[RegionRef:SW:6]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String R(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "Companion";
            case "java.lang.Integer":
                return "Int";
            case "java.lang.Cloneable":
                return "Cloneable";
            case "java.lang.annotation.Annotation":
                return "Annotation";
            case "java.lang.Comparable":
                return "Comparable";
            case "java.util.Map":
                return "Map";
            case "java.util.Set":
                return "Set";
            case "double":
                return "Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "Companion";
            case "java.lang.CharSequence":
                return "CharSequence";
            case "java.util.Collection":
                return "Collection";
            case "java.lang.Float":
                return "Float";
            case "java.lang.Short":
                return "Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "Companion";
            case "java.util.Map$Entry":
                return "Entry";
            case "int":
                return "Int";
            case "byte":
                return "Byte";
            case "char":
                return "Char";
            case "long":
                return "Long";
            case "boolean":
                return "Boolean";
            case "java.util.List":
                return "List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "Companion";
            case "float":
                return "Float";
            case "short":
                return "Short";
            case "java.lang.Character":
                return "Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "Companion";
            case "java.lang.Boolean":
                return "Boolean";
            case "java.lang.Byte":
                return "Byte";
            case "java.lang.Enum":
                return "Enum";
            case "java.lang.Long":
                return "Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "Companion";
            case "java.util.Iterator":
                return "Iterator";
            case "java.util.ListIterator":
                return "ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "Companion";
            case "java.lang.Double":
                return "Double";
            case "java.lang.Number":
                return "Number";
            case "java.lang.Object":
                return "Any";
            case "java.lang.String":
                return "String";
            case "java.lang.Iterable":
                return "Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "Companion";
            case "java.lang.Throwable":
                return "Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static final long S(int i, dw1 dw1Var) {
        if (dw1Var.compareTo(dw1.SECONDS) > 0) {
            return T(i, dw1Var);
        }
        long jConvert = TimeUnit.NANOSECONDS.convert(i, dw1Var.a);
        xj0 xj0Var = zv1.b;
        long j = jConvert << 1;
        int i2 = bw1.a;
        return j;
    }

    public static final long T(long j, dw1 dw1Var) {
        TimeUnit timeUnit = dw1Var.a;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        if ((-jConvert) <= j && j <= jConvert) {
            long jConvert2 = timeUnit2.convert(j, timeUnit);
            xj0 xj0Var = zv1.b;
            long j2 = jConvert2 << 1;
            int i = bw1.a;
            return j2;
        }
        if (dw1Var.compareTo(dw1.MILLISECONDS) < 0) {
            return A(fr4.E(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L));
        }
        long jSignum = Long.signum(j);
        if (j < -9223372036854775807L) {
            j = -9223372036854775807L;
        }
        return A(m34.B(Math.abs(j), dw1Var) * jSignum);
    }

    public static String U(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
            return "CornerRadius.circular(" + c70.i0(Float.intBitsToFloat(i)) + ')';
        }
        return "CornerRadius.elliptical(" + c70.i0(Float.intBitsToFloat(i)) + ", " + c70.i0(Float.intBitsToFloat(i2)) + ')';
    }

    public static final void a(final String str, final int i, final da0 da0Var, final long j, final Function0 function0, final Function0 function1, u84 u84Var, b61 b61Var, final int i2) {
        final u84 u84Var2;
        boolean z;
        str.getClass();
        function0.getClass();
        function1.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1405863527);
        int i3 = i2 | (h61Var.g(str) ? 4 : 2) | (h61Var.e(i) ? 32 : 16) | (h61Var.e(da0Var.ordinal()) ? 256 : 128) | (h61Var.f(j) ? SemanticState.Modal : 1024) | (h61Var.i(function0) ? 16384 : SemanticState.Multiline) | (h61Var.i(function1) ? 131072 : 65536) | 1572864;
        if (h61Var.U(i3 & 1, (599187 & i3) != 599186)) {
            long j2 = da0Var.a() ? e11.U0 : j;
            if (da0Var == da0.a) {
                h61Var.e0(1879871955);
                boolean zE = ik1.e(h61Var);
                AtomicBoolean atomicBoolean = dz.a;
                h61Var.q(false);
                z = !zE;
            } else {
                h61Var.e0(-1853510302);
                h61Var.q(false);
                z = false;
            }
            z70 z70Var = s47.s;
            r84 r84Var = r84.b;
            u84 u84VarL0 = o08.L0(20.0f, 0.0f, 2, r84Var);
            x11 x11VarA = w11.a(x33.e, z70Var, h61Var, 48);
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarL0);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            qk qkVar = w51.f;
            ju4.e0(h61Var, qkVar, x11VarA);
            qk qkVar2 = w51.e;
            ju4.e0(h61Var, qkVar2, v45VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            qk qkVar3 = w51.g;
            ju4.O(h61Var, numValueOf, qkVar3);
            xg xgVar = w51.h;
            ju4.a0(h61Var, xgVar);
            qk qkVar4 = w51.d;
            ju4.e0(h61Var, qkVar4, u84VarD0);
            u84 u84VarN = ec6.n(r84Var, 16.0f, 8.0f);
            boolean zF = h61Var.f(j2);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zF || objR == xj0Var) {
                objR = new gi(j2, 5);
                h61Var.o0(objR);
            }
            m34.a(u84VarN, (ue2) objR, h61Var, 6);
            u84 u84VarK0 = o08.K0(e83.q(m34.z(ec6.e(r84Var, 1.0f), my5.b(14.0f)), j2, wo0.B), 16.0f, 12.0f);
            x11 x11VarA2 = w11.a(new lu(16.0f, true, new x41(4)), s47.r, h61Var, 6);
            int iHashCode2 = Long.hashCode(h61Var.T);
            v45 v45VarM2 = h61Var.m();
            u84 u84VarD1 = u90.d0(h61Var, u84VarK0);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, x11VarA2);
            ju4.e0(h61Var, qkVar2, v45VarM2);
            cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD1);
            ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 0);
            int iHashCode3 = Long.hashCode(h61Var.T);
            v45 v45VarM3 = h61Var.m();
            u84 u84VarD2 = u90.d0(h61Var, r84Var);
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, qkVar, ty5VarA);
            ju4.e0(h61Var, qkVar2, v45VarM3);
            cf0.q(iHashCode3, h61Var, qkVar3, h61Var, xgVar);
            ju4.e0(h61Var, qkVar4, u84VarD2);
            long j3 = j2;
            q97.b(is4.I(R.string.home_project_title, new Object[]{str}, h61Var), null, e11.c1, null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 1597824, 0, 262058);
            h61Var = h61Var;
            ht4.e(h61Var, new ae3(1.0f, true));
            h61Var.q(true);
            if (z) {
                h61Var.e0(1133915305);
                String strJ = is4.J(h61Var, R.string.home_locked);
                long j4 = e11.X0;
                long j5 = e11.W0;
                long jC = b11.c(b11.d, 0.45f);
                Object objR2 = h61Var.R();
                if (objR2 == xj0Var) {
                    objR2 = new qg0(15);
                    h61Var.o0(objR2);
                }
                g(strJ, j4, j5, jC, (Function0) objR2, false, false, h61Var, 224688, 64);
                h61Var.q(false);
            } else {
                h61Var.e0(1134516457);
                String strI = is4.I(R.string.home_start_xp, new Object[]{Integer.valueOf(i)}, h61Var);
                long j6 = b11.d;
                g(strI, j6, e11.d1, j3, function0, false, true, h61Var, (i3 & 57344) | 1573296, 32);
                if (da0Var == da0.b) {
                    h61Var.e0(1135074364);
                    g(is4.J(h61Var, R.string.home_skip_project), e11.V0, e11.W0, j6, function1, false, false, h61Var, ((i3 >> 3) & 57344) | 3504, 96);
                } else {
                    h61Var.e0(1129347765);
                }
                h61Var.q(false);
                h61Var.q(false);
            }
            h61Var.q(true);
            h61Var.q(true);
            u84Var2 = r84Var;
        } else {
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2(str, i, da0Var, j, function0, function1, u84Var2, i2) { // from class: ea0
                public final /* synthetic */ String a;
                public final /* synthetic */ int b;
                public final /* synthetic */ da0 c;
                public final /* synthetic */ long d;
                public final /* synthetic */ Function0 e;
                public final /* synthetic */ Function0 f;
                public final /* synthetic */ u84 k;

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iY = or4.Y(1);
                    ha0.a(this.a, this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, iY);
                    return ui7.a;
                }
            };
        }
    }

    public static final dg b(dj djVar) {
        Canvas canvas = eg.a;
        dg dgVar = new dg();
        dgVar.a = new Canvas(o08.t0(djVar));
        return dgVar;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0214  */
    /* JADX WARN: Code duplicated, block: B:77:0x0188  */
    /* JADX WARN: Code duplicated, block: B:78:0x018b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0195  */
    /* JADX WARN: Code duplicated, block: B:87:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:90:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:98:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f5  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(la1 la1Var, om3 om3Var, lt3 lt3Var, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var;
        String strName;
        List list;
        tb4 tb4Var;
        String correctChoiceString;
        String str;
        boolean zI;
        Object objR;
        ic1 ic1Var;
        Integer experiencePoints;
        int iIntValue;
        String explanation;
        String type;
        Object objR2;
        q01 resolvedLanguage;
        la1Var.getClass();
        lt3Var.getClass();
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(871321423);
        int i2 = i | (h61Var2.i(la1Var) ? 4 : 2) | (h61Var2.i(om3Var) ? 32 : 16) | (h61Var2.i(lt3Var) ? 256 : 128) | (h61Var2.h(z) ? SemanticState.Modal : 1024) | (h61Var2.i(function0) ? 16384 : SemanticState.Multiline);
        if (h61Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h61Var2.k(yh.b);
            Object objR3 = h61Var2.R();
            xj0 xj0Var = a61.a;
            if (objR3 == xj0Var) {
                objR3 = new n91();
                h61Var2.o0(objR3);
            }
            n91 n91Var = (n91) objR3;
            tb4 tb4VarS = hr4.s(n91Var.n, h61Var2, 0);
            Object objR4 = h61Var2.R();
            if (objR4 == xj0Var) {
                ex0 codeBlock = la1Var.getCodeBlock();
                if (codeBlock == null) {
                    codeBlock = new ex0(null, null, null, null, 15, null);
                }
                objR4 = hr4.L(codeBlock);
                h61Var2.o0(objR4);
            }
            tb4 tb4Var2 = (tb4) objR4;
            Object[] objArr = new Object[0];
            Object objR5 = h61Var2.R();
            if (objR5 == xj0Var) {
                objR5 = new fa1(5);
                h61Var2.o0(objR5);
            }
            pa4 pa4Var = (pa4) wt4.R(objArr, (Function0) objR5, h61Var2, 48);
            Object[] objArr2 = new Object[0];
            Object objR6 = h61Var2.R();
            if (objR6 == xj0Var) {
                objR6 = new fa1(6);
                h61Var2.o0(objR6);
            }
            tb4 tb4Var3 = (tb4) wt4.R(objArr2, (Function0) objR6, h61Var2, 48);
            Object objR7 = h61Var2.R();
            if (objR7 == xj0Var) {
                objR7 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR7);
            }
            tb4 tb4Var4 = (tb4) objR7;
            Object objR8 = h61Var2.R();
            if (objR8 == xj0Var) {
                objR8 = hr4.L(Boolean.FALSE);
                h61Var2.o0(objR8);
            }
            tb4 tb4Var5 = (tb4) objR8;
            Object objR9 = h61Var2.R();
            if (objR9 == xj0Var) {
                objR9 = y33.H(h61Var2);
                h61Var2.o0(objR9);
            }
            td1 td1Var = (td1) objR9;
            if (om3Var == null || (resolvedLanguage = om3Var.getResolvedLanguage()) == null || (strName = resolvedLanguage.name()) == null) {
                strName = "python";
            }
            Object objR10 = h61Var2.R();
            Object obj = objR10;
            if (objR10 == xj0Var) {
                List<String> choices = la1Var.getChoices();
                List listN1 = v01.N1(choices != null ? v01.K1(w70.k0(choices)) : fy1.a);
                Collections.shuffle(listN1);
                h61Var2.o0(listN1);
                obj = listN1;
            }
            List list2 = (List) obj;
            qv4 qv4Var = (qv4) pa4Var;
            if (qv4Var.h() >= 0) {
                tb4Var = tb4Var3;
                Object objB1 = v01.b1(qv4Var.h(), list2);
                list = list2;
                boolean z2 = y33.D(objB1, la1Var.getCorrectIndex());
                if (fx0.isWebPage((ex0) tb4Var2.getValue())) {
                    str = null;
                } else {
                    correctChoiceString = la1Var.getCorrectChoiceString();
                    if (correctChoiceString.length() == 0) {
                        correctChoiceString = null;
                    }
                    str = correctChoiceString;
                }
                zI = h61Var2.i(la1Var);
                objR = h61Var2.R();
                if (!zI || objR == xj0Var) {
                    ic1Var = null;
                    objR = new mh0(la1Var, tb4Var2, ic1Var, 2);
                    h61Var2.o0(objR);
                } else {
                    ic1Var = null;
                }
                y33.l(h61Var2, (if2) objR, ui7.a);
                boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                boolean zBooleanValue2 = ((Boolean) tb4Var4.getValue()).booleanValue();
                experiencePoints = la1Var.getExperiencePoints();
                if (experiencePoints != null) {
                    iIntValue = experiencePoints.intValue();
                } else {
                    iIntValue = 10;
                }
                int i3 = iIntValue;
                explanation = la1Var.getExplanation();
                if (explanation == null) {
                    explanation = "";
                }
                String str2 = explanation;
                String str3 = str;
                boolean zL = lt3Var.l();
                if (om3Var != null) {
                    type = om3Var.getType();
                } else {
                    type = ic1Var;
                }
                boolean zIsProjectConsoleType = cr3.isProjectConsoleType(type);
                boolean zBooleanValue3 = ((Boolean) tb4VarS.getValue()).booleanValue();
                boolean zBooleanValue4 = ((Boolean) tb4VarS.getValue()).booleanValue();
                objR2 = h61Var2.R();
                if (objR2 == xj0Var) {
                    objR2 = new iu0(tb4Var4, 27);
                    h61Var2.o0(objR2);
                }
                h61 h61Var3 = h61Var2;
                List list3 = list;
                tb4 tb4Var6 = tb4Var;
                boolean z3 = z2;
                y66.j(lt3Var, z2, zBooleanValue, zBooleanValue2, str3, i3, str2, zL, zIsProjectConsoleType, function0, (Function0) objR2, zBooleanValue4, zBooleanValue3, null, false, null, qg7.Y(2058283382, new s81(2, n91Var, td1Var, lt3Var, pa4Var, tb4Var6, tb4Var5, tb4Var2, tb4Var4, context, la1Var, strName, list3, z3), h61Var3), qg7.Y(-27559433, new qp0(la1Var, z, z3, n91Var, list3, pa4Var, tb4Var6, tb4Var2), h61Var3), h61Var3, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
                h61Var = h61Var3;
            } else {
                list = list2;
                tb4Var = tb4Var3;
            }
            if (fx0.isWebPage((ex0) tb4Var2.getValue())) {
                str = null;
            } else {
                correctChoiceString = la1Var.getCorrectChoiceString();
                if (correctChoiceString.length() == 0) {
                    correctChoiceString = null;
                }
                str = correctChoiceString;
            }
            zI = h61Var2.i(la1Var);
            objR = h61Var2.R();
            if (zI) {
                ic1Var = null;
                objR = new mh0(la1Var, tb4Var2, ic1Var, 2);
                h61Var2.o0(objR);
            } else {
                ic1Var = null;
                objR = new mh0(la1Var, tb4Var2, ic1Var, 2);
                h61Var2.o0(objR);
            }
            y33.l(h61Var2, (if2) objR, ui7.a);
            boolean zBooleanValue5 = ((Boolean) tb4Var.getValue()).booleanValue();
            boolean zBooleanValue6 = ((Boolean) tb4Var4.getValue()).booleanValue();
            experiencePoints = la1Var.getExperiencePoints();
            if (experiencePoints != null) {
                iIntValue = experiencePoints.intValue();
            } else {
                iIntValue = 10;
            }
            int i4 = iIntValue;
            explanation = la1Var.getExplanation();
            if (explanation == null) {
                explanation = "";
            }
            String str4 = explanation;
            String str5 = str;
            boolean zL2 = lt3Var.l();
            if (om3Var != null) {
                type = om3Var.getType();
            } else {
                type = ic1Var;
            }
            boolean zIsProjectConsoleType2 = cr3.isProjectConsoleType(type);
            boolean zBooleanValue7 = ((Boolean) tb4VarS.getValue()).booleanValue();
            boolean zBooleanValue8 = ((Boolean) tb4VarS.getValue()).booleanValue();
            objR2 = h61Var2.R();
            if (objR2 == xj0Var) {
                objR2 = new iu0(tb4Var4, 27);
                h61Var2.o0(objR2);
            }
            h61 h61Var4 = h61Var2;
            List list4 = list;
            tb4 tb4Var7 = tb4Var;
            boolean z4 = z2;
            y66.j(lt3Var, z2, zBooleanValue5, zBooleanValue6, str5, i4, str4, zL2, zIsProjectConsoleType2, function0, (Function0) objR2, zBooleanValue8, zBooleanValue7, null, false, null, qg7.Y(2058283382, new s81(2, n91Var, td1Var, lt3Var, pa4Var, tb4Var7, tb4Var5, tb4Var2, tb4Var4, context, la1Var, strName, list4, z4), h61Var4), qg7.Y(-27559433, new qp0(la1Var, z, z4, n91Var, list4, pa4Var, tb4Var7, tb4Var2), h61Var4), h61Var4, ((i2 >> 6) & 14) | ((i2 << 15) & 1879048192), 113246214, 122880);
            h61Var = h61Var4;
        } else {
            h61 h61Var5 = h61Var2;
            h61Var5.X();
            h61Var = h61Var5;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new z30(la1Var, om3Var, lt3Var, z, function0, i, 12);
        }
    }

    public static final void d(qp1 qp1Var, b61 b61Var, int i) {
        qp1 qp1Var2;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(294589392);
        if ((((h61Var.i(qp1Var) ? 4 : 2) | i) & 3) == 2 && h61Var.F()) {
            h61Var.X();
            qp1Var2 = qp1Var;
        } else {
            f06 f06VarJ0 = dr4.j0(h61Var);
            tb4 tb4VarS = hr4.s(qp1Var.b().e, h61Var, 0);
            List list = (List) tb4VarS.getValue();
            boolean zBooleanValue = ((Boolean) h61Var.k(n03.a)).booleanValue();
            boolean zG = h61Var.g(list);
            Object objR = h61Var.R();
            Object obj = a61.a;
            Object obj2 = objR;
            if (zG || objR == obj) {
                gf6 gf6Var = new gf6();
                ArrayList arrayList = new ArrayList();
                for (Object obj3 : list) {
                    zc4 zc4Var = (zc4) obj3;
                    if (zBooleanValue || zc4Var.l.j.d.compareTo(ju3.d) >= 0) {
                        arrayList.add(obj3);
                    }
                }
                gf6Var.addAll(arrayList);
                h61Var.o0(gf6Var);
                obj2 = gf6Var;
            }
            gf6 gf6Var2 = (gf6) obj2;
            f(gf6Var2, (List) tb4VarS.getValue(), h61Var, 0);
            tb4 tb4VarS2 = hr4.s(qp1Var.b().f, h61Var, 0);
            Object objR2 = h61Var.R();
            if (objR2 == obj) {
                objR2 = new gf6();
                h61Var.o0(objR2);
            }
            gf6 gf6Var3 = (gf6) objR2;
            h61Var.e0(-367418626);
            ListIterator listIterator = gf6Var2.listIterator();
            while (true) {
                rp2 rp2Var = (rp2) listIterator;
                if (!rp2Var.hasNext()) {
                    break;
                }
                zc4 zc4Var2 = (zc4) rp2Var.next();
                od4 od4Var = zc4Var2.b;
                od4Var.getClass();
                pp1 pp1Var = (pp1) od4Var;
                boolean zI = h61Var.i(qp1Var) | h61Var.i(zc4Var2);
                Object objR3 = h61Var.R();
                if (zI || objR3 == obj) {
                    objR3 = new il(17, qp1Var, zc4Var2);
                    h61Var.o0(objR3);
                }
                gf6 gf6Var4 = gf6Var3;
                qp1 qp1Var3 = qp1Var;
                n44.g((Function0) objR3, pp1Var.f, qg7.Y(1129586364, new np1(zc4Var2, qp1Var3, f06VarJ0, gf6Var4, pp1Var), h61Var), h61Var, 384);
                qp1Var = qp1Var3;
                gf6Var3 = gf6Var4;
            }
            qp1Var2 = qp1Var;
            gf6 gf6Var5 = gf6Var3;
            h61Var.q(false);
            Set set = (Set) tb4VarS2.getValue();
            boolean zG2 = h61Var.g(tb4VarS2) | h61Var.i(qp1Var2);
            Object objR4 = h61Var.R();
            if (zG2 || objR4 == obj) {
                objR4 = new p4(tb4VarS2, qp1Var2, gf6Var5, (ic1) null);
                h61Var.o0(objR4);
            }
            y33.m(set, gf6Var5, (if2) objR4, h61Var);
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new m73(qp1Var2, i, 15);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0071  */
    /* JADX WARN: Code duplicated, block: B:38:0x0073  */
    /* JADX WARN: Code duplicated, block: B:41:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x007e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:67:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:69:? A[RETURN, SYNTHETIC] */
    public static final void e(up3 up3Var, Function0 function0, u84 u84Var, boolean z, b61 b61Var, int i, int i2) {
        int i3;
        boolean z2;
        int i4;
        boolean z3;
        boolean z4;
        mq5 mq5VarU;
        Object objR;
        xj0 xj0Var;
        int i5;
        int i6;
        int i7;
        Object objR2;
        up3Var.getClass();
        function0.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(488601166);
        int i8 = 2;
        if ((i & 6) == 0) {
            i3 = (h61Var.e(up3Var.ordinal()) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var.i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var.g(u84Var) ? 256 : 128;
        }
        int i9 = i2 & 8;
        if (i9 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i3 |= h61Var.h(z2) ? 2048 : 1024;
            }
            i4 = 1;
            if ((i3 & 1171) != 1170) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (h61Var.U(i3 & 1, z3)) {
                if (i9 != 0) {
                    z2 = true;
                }
                u84 u84VarA = m34.A(y33.E(u84Var, 1.5254238f, false));
                objR = h61Var.R();
                xj0Var = a61.a;
                if (objR == xj0Var) {
                    objR = new oq3(i4);
                    h61Var.o0(objR);
                }
                u84 u84VarA2 = j56.a(u84VarA, (ue2) objR);
                if ((i3 & 7168) == 2048) {
                    i5 = 1;
                } else {
                    i5 = 0;
                }
                if ((i3 & 14) == 4) {
                    i6 = 1;
                } else {
                    i6 = 0;
                }
                i7 = i6 | i5 | ((i3 & 112) != 32 ? 0 : 1);
                objR2 = h61Var.R();
                if (i7 == 0 || objR2 == xj0Var) {
                    objR2 = new eb(z2, up3Var, function0, i8);
                    h61Var.o0(objR2);
                }
                lv.a(u84VarA2, (kf2) objR2, h61Var, 0);
            } else {
                h61Var.X();
            }
            z4 = z2;
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new p30(up3Var, function0, u84Var, z4, i, i2, 4);
            }
        }
        i3 |= 3072;
        z2 = z;
        i4 = 1;
        if ((i3 & 1171) != 1170) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (h61Var.U(i3 & 1, z3)) {
            if (i9 != 0) {
                z2 = true;
            }
            u84 u84VarA3 = m34.A(y33.E(u84Var, 1.5254238f, false));
            objR = h61Var.R();
            xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = new oq3(i4);
                h61Var.o0(objR);
            }
            u84 u84VarA4 = j56.a(u84VarA3, (ue2) objR);
            if ((i3 & 7168) == 2048) {
                i5 = 1;
            } else {
                i5 = 0;
            }
            if ((i3 & 14) == 4) {
                i6 = 1;
            } else {
                i6 = 0;
            }
            i7 = i6 | i5 | ((i3 & 112) != 32 ? 0 : 1);
            objR2 = h61Var.R();
            if (i7 == 0) {
                objR2 = new eb(z2, up3Var, function0, i8);
                h61Var.o0(objR2);
            } else {
                objR2 = new eb(z2, up3Var, function0, i8);
                h61Var.o0(objR2);
            }
            lv.a(u84VarA4, (kf2) objR2, h61Var, 0);
        } else {
            h61Var.X();
        }
        z4 = z2;
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new p30(up3Var, function0, u84Var, z4, i, i2, 4);
        }
    }

    public static final void f(List list, Collection collection, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1537894851);
        if ((((h61Var.i(list) ? 4 : 2) | i | (h61Var.i(collection) ? 32 : 16)) & 19) == 18 && h61Var.F()) {
            h61Var.X();
        } else {
            boolean zBooleanValue = ((Boolean) h61Var.k(n03.a)).booleanValue();
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                zc4 zc4Var = (zc4) it.next();
                uu3 uu3Var = zc4Var.l.j;
                boolean zH = h61Var.h(zBooleanValue) | h61Var.i(list) | h61Var.i(zc4Var);
                Object objR = h61Var.R();
                if (zH || objR == a61.a) {
                    objR = new ft(zc4Var, zBooleanValue, list, 1);
                    h61Var.o0(objR);
                }
                y33.f(uu3Var, (ue2) objR, h61Var);
            }
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(list, collection, i, 23);
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:57:0x009b  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:62:0x00af  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:67:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:73:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:76:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:84:0x0164  */
    /* JADX WARN: Code duplicated, block: B:87:0x0174  */
    /* JADX WARN: Code duplicated, block: B:89:? A[RETURN, SYNTHETIC] */
    public static final void g(final String str, final long j, final long j2, final long j3, final Function0 function0, boolean z, boolean z2, b61 b61Var, final int i, final int i2) {
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        int i6;
        boolean z5;
        h61 h61Var;
        final boolean z6;
        final boolean z7;
        mq5 mq5VarU;
        boolean z8;
        Context context;
        boolean z9;
        boolean z10;
        boolean z11;
        Object objR;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-436670270);
        if ((i & 6) == 0) {
            i3 = (h61Var2.g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h61Var2.f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h61Var2.f(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h61Var2.f(j3) ? SemanticState.Modal : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h61Var2.i(function0) ? 16384 : SemanticState.Multiline;
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            if ((196608 & i) == 0) {
                z3 = z;
                i3 |= h61Var2.h(z3) ? 131072 : 65536;
            }
            i4 = i2 & 64;
            if (i4 != 0) {
                i3 |= 1572864;
                z4 = z2;
            } else {
                z4 = z2;
                if ((i & 1572864) == 0) {
                    if (h61Var2.h(z4)) {
                        i5 = 1048576;
                    } else {
                        i5 = 524288;
                    }
                    i3 |= i5;
                }
            }
            i6 = i3;
            if ((i3 & 599187) != 599186) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (h61Var2.U(i6 & 1, z5)) {
                if (i7 != 0) {
                    z8 = true;
                } else {
                    z8 = z3;
                }
                if (i4 != 0) {
                    z4 = false;
                }
                context = (Context) h61Var2.k(yh.b);
                u84 u84VarE = ec6.e(r84.b, 1.0f);
                if ((i6 & 3670016) == 1048576) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                boolean zI = z9 | h61Var2.i(context);
                if ((i6 & 57344) == 16384) {
                    z10 = true;
                } else {
                    z10 = false;
                }
                z11 = z10 | zI;
                objR = h61Var2.R();
                if (z11 || objR == a61.a) {
                    objR = new b40(z4, context, function0, 1);
                    h61Var2.o0(objR);
                }
                h61Var = h61Var2;
                t70.a((Function0) objR, u84VarE, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 12.0f, 0.0f, 3.0f, z8, false, false, z8, false, false, qg7.Y(-1305636743, new fa0(str, j3, 0), h61Var2), h61Var, ((i6 << 3) & 896) | 48 | ((i6 << 6) & 57344), 817889280, ((i6 >> 15) & 14) | 1572864 | ((i6 >> 6) & 7168), 57016296);
                z6 = z4;
                z7 = z8;
            } else {
                h61Var = h61Var2;
                h61Var.X();
                boolean z12 = z3;
                z6 = z4;
                z7 = z12;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new if2() { // from class: ga0
                    @Override // defpackage.if2
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        ha0.g(str, j, j2, j3, function0, z7, z6, (b61) obj, or4.Y(i | 1), i2);
                        return ui7.a;
                    }
                };
            }
        }
        i3 |= 196608;
        z3 = z;
        i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
            z4 = z2;
        } else {
            z4 = z2;
            if ((i & 1572864) == 0) {
                if (h61Var2.h(z4)) {
                    i5 = 1048576;
                } else {
                    i5 = 524288;
                }
                i3 |= i5;
            }
        }
        i6 = i3;
        if ((i3 & 599187) != 599186) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (h61Var2.U(i6 & 1, z5)) {
            if (i7 != 0) {
                z8 = true;
            } else {
                z8 = z3;
            }
            if (i4 != 0) {
                z4 = false;
            }
            context = (Context) h61Var2.k(yh.b);
            u84 u84VarE2 = ec6.e(r84.b, 1.0f);
            if ((i6 & 3670016) == 1048576) {
                z9 = true;
            } else {
                z9 = false;
            }
            boolean zI2 = z9 | h61Var2.i(context);
            if ((i6 & 57344) == 16384) {
                z10 = true;
            } else {
                z10 = false;
            }
            z11 = z10 | zI2;
            objR = h61Var2.R();
            if (z11) {
                objR = new b40(z4, context, function0, 1);
                h61Var2.o0(objR);
            } else {
                objR = new b40(z4, context, function0, 1);
                h61Var2.o0(objR);
            }
            h61Var = h61Var2;
            t70.a((Function0) objR, u84VarE2, j, null, j2, null, 0L, null, null, null, false, null, null, null, 0.0f, false, false, 12.0f, 0.0f, 3.0f, z8, false, false, z8, false, false, qg7.Y(-1305636743, new fa0(str, j3, 0), h61Var2), h61Var, ((i6 << 3) & 896) | 48 | ((i6 << 6) & 57344), 817889280, ((i6 >> 15) & 14) | 1572864 | ((i6 >> 6) & 7168), 57016296);
            z6 = z4;
            z7 = z8;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            boolean z13 = z3;
            z6 = z4;
            z7 = z13;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new if2() { // from class: ga0
                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    ha0.g(str, j, j2, j3, function0, z7, z6, (b61) obj, or4.Y(i | 1), i2);
                    return ui7.a;
                }
            };
        }
    }

    public static final void h(vf3 vf3Var, Object obj, int i, Object obj2, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(1439843069);
        int i3 = (h61Var.g(vf3Var) ? 4 : 2) | i2 | (h61Var.g(obj) ? 32 : 16) | (h61Var.e(i) ? 256 : 128) | (h61Var.g(obj2) ? SemanticState.Modal : 1024);
        if (h61Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            ((e06) obj).e(obj2, qg7.Y(980966366, new oo(i, vf3Var, obj2), h61Var), h61Var, 48);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(vf3Var, obj, i, obj2, i2);
        }
    }

    public static final void i(qg6 qg6Var, jy2 jy2Var, nr4 nr4Var, iy2 iy2Var, ry2 ry2Var, long j) {
        float fIntBitsToFloat;
        ArrayList arrayList = ry2Var.b;
        long j2 = jy2Var.c;
        boolean z = jy2Var.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jy2Var.c & 4294967295L));
        boolean z2 = jy2Var.h;
        if (!z2 && z) {
            ry2Var.a = 0;
            arrayList.clear();
        }
        if (!k(jy2Var) && (z2 || !z)) {
            if (arrayList.size() == 3) {
                int i = ry2Var.a;
                ry2Var.a = i + 1;
                arrayList.set(i, jy2Var);
            } else {
                arrayList.add(jy2Var);
            }
            if (ry2Var.a == 3) {
                ry2Var.a = 0;
            }
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                arrayList2.add(Float.valueOf(Float.intBitsToFloat((int) (((jy2) arrayList.get(i2)).c >> 32))));
            }
            fIntBitsToFloat2 = (float) v01.S0(arrayList2);
            ArrayList arrayList3 = new ArrayList(arrayList.size());
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                arrayList3.add(Float.valueOf(Float.intBitsToFloat((int) (((jy2) arrayList.get(i3)).c & 4294967295L))));
            }
            fIntBitsToFloat3 = (float) v01.S0(arrayList3);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        if (nr4Var != null) {
            int i4 = iy2Var.a;
            if (i4 == 1) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
            } else if (i4 == 2) {
                fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
            }
            jFloatToRawIntBits = nr4Var == nr4.b ? (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) : (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        ((vm1) qg6Var.b).a(jy2Var.b, tj4.e(jFloatToRawIntBits, j));
    }

    public static final int j(rz3 rz3Var, ee eeVar) {
        rz3 rz3VarI0 = rz3Var.I0();
        if (rz3VarI0 == null) {
            kz2.b("Child of " + rz3Var + " cannot be null when calculating alignment line");
        }
        if (rz3Var.N0().b().containsKey(eeVar)) {
            Integer num = (Integer) rz3Var.N0().b().get(eeVar);
            if (num != null) {
                return num.intValue();
            }
        } else {
            int iC0 = rz3VarI0.c0(eeVar);
            if (iC0 != Integer.MIN_VALUE) {
                rz3VarI0.n = true;
                rz3Var.o = true;
                rz3Var.T0();
                rz3VarI0.n = false;
                rz3Var.o = false;
                return iC0 + ((int) (eeVar instanceof ir2 ? rz3VarI0.P0() & 4294967295L : rz3VarI0.P0() >> 32));
            }
        }
        return z02.INVALID_ID;
    }

    public static final boolean k(jy2 jy2Var) {
        return jy2Var.h && !jy2Var.d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object l(ib7 ib7Var, kf2 kf2Var, Throwable th, jc1 jc1Var) {
        z62 z62Var;
        if (jc1Var instanceof z62) {
            z62Var = (z62) jc1Var;
            int i = z62Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                z62Var.c = i - z02.INVALID_ID;
            } else {
                z62Var = new z62(jc1Var);
            }
        } else {
            z62Var = new z62(jc1Var);
        }
        Object obj = z62Var.b;
        int i2 = z62Var.c;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                z62Var.a = th;
                z62Var.c = 1;
                Object objInvoke = kf2Var.invoke(ib7Var, th, z62Var);
                Object obj2 = ud1.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = z62Var.a;
                cr4.l0(obj);
            }
            return ui7.a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                p(th2, th);
            }
            throw th2;
        }
    }

    public static final String m(Object[] objArr, int i, int i2, w8 w8Var) {
        StringBuilder sb = new StringBuilder((i2 * 3) + 2);
        sb.append("[");
        for (int i3 = 0; i3 < i2; i3++) {
            if (i3 > 0) {
                sb.append(", ");
            }
            Object obj = objArr[i + i3];
            if (obj == w8Var) {
                sb.append("(this Collection)");
            } else {
                sb.append(obj);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public static final void n(wj wjVar, float f, cc3 cc3Var) {
        if (cc3Var == cc3.b) {
            float[] fArrA = o44.a();
            o44.h(fArrA, f, 0.0f, 6);
            o44.e(fArrA, -1.0f, 1.0f);
            wjVar.k(fArrA);
        }
    }

    public static final long o(long j, long j2) {
        if (j != 4611686018427387903L && j != -4611686018427387903L) {
            return (j2 == 4611686018427387903L || j2 == -4611686018427387903L) ? j2 : fr4.E(j + j2, -4611686018427387903L, 4611686018427387903L);
        }
        if ((-4611686018427387903L >= j2 || j2 >= 4611686018427387903L) && (j2 ^ j) < 0) {
            return 9223372036854759646L;
        }
        return j;
    }

    public static void p(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = w43.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = z75.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0068  */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:22:0x0066->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x004e A[EDGE_INSN: B:31:0x004e->B:18:0x004e BREAK  A[LOOP:0: B:22:0x0066->B:26:0x0073], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005a -> B:21:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object q(defpackage.k37 r7, defpackage.a95 r8, defpackage.s50 r9) {
        /*
            boolean r0 = r9 instanceof defpackage.kb2
            if (r0 == 0) goto L13
            r0 = r9
            kb2 r0 = (defpackage.kb2) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            kb2 r0 = new kb2
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.d
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L34
            if (r1 != r3) goto L2d
            a95 r7 = r0.b
            k37 r8 = r0.a
            defpackage.cr4.l0(r9)
            r6 = r8
            r8 = r7
            r7 = r6
            goto L5d
        L2d:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r7)
            r7 = 0
            return r7
        L34:
            defpackage.cr4.l0(r9)
            l37 r9 = r7.f
            z85 r9 = r9.x
            java.util.List r9 = r9.a
            int r1 = r9.size()
            r4 = r2
        L42:
            if (r4 >= r1) goto L79
            java.lang.Object r5 = r9.get(r4)
            g95 r5 = (defpackage.g95) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L76
        L4e:
            r0.a = r7
            r0.b = r8
            r0.d = r3
            java.lang.Object r9 = r7.b(r8, r0)
            ud1 r1 = defpackage.ud1.a
            if (r9 != r1) goto L5d
            return r1
        L5d:
            z85 r9 = (defpackage.z85) r9
            java.util.List r9 = r9.a
            int r1 = r9.size()
            r4 = r2
        L66:
            if (r4 >= r1) goto L79
            java.lang.Object r5 = r9.get(r4)
            g95 r5 = (defpackage.g95) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L73
            goto L4e
        L73:
            int r4 = r4 + 1
            goto L66
        L76:
            int r4 = r4 + 1
            goto L42
        L79:
            ui7 r7 = defpackage.ui7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ha0.q(k37, a95, s50):java.lang.Object");
    }

    public static final Object r(m95 m95Var, if2 if2Var, ic1 ic1Var) {
        Object objW0 = ((l37) m95Var).W0(new lb2(ic1Var.getContext(), if2Var, null, 0), ic1Var);
        return objW0 == ud1.a ? objW0 : ui7.a;
    }

    public static void s(int i) {
        if (2 > i || i >= 37) {
            StringBuilder sbS = pp3.s(i, "radix ", " was not in valid range ");
            sbS.append(new g13(2, 36, 1));
            throw new IllegalArgumentException(sbS.toString());
        }
    }

    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v0 int, still in use, count: 3, list:
  (r0v0 int) from 0x0007: SWITCH (r0v0 int)
 case -1811142716: goto B:118:0x0130
 case -1811142715: goto B:113:0x0123
 case -1811142714: goto B:108:0x0116
 case -1811142713: goto B:103:0x0109
 case -1811142712: goto B:98:0x00fc
 case -1811142711: goto B:93:0x00ef
 case -1811142710: goto B:88:0x00e2
 case -1811142709: goto B:83:0x00d5
 case -1811142708: goto B:78:0x00c8
 case -1811142707: goto B:73:0x00bb
 default: goto B:5:0x000a A[RegionRef:SW:4]
  (r0v0 int) from 0x000a: SWITCH (r0v0 int)
 case -1811142685: goto B:68:0x00ae
 case -1811142684: goto B:63:0x00a1
 case -1811142683: goto B:58:0x0094
 default: goto B:6:0x000d A[RegionRef:SW:5]
  (r0v0 int) from 0x000d: SWITCH (r0v0 int)
 case 80123371: goto B:53:0x0087
 case 80123372: goto B:48:0x007a
 case 80123373: goto B:43:0x006d
 case 80123374: goto B:38:0x0060
 case 80123375: goto B:33:0x0053
 case 80123376: goto B:28:0x0046
 case 80123377: goto B:23:0x0039
 case 80123378: goto B:18:0x002c
 case 80123379: goto B:13:0x001f
 case 80123380: goto B:8:0x0012
 default: goto B:331:? A[RegionRef:SW:6]
    	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:226)
    	at jadx.core.utils.InsnRemover.remove(InsnRemover.java:215)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:355)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String t(String str) {
        switch (str) {
            case "kotlin.jvm.internal.DoubleCompanionObject":
                return "kotlin.Double.Companion";
            case "java.lang.Integer":
                return "kotlin.Int";
            case "java.lang.Cloneable":
                return "kotlin.Cloneable";
            case "java.lang.annotation.Annotation":
                return "kotlin.Annotation";
            case "java.lang.Comparable":
                return "kotlin.Comparable";
            case "java.util.Map":
                return "kotlin.collections.Map";
            case "java.util.Set":
                return "kotlin.collections.Set";
            case "double":
                return "kotlin.Double";
            case "kotlin.jvm.internal.ByteCompanionObject":
                return "kotlin.Byte.Companion";
            case "java.lang.CharSequence":
                return "kotlin.CharSequence";
            case "java.util.Collection":
                return "kotlin.collections.Collection";
            case "java.lang.Float":
                return "kotlin.Float";
            case "java.lang.Short":
                return "kotlin.Short";
            case "kotlin.jvm.internal.CharCompanionObject":
                return "kotlin.Char.Companion";
            case "kotlin.jvm.internal.LongCompanionObject":
                return "kotlin.Long.Companion";
            case "java.util.Map$Entry":
                return "kotlin.collections.Map.Entry";
            case "int":
                return "kotlin.Int";
            case "byte":
                return "kotlin.Byte";
            case "char":
                return "kotlin.Char";
            case "long":
                return "kotlin.Long";
            case "boolean":
                return "kotlin.Boolean";
            case "java.util.List":
                return "kotlin.collections.List";
            case "kotlin.jvm.internal.ShortCompanionObject":
                return "kotlin.Short.Companion";
            case "float":
                return "kotlin.Float";
            case "short":
                return "kotlin.Short";
            case "java.lang.Character":
                return "kotlin.Char";
            case "kotlin.jvm.internal.EnumCompanionObject":
                return "kotlin.Enum.Companion";
            case "java.lang.Boolean":
                return "kotlin.Boolean";
            case "java.lang.Byte":
                return "kotlin.Byte";
            case "java.lang.Enum":
                return "kotlin.Enum";
            case "java.lang.Long":
                return "kotlin.Long";
            case "kotlin.jvm.internal.FloatCompanionObject":
                return "kotlin.Float.Companion";
            case "java.util.Iterator":
                return "kotlin.collections.Iterator";
            case "java.util.ListIterator":
                return "kotlin.collections.ListIterator";
            case "kotlin.jvm.internal.StringCompanionObject":
                return "kotlin.String.Companion";
            case "java.lang.Double":
                return "kotlin.Double";
            case "java.lang.Number":
                return "kotlin.Number";
            case "java.lang.Object":
                return "kotlin.Any";
            case "java.lang.String":
                return "kotlin.String";
            case "java.lang.Iterable":
                return "kotlin.collections.Iterable";
            case "kotlin.jvm.internal.BooleanCompanionObject":
                return "kotlin.Boolean.Companion";
            case "java.lang.Throwable":
                return "kotlin.Throwable";
            case "kotlin.jvm.internal.IntCompanionObject":
                return "kotlin.Int.Companion";
            default:
                switch (str) {
                    case -1811142716:
                        if (str.equals("kotlin.jvm.functions.Function10")) {
                            return "kotlin.Function10";
                        }
                        return null;
                    case -1811142715:
                        if (str.equals("kotlin.jvm.functions.Function11")) {
                            return "kotlin.Function11";
                        }
                        return null;
                    case -1811142714:
                        if (str.equals("kotlin.jvm.functions.Function12")) {
                            return "kotlin.Function12";
                        }
                        return null;
                    case -1811142713:
                        if (str.equals("kotlin.jvm.functions.Function13")) {
                            return "kotlin.Function13";
                        }
                        return null;
                    case -1811142712:
                        if (str.equals("kotlin.jvm.functions.Function14")) {
                            return "kotlin.Function14";
                        }
                        return null;
                    case -1811142711:
                        if (str.equals("kotlin.jvm.functions.Function15")) {
                            return "kotlin.Function15";
                        }
                        return null;
                    case -1811142710:
                        if (str.equals("kotlin.jvm.functions.Function16")) {
                            return "kotlin.Function16";
                        }
                        return null;
                    case -1811142709:
                        if (str.equals("kotlin.jvm.functions.Function17")) {
                            return "kotlin.Function17";
                        }
                        return null;
                    case -1811142708:
                        if (str.equals("kotlin.jvm.functions.Function18")) {
                            return "kotlin.Function18";
                        }
                        return null;
                    case -1811142707:
                        if (str.equals("kotlin.jvm.functions.Function19")) {
                            return "kotlin.Function19";
                        }
                        return null;
                    default:
                        switch (str) {
                            case -1811142685:
                                if (str.equals("kotlin.jvm.functions.Function20")) {
                                    return "kotlin.Function20";
                                }
                                return null;
                            case -1811142684:
                                if (str.equals("kotlin.jvm.functions.Function21")) {
                                    return "kotlin.Function21";
                                }
                                return null;
                            case -1811142683:
                                if (str.equals("kotlin.jvm.functions.Function22")) {
                                    return "kotlin.Function22";
                                }
                                return null;
                            default:
                                switch (str) {
                                    case 80123371:
                                        if (str.equals("kotlin.jvm.functions.Function0")) {
                                            return "kotlin.Function0";
                                        }
                                        return null;
                                    case 80123372:
                                        if (str.equals("kotlin.jvm.functions.Function1")) {
                                            return "kotlin.Function1";
                                        }
                                        return null;
                                    case 80123373:
                                        if (str.equals("kotlin.jvm.functions.Function2")) {
                                            return "kotlin.Function2";
                                        }
                                        return null;
                                    case 80123374:
                                        if (str.equals("kotlin.jvm.functions.Function3")) {
                                            return "kotlin.Function3";
                                        }
                                        return null;
                                    case 80123375:
                                        if (str.equals("kotlin.jvm.functions.Function4")) {
                                            return "kotlin.Function4";
                                        }
                                        return null;
                                    case 80123376:
                                        if (str.equals("kotlin.jvm.functions.Function5")) {
                                            return "kotlin.Function5";
                                        }
                                        return null;
                                    case 80123377:
                                        if (str.equals("kotlin.jvm.functions.Function6")) {
                                            return "kotlin.Function6";
                                        }
                                        return null;
                                    case 80123378:
                                        if (str.equals("kotlin.jvm.functions.Function7")) {
                                            return "kotlin.Function7";
                                        }
                                        return null;
                                    case 80123379:
                                        if (str.equals("kotlin.jvm.functions.Function8")) {
                                            return "kotlin.Function8";
                                        }
                                        return null;
                                    case 80123380:
                                        if (str.equals("kotlin.jvm.functions.Function9")) {
                                            return "kotlin.Function9";
                                        }
                                        return null;
                                    default:
                                        return null;
                                }
                        }
                }
        }
    }

    public static float[] u() {
        return new float[]{1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f};
    }

    public static final boolean v(wq5 wq5Var, float f, float f2) {
        float f3 = wq5Var.a;
        if (f > wq5Var.c || f3 > f) {
            return false;
        }
        return f2 <= wq5Var.d && wq5Var.b <= f2;
    }

    public static final int w(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1351281305:
                return !str.equals("csharp") ? R.drawable.code : R.drawable.csharp;
            case -1125574399:
                return !str.equals("kotlin") ? R.drawable.code : R.drawable.kotlin;
            case -973197092:
                return !str.equals("python") ? R.drawable.code : R.drawable.python;
            case -522285947:
                return !str.equals("typescript") ? R.drawable.code : R.drawable.typescript;
            case 99:
                return !str.equals("c") ? R.drawable.code : R.drawable.c;
            case 98723:
                return !str.equals("cpp") ? R.drawable.code : R.drawable.cpp;
            case 107512:
                return !str.equals("lua") ? R.drawable.code : R.drawable.lua;
            case 114126:
                return !str.equals("sql") ? R.drawable.code : R.drawable.sql;
            case 3075967:
                return !str.equals("dart") ? R.drawable.code : R.drawable.dart;
            case 3213227:
                return !str.equals("html") ? R.drawable.code : R.drawable.html;
            case 3254818:
                return !str.equals("java") ? R.drawable.code : R.drawable.java;
            case 3512292:
                return !str.equals("rust") ? R.drawable.code : R.drawable.rust;
            case 109854227:
                return !str.equals("swift") ? R.drawable.code : R.drawable.swift;
            case 188995949:
                return !str.equals("javascript") ? R.drawable.code : R.drawable.javascript;
            default:
                return R.drawable.code;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object x(u61 u61Var, pj5 pj5Var) {
        if (!((t84) u61Var).a.r) {
            kz2.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        v45 v45Var = (v45) i80.V(u61Var).G;
        v45Var.getClass();
        return nb0.j0(v45Var, pj5Var);
    }

    public static void y(mh2 mh2Var, double d, double d2, double d3, boolean z) {
        mh2Var.getClass();
        xt0.Companion.getClass();
        xt0 xt0Var = z ? xt0.j : xt0.i;
        xt0Var.getClass();
        double d4 = (100.0d * d3) / 62.0d;
        ae0 ae0Var = new ae0(d - (d4 / 2.0d), d2 - (0.84d * d4), d4, d4);
        rt0.Companion.getClass();
        s47.m(mh2Var, ae0Var, xt0Var, rt0.z, null, false, 16);
    }

    public static final void z(hv1 hv1Var, qm2 qm2Var) {
        boolean z;
        float f;
        xn0 xn0VarG = hv1Var.q0().G();
        qm2 qm2Var2 = (qm2) hv1Var.q0().c;
        sm2 sm2Var = qm2Var.a;
        if (qm2Var.s) {
            return;
        }
        qm2Var.a();
        if (!sm2Var.q()) {
            try {
                sm2Var.F(qm2Var.b, qm2Var.c, qm2Var, qm2Var.e);
            } catch (Throwable unused) {
            }
        }
        boolean z2 = sm2Var.L() > 0.0f;
        if (z2) {
            xn0VarG.t();
        }
        Canvas canvasA = eg.a(xn0VarG);
        boolean zIsHardwareAccelerated = canvasA.isHardwareAccelerated();
        if (!zIsHardwareAccelerated) {
            long j = qm2Var.t;
            float f2 = (int) (j >> 32);
            float f3 = (int) (j & 4294967295L);
            long j2 = qm2Var.u;
            float f4 = ((int) (j2 >> 32)) + f2;
            float f5 = ((int) (j2 & 4294967295L)) + f3;
            float fA = sm2Var.a();
            d11 d11VarM = sm2Var.m();
            int iO = sm2Var.O();
            if (fA < 1.0f || iO != 3 || d11VarM != null || sm2Var.l() == 1) {
                pj pjVarP = qm2Var.p;
                if (pjVarP == null) {
                    pjVarP = z71.p();
                    qm2Var.p = pjVarP;
                }
                pjVarP.c(fA);
                pjVarP.d(iO);
                pjVarP.f(d11VarM);
                canvasA = canvasA;
                f = f2;
                canvasA.saveLayer(f, f3, f4, f5, pjVarP.a);
            } else {
                canvasA.save();
                canvasA = canvasA;
                f = f2;
            }
            canvasA.translate(f, f3);
            canvasA.concat(sm2Var.J());
        }
        boolean z3 = !zIsHardwareAccelerated && qm2Var.w;
        if (z3) {
            xn0VarG.h();
            zs4 zs4VarD = qm2Var.d();
            if (zs4VarD instanceof xs4) {
                xn0.r(xn0VarG, ((xs4) zs4VarD).c);
            } else if (zs4VarD instanceof ys4) {
                wj wjVarA = qm2Var.m;
                if (wjVarA != null) {
                    wjVarA.a.rewind();
                } else {
                    wjVarA = zj.a();
                    qm2Var.m = wjVarA;
                }
                wj.b(wjVarA, ((ys4) zs4VarD).c);
                xn0VarG.m(wjVarA);
            } else {
                if (!(zs4VarD instanceof ws4)) {
                    qz1.b();
                    return;
                }
                xn0VarG.m(((ws4) zs4VarD).c);
            }
        }
        if (qm2Var2 != null) {
            l7 l7Var = qm2Var2.r;
            if (!l7Var.a) {
                jz2.a("Only add dependencies during a tracking");
            }
            nb4 nb4Var = (nb4) l7Var.d;
            if (nb4Var != null) {
                nb4Var.a(qm2Var);
            } else if (((qm2) l7Var.b) != null) {
                nb4 nb4Var2 = n16.a;
                nb4 nb4Var3 = new nb4();
                qm2 qm2Var3 = (qm2) l7Var.b;
                qm2Var3.getClass();
                nb4Var3.a(qm2Var3);
                nb4Var3.a(qm2Var);
                l7Var.d = nb4Var3;
                l7Var.b = null;
            } else {
                l7Var.b = qm2Var;
            }
            nb4 nb4Var4 = (nb4) l7Var.e;
            if (nb4Var4 != null) {
                z = !nb4Var4.l(qm2Var);
            } else if (((qm2) l7Var.c) != qm2Var) {
                z = true;
            } else {
                l7Var.c = null;
                z = false;
            }
            if (z) {
                qm2Var.q++;
            }
        }
        if (((dg) xn0VarG).a.isHardwareAccelerated()) {
            sm2Var.k(xn0VarG);
        } else {
            zn0 zn0Var = qm2Var.o;
            if (zn0Var == null) {
                zn0Var = new zn0();
                qm2Var.o = zn0Var;
            }
            ir irVar = zn0Var.b;
            go1 go1Var = qm2Var.b;
            cc3 cc3Var = qm2Var.c;
            long jQ = v70.Q(qm2Var.u);
            go1 go1VarJ = irVar.J();
            cc3 cc3VarM = irVar.M();
            xn0 xn0VarG2 = irVar.G();
            long jQ2 = irVar.Q();
            qm2 qm2Var4 = (qm2) irVar.c;
            irVar.z0(go1Var);
            irVar.A0(cc3Var);
            irVar.y0(xn0VarG);
            irVar.B0(jQ);
            irVar.c = qm2Var;
            xn0VarG.h();
            try {
                qm2Var.c(zn0Var);
                xn0VarG.q();
                irVar.z0(go1VarJ);
                irVar.A0(cc3VarM);
                irVar.y0(xn0VarG2);
                irVar.B0(jQ2);
                irVar.c = qm2Var4;
            } catch (Throwable th) {
                xn0VarG.q();
                irVar.z0(go1VarJ);
                irVar.A0(cc3VarM);
                irVar.y0(xn0VarG2);
                irVar.B0(jQ2);
                irVar.c = qm2Var4;
                throw th;
            }
        }
        if (z3) {
            xn0VarG.q();
        }
        if (z2) {
            xn0VarG.j();
        }
        if (zIsHardwareAccelerated) {
            return;
        }
        canvasA.restore();
    }
}
