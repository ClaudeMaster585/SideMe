package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class q31 extends gc {
    public final /* synthetic */ s31 h;

    public q31(s31 s31Var) {
        this.h = s31Var;
    }

    @Override // defpackage.gc
    public final void b(int i, yb ybVar, Object obj) {
        Bundle bundleExtra;
        int i2;
        ybVar.getClass();
        s31 s31Var = this.h;
        u21 u21VarB = ybVar.b(s31Var, obj);
        int i3 = 0;
        if (u21VarB != null) {
            new Handler(Looper.getMainLooper()).post(new p31(this, i, u21VarB, i3));
            return;
        }
        Intent intentA = ybVar.a(s31Var, obj);
        if (intentA.getExtras() != null) {
            Bundle extras = intentA.getExtras();
            extras.getClass();
            if (extras.getClassLoader() == null) {
                intentA.setExtrasClassLoader(s31Var.getClassLoader());
            }
        }
        if (intentA.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentA.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentA.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentA.getAction())) {
            String[] stringArrayExtra = intentA.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i4 = 0; i4 < stringArrayExtra.length; i4++) {
                if (TextUtils.isEmpty(stringArrayExtra[i4])) {
                    qz1.g(cf0.n(new StringBuilder("Permission request for permissions "), Arrays.toString(stringArrayExtra), " must not contain null or empty values"));
                    return;
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i4], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i4));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i5 = 0;
                while (i3 < stringArrayExtra.length) {
                    if (!hashSet.contains(Integer.valueOf(i3))) {
                        strArr[i5] = stringArrayExtra[i3];
                        i5++;
                    }
                    i3++;
                }
            }
            if (s31Var instanceof kc2) {
                ((kc2) s31Var).validateRequestPermissionsRequestCode(i);
            }
            s31Var.requestPermissions(stringArrayExtra, i);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentA.getAction())) {
            s31Var.startActivityForResult(intentA, i, bundle);
            return;
        }
        n13 n13Var = (n13) intentA.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            n13Var.getClass();
            i2 = i;
            try {
                s31Var.startIntentSenderForResult(n13Var.a, i2, n13Var.b, n13Var.c, n13Var.d, 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                new Handler(Looper.getMainLooper()).post(new p31(this, i2, e, 1));
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}
