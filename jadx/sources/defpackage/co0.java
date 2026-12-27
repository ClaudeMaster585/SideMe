package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import com.google.firebase.encoders.DataEncoder;
import com.google.firebase.encoders.json.JsonDataEncoderBuilder;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: loaded from: classes.dex */
public final class co0 implements we7 {
    public final ConnectivityManager b;
    public final Context c;
    public final b96 e;
    public final b96 f;
    public final DataEncoder a = new JsonDataEncoderBuilder().configureWith(s47.v).ignoreNullValues(true).build();
    public final URL d = b(ak0.c);
    public final int g = 130000;

    public co0(Context context, b96 b96Var, b96 b96Var2) {
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.e = b96Var2;
        this.f = b96Var;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(gx4.q("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:30:0x010b  */
    public final e00 a(e00 e00Var) {
        int type;
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        d00 d00VarC = e00Var.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) d00VarC.g;
        if (map2 == null) {
            qz1.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        d00VarC.a("model", Build.MODEL);
        d00VarC.a("hardware", Build.HARDWARE);
        d00VarC.a("device", Build.DEVICE);
        d00VarC.a("product", Build.PRODUCT);
        d00VarC.a("os-uild", Build.ID);
        d00VarC.a("manufacturer", Build.MANUFACTURER);
        d00VarC.a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) d00VarC.g;
        if (map3 == null) {
            qz1.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = kf4.a;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = (HashMap) d00VarC.g;
        if (map4 == null) {
            qz1.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = jf4.a;
                subtype = 100;
            } else if (((jf4) jf4.a.get(subtype)) == null) {
            }
            map = (HashMap) d00VarC.g;
            if (map != null) {
                qz1.o("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            d00VarC.a("country", Locale.getDefault().getCountry());
            d00VarC.a("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            d00VarC.a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                w70.e0(e, "CctTransportBackend", "Unable to find version code for package");
            }
            d00VarC.a("application_build", Integer.toString(i2));
            return d00VarC.b();
        }
        SparseArray sparseArray3 = jf4.a;
        subtype = 0;
        map = (HashMap) d00VarC.g;
        if (map != null) {
            qz1.o("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        d00VarC.a("country", Locale.getDefault().getCountry());
        d00VarC.a("locale", Locale.getDefault().getLanguage());
        Context context2 = this.c;
        d00VarC.a("mcc_mnc", ((TelephonyManager) context2.getSystemService("phone")).getSimOperator());
        i2 = context2.getPackageManager().getPackageInfo(context2.getPackageName(), 0).versionCode;
        d00VarC.a("application_build", Integer.toString(i2));
        return d00VarC.b();
    }
}
