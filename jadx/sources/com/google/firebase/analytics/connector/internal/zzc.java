package com.google.firebase.analytics.connector.internal;

import android.os.Bundle;
import com.google.android.gms.measurement.AppMeasurement;
import com.google.android.gms.measurement.internal.zzjo;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import defpackage.bx2;
import defpackage.c70;
import defpackage.fx2;
import defpackage.jx2;
import defpackage.t70;
import defpackage.xw2;
import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class zzc {
    public static final /* synthetic */ int zza = 0;
    private static final jx2 zzb;
    private static final fx2 zzc;
    private static final fx2 zzd;
    private static final fx2 zze;
    private static final fx2 zzf;
    private static final fx2 zzg;

    static {
        String[] strArr = {"_ac", FirebaseAnalytics.Event.CAMPAIGN_DETAILS, "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"};
        int i = jx2.c;
        Object[] objArr = new Object[15];
        objArr[0] = "_in";
        objArr[1] = "_xa";
        objArr[2] = "_xu";
        objArr[3] = "_aq";
        objArr[4] = "_aa";
        objArr[5] = "_ai";
        System.arraycopy(strArr, 0, objArr, 6, 9);
        zzb = jx2.l(15, objArr);
        bx2 bx2Var = fx2.b;
        Object[] objArr2 = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        c70.t(7, objArr2);
        zzc = fx2.i(7, objArr2);
        Object[] objArr3 = {"auto", "app", "am"};
        c70.t(3, objArr3);
        zzd = fx2.i(3, objArr3);
        Object[] objArr4 = {"_r", "_dbg"};
        c70.t(2, objArr4);
        zze = fx2.i(2, objArr4);
        t70.z(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String[] strArr2 = zzjo.zza;
        int length = strArr2.length;
        c70.t(length, strArr2);
        int i2 = 0 + length;
        if (objArrCopyOf.length < i2) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, xw2.b(objArrCopyOf.length, i2));
        }
        System.arraycopy(strArr2, 0, objArrCopyOf, 0, length);
        int i3 = length + 0;
        String[] strArr3 = zzjo.zzb;
        int length2 = strArr3.length;
        c70.t(length2, strArr3);
        int i4 = i3 + length2;
        if (objArrCopyOf.length < i4) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, xw2.b(objArrCopyOf.length, i4));
        }
        System.arraycopy(strArr3, 0, objArrCopyOf, i3, length2);
        zzf = fx2.i(i3 + length2, objArrCopyOf);
        Object[] objArr5 = {"^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$"};
        c70.t(2, objArr5);
        zzg = fx2.i(2, objArr5);
    }

    public static boolean zza(String str) {
        return !zzd.contains(str);
    }

    public static boolean zzb(String str, Bundle bundle) {
        if (zzc.contains(str)) {
            return false;
        }
        if (bundle == null) {
            return true;
        }
        fx2 fx2Var = zze;
        int size = fx2Var.size();
        int i = 0;
        while (i < size) {
            boolean zContainsKey = bundle.containsKey((String) fx2Var.get(i));
            i++;
            if (zContainsKey) {
                return false;
            }
        }
        return true;
    }

    public static boolean zzc(String str) {
        return !zzb.contains(str);
    }

    public static boolean zzd(String str, String str2) {
        if ("_ce1".equals(str2) || "_ce2".equals(str2)) {
            return str.equals("fcm") || str.equals("frc");
        }
        if (Constants.ScionAnalytics.USER_PROPERTY_FIREBASE_LAST_NOTIFICATION.equals(str2)) {
            return str.equals("fcm") || str.equals(AppMeasurement.FIAM_ORIGIN);
        }
        if (zzf.contains(str2)) {
            return false;
        }
        fx2 fx2Var = zzg;
        int size = fx2Var.size();
        int i = 0;
        while (i < size) {
            boolean zMatches = str2.matches((String) fx2Var.get(i));
            i++;
            if (zMatches) {
                return false;
            }
        }
        return true;
    }

    public static boolean zze(String str, String str2, Bundle bundle) {
        if (!Constants.ScionAnalytics.EVENT_FIREBASE_CAMPAIGN.equals(str2)) {
            return true;
        }
        if (!zza(str) || bundle == null) {
            return false;
        }
        fx2 fx2Var = zze;
        int size = fx2Var.size();
        int i = 0;
        while (i < size) {
            boolean zContainsKey = bundle.containsKey((String) fx2Var.get(i));
            i++;
            if (zContainsKey) {
                return false;
            }
        }
        int iHashCode = str.hashCode();
        if (iHashCode != 101200) {
            if (iHashCode != 101230) {
                if (iHashCode == 3142703 && str.equals(AppMeasurement.FIAM_ORIGIN)) {
                    bundle.putString("_cis", "fiam_integration");
                    return true;
                }
            } else if (str.equals("fdl")) {
                bundle.putString("_cis", "fdl_integration");
                return true;
            }
        } else if (str.equals("fcm")) {
            bundle.putString("_cis", "fcm_integration");
            return true;
        }
        return false;
    }
}
