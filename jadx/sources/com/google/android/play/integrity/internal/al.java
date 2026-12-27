package com.google.android.play.integrity.internal;

import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.pp3;
import defpackage.qz1;
import defpackage.t32;

/* JADX INFO: loaded from: classes.dex */
public final class al {
    public static int a(int i, int i2, String str) {
        String strA;
        if (i >= 0 && i < i2) {
            return i;
        }
        if (i < 0) {
            strA = am.a("%s (%s) must not be negative", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i));
        } else {
            if (i2 < 0) {
                qz1.g(pp3.l(i2, "negative size: "));
                return 0;
            }
            strA = am.a("%s (%s) must be less than size (%s)", FirebaseAnalytics.Param.INDEX, Integer.valueOf(i), Integer.valueOf(i2));
        }
        throw new IndexOutOfBoundsException(strA);
    }

    public static int b(int i, int i2, String str) {
        if (i >= 0 && i <= i2) {
            return i;
        }
        t32.u(d(i, i2, FirebaseAnalytics.Param.INDEX));
        return 0;
    }

    public static void c(int i, int i2, int i3) {
        String strD;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strD = d(i, i3, "start index");
            } else {
                strD = (i2 < 0 || i2 > i3) ? d(i2, i3, "end index") : am.a("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strD);
        }
    }

    private static String d(int i, int i2, String str) {
        if (i < 0) {
            return am.a("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return am.a("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        qz1.g(pp3.l(i2, "negative size: "));
        return null;
    }
}
