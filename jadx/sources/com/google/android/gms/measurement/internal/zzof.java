package com.google.android.gms.measurement.internal;

import android.content.SharedPreferences;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzabw;
import com.google.android.gms.internal.measurement.zzabx;
import defpackage.bx2;
import defpackage.c70;
import defpackage.fx2;
import defpackage.hx2;
import defpackage.ix2;
import defpackage.jx2;
import defpackage.t70;
import defpackage.tr5;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzof {
    static final fx2 zza;
    public static final /* synthetic */ int zzb = 0;

    static {
        bx2 bx2Var = fx2.b;
        Object[] objArr = new Object[24];
        objArr[0] = "Version";
        objArr[1] = "GoogleConsent";
        objArr[2] = "VendorConsent";
        objArr[3] = "VendorLegitimateInterest";
        objArr[4] = "gdprApplies";
        objArr[5] = "EnableAdvertiserConsentMode";
        objArr[6] = "PolicyVersion";
        objArr[7] = "PurposeConsents";
        objArr[8] = "PurposeOneTreatment";
        objArr[9] = "Purpose1";
        objArr[10] = "Purpose3";
        objArr[11] = "Purpose4";
        System.arraycopy(new String[]{"Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics"}, 0, objArr, 12, 12);
        c70.t(24, objArr);
        zza = fx2.i(24, objArr);
    }

    public static String zza(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static int zzb(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getInt(str, -1);
        } catch (ClassCastException unused) {
            return -1;
        }
    }

    public static final boolean zzc(zzabw zzabwVar, ix2 ix2Var, ix2 ix2Var2, jx2 jx2Var, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        int i6;
        int i7;
        jx2 jx2Var2;
        String str4;
        zzoe zzoeVar;
        char c;
        int iZze = zze(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true);
        if (iZze > 0) {
            i7 = i3;
            if (i7 == 1) {
                i6 = i2;
                if (i6 != 1) {
                    i7 = 1;
                } else {
                    i6 = 1;
                    i7 = 1;
                }
            } else {
                i6 = i2;
            }
            cArr[iZze] = '2';
        } else {
            i6 = i2;
            i7 = i3;
        }
        if (zzi(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i5, str, str2, str3, z, z2, true) == zzabx.PURPOSE_RESTRICTION_NOT_ALLOWED) {
            c = '3';
        } else {
            int i8 = i5;
            if (zzabwVar == zzabw.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
                jx2Var2 = jx2Var;
                str4 = str;
                if (i8 == 1) {
                    if (jx2Var2.contains(str4)) {
                        if (iZze > 0 && cArr[iZze] != '2') {
                            cArr[iZze] = '1';
                        }
                        return true;
                    }
                    i8 = 1;
                }
            } else {
                jx2Var2 = jx2Var;
                str4 = str;
            }
            if (ix2Var.containsKey(zzabwVar) && (zzoeVar = (zzoe) ix2Var.get(zzabwVar)) != null) {
                int iOrdinal = zzoeVar.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal == 2) {
                            return zzi(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true) == zzabx.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST ? zzh(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true) : zzg(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true);
                        }
                        if (iOrdinal == 3) {
                            return zzi(zzabwVar, ix2Var, ix2Var2, jx2Var2, cArr, i, i6, i7, i4, i8, str4, str2, str3, z, z2, true) == zzabx.PURPOSE_RESTRICTION_REQUIRE_CONSENT ? zzg(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true) : zzh(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true);
                        }
                        c = '0';
                    } else if (zzi(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true) != zzabx.PURPOSE_RESTRICTION_REQUIRE_CONSENT) {
                        return zzh(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true);
                    }
                } else if (zzi(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true) != zzabx.PURPOSE_RESTRICTION_REQUIRE_LEGITIMATE_INTEREST) {
                    return zzg(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i6, i7, i4, i8, str, str2, str3, z, z2, true);
                }
                c = '8';
            } else {
                c = '0';
            }
        }
        if (iZze <= 0 || cArr[iZze] == '2') {
            return false;
        }
        cArr[iZze] = c;
        return false;
    }

    public static final Map zzd(ix2 ix2Var, ix2 ix2Var2, jx2 jx2Var, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        if (!z3) {
            return tr5.k;
        }
        zzabw zzabwVar = zzabw.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        zzabx zzabxVar = (zzabx) ix2Var2.get(zzabwVar);
        zzabw zzabwVar2 = zzabw.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        zzabx zzabxVar2 = (zzabx) ix2Var2.get(zzabwVar2);
        zzabw zzabwVar3 = zzabw.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        zzabx zzabxVar3 = (zzabx) ix2Var2.get(zzabwVar3);
        zzabw zzabwVar4 = zzabw.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        zzabx zzabxVar4 = (zzabx) ix2Var2.get(zzabwVar4);
        hx2 hx2Var = new hx2(4);
        hx2Var.b("Version", "2");
        hx2Var.b("VendorConsent", true != z ? "0" : "1");
        hx2Var.b("VendorLegitimateInterest", true != z2 ? "0" : "1");
        hx2Var.b("gdprApplies", i3 != 1 ? "0" : "1");
        hx2Var.b("EnableAdvertiserConsentMode", i2 != 1 ? "0" : "1");
        hx2Var.b("PolicyVersion", String.valueOf(i4));
        hx2Var.b("CmpSdkID", String.valueOf(i));
        hx2Var.b("PurposeOneTreatment", i5 != 1 ? "0" : "1");
        hx2Var.b("PublisherCC", str);
        hx2Var.b("PublisherRestrictions1", String.valueOf(zzabxVar != null ? zzabxVar.zza() : zzabx.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        hx2Var.b("PublisherRestrictions3", String.valueOf(zzabxVar2 != null ? zzabxVar2.zza() : zzabx.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        hx2Var.b("PublisherRestrictions4", String.valueOf(zzabxVar3 != null ? zzabxVar3.zza() : zzabx.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        hx2Var.b("PublisherRestrictions7", String.valueOf(zzabxVar4 != null ? zzabxVar4.zza() : zzabx.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        String strZzf = zzf(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true);
        String strZzf2 = zzf(zzabwVar2, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true);
        String strZzf3 = zzf(zzabwVar3, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true);
        String strZzf4 = zzf(zzabwVar4, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true);
        t70.y("Purpose1", strZzf);
        t70.y("Purpose3", strZzf2);
        t70.y("Purpose4", strZzf3);
        t70.y("Purpose7", strZzf4);
        hx2Var.c(tr5.c(4, new Object[]{"Purpose1", strZzf, "Purpose3", strZzf2, "Purpose4", strZzf3, "Purpose7", strZzf4}, null).entrySet());
        Object obj = true != zzc(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true) ? "0" : "1";
        Object obj2 = true != zzc(zzabwVar2, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true) ? "0" : "1";
        Object obj3 = true != zzc(zzabwVar3, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true) ? "0" : "1";
        String str4 = true != zzc(zzabwVar4, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true) ? "0" : "1";
        hx2Var.c(tr5.c(5, new Object[]{"AuthorizePurpose1", obj, "AuthorizePurpose3", obj2, "AuthorizePurpose4", obj3, "AuthorizePurpose7", str4, "PurposeDiagnostics", new String(cArr)}, null).entrySet());
        return hx2Var.a(true);
    }

    private static final int zze(zzabw zzabwVar, ix2 ix2Var, ix2 ix2Var2, jx2 jx2Var, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        if (zzabwVar == zzabw.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (zzabwVar == zzabw.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (zzabwVar == zzabw.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return zzabwVar == zzabw.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    private static final String zzf(zzabw zzabwVar, ix2 ix2Var, ix2 ix2Var2, jx2 jx2Var, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        String strValueOf = "0";
        String strValueOf2 = (TextUtils.isEmpty(str2) || str2.length() < zzabwVar.zza()) ? "0" : String.valueOf(str2.charAt(zzabwVar.zza() - 1));
        if (!TextUtils.isEmpty(str3) && str3.length() >= zzabwVar.zza()) {
            strValueOf = String.valueOf(str3.charAt(zzabwVar.zza() - 1));
        }
        return String.valueOf(strValueOf2).concat(String.valueOf(strValueOf));
    }

    private static final boolean zzg(zzabw zzabwVar, ix2 ix2Var, ix2 ix2Var2, jx2 jx2Var, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        char c;
        int iZze = zze(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true);
        if (!z) {
            c = '4';
        } else {
            if (str2.length() >= zzabwVar.zza()) {
                char cCharAt = str2.charAt(zzabwVar.zza() - 1);
                boolean z4 = cCharAt == '1';
                if (iZze > 0 && cArr[iZze] != '2') {
                    cArr[iZze] = cCharAt != '1' ? '6' : '1';
                }
                return z4;
            }
            c = '0';
        }
        if (iZze > 0 && cArr[iZze] != '2') {
            cArr[iZze] = c;
        }
        return false;
    }

    private static final boolean zzh(zzabw zzabwVar, ix2 ix2Var, ix2 ix2Var2, jx2 jx2Var, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        char c;
        int iZze = zze(zzabwVar, ix2Var, ix2Var2, jx2Var, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2, true);
        if (!z2) {
            c = '5';
        } else {
            if (str3.length() >= zzabwVar.zza()) {
                char cCharAt = str3.charAt(zzabwVar.zza() - 1);
                boolean z4 = cCharAt == '1';
                if (iZze > 0 && cArr[iZze] != '2') {
                    cArr[iZze] = cCharAt != '1' ? '7' : '1';
                }
                return z4;
            }
            c = '0';
        }
        if (iZze > 0 && cArr[iZze] != '2') {
            cArr[iZze] = c;
        }
        return false;
    }

    private static final zzabx zzi(zzabw zzabwVar, ix2 ix2Var, ix2 ix2Var2, jx2 jx2Var, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        Object obj = zzabx.PURPOSE_RESTRICTION_UNDEFINED;
        Object obj2 = ix2Var2.get(zzabwVar);
        if (obj2 != null) {
            obj = obj2;
        }
        return (zzabx) obj;
    }
}
