package com.google.android.recaptcha.internal;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkCapabilities;
import android.os.Build;
import defpackage.cv4;
import defpackage.jy1;
import defpackage.m34;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zzbe {
    public zzbe() {
        new ConcurrentHashMap();
        zzb();
    }

    public static final Set zza(Context context) {
        try {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
            NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(connectivityManager.getActiveNetwork());
            if (networkCapabilities != null && networkCapabilities.hasTransport(1)) {
                linkedHashSet.add(zzqi.TRANSPORT_WIFI);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(0)) {
                linkedHashSet.add(zzqi.TRANSPORT_CELLULAR);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(4)) {
                linkedHashSet.add(zzqi.TRANSPORT_VPN);
            }
            if (networkCapabilities != null && networkCapabilities.hasTransport(3)) {
                linkedHashSet.add(zzqi.TRANSPORT_ETHERNET);
            }
            if (networkCapabilities != null && networkCapabilities.hasCapability(16)) {
                linkedHashSet.add(zzqi.NET_CAPABILITY_VALIDATED);
            }
            return linkedHashSet;
        } catch (Exception unused) {
            return jy1.a;
        }
    }

    private static final Map zzb() {
        LinkedHashMap linkedHashMapT = m34.T(new cv4(0, zzqi.NET_CAPABILITY_MMS), new cv4(1, zzqi.NET_CAPABILITY_SUPL), new cv4(2, zzqi.NET_CAPABILITY_DUN), new cv4(3, zzqi.NET_CAPABILITY_FOTA), new cv4(4, zzqi.NET_CAPABILITY_IMS), new cv4(5, zzqi.NET_CAPABILITY_CBS), new cv4(6, zzqi.NET_CAPABILITY_WIFI_P2P), new cv4(7, zzqi.NET_CAPABILITY_IA), new cv4(8, zzqi.NET_CAPABILITY_RCS), new cv4(9, zzqi.NET_CAPABILITY_XCAP), new cv4(10, zzqi.NET_CAPABILITY_EIMS), new cv4(11, zzqi.NET_CAPABILITY_NOT_METERED), new cv4(12, zzqi.NET_CAPABILITY_INTERNET), new cv4(13, zzqi.NET_CAPABILITY_NOT_RESTRICTED), new cv4(14, zzqi.NET_CAPABILITY_TRUSTED), new cv4(15, zzqi.NET_CAPABILITY_NOT_VPN));
        linkedHashMapT.put(17, zzqi.NET_CAPABILITY_CAPTIVE_PORTAL);
        linkedHashMapT.put(16, zzqi.NET_CAPABILITY_VALIDATED);
        int i = Build.VERSION.SDK_INT;
        if (i >= 28) {
            linkedHashMapT.put(18, zzqi.NET_CAPABILITY_NOT_ROAMING);
            linkedHashMapT.put(19, zzqi.NET_CAPABILITY_FOREGROUND);
            linkedHashMapT.put(20, zzqi.NET_CAPABILITY_NOT_CONGESTED);
            linkedHashMapT.put(21, zzqi.NET_CAPABILITY_NOT_SUSPENDED);
        }
        if (i >= 29) {
            linkedHashMapT.put(23, zzqi.NET_CAPABILITY_MCX);
        }
        if (i >= 30) {
            linkedHashMapT.put(25, zzqi.NET_CAPABILITY_TEMPORARILY_NOT_METERED);
        }
        if (i >= 31) {
            linkedHashMapT.put(32, zzqi.NET_CAPABILITY_HEAD_UNIT);
            linkedHashMapT.put(29, zzqi.NET_CAPABILITY_ENTERPRISE);
        }
        if (i >= 33) {
            linkedHashMapT.put(35, zzqi.NET_CAPABILITY_PRIORITIZE_BANDWIDTH);
            linkedHashMapT.put(34, zzqi.NET_CAPABILITY_PRIORITIZE_LATENCY);
            linkedHashMapT.put(33, zzqi.NET_CAPABILITY_MMTEL);
        }
        return linkedHashMapT;
    }
}
