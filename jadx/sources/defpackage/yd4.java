package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class yd4 {
    public final Context a;
    public final gd4 b;
    public final yi c;
    public final Activity d;
    public boolean e;
    public final j10 f;
    public final boolean g;

    public yd4(Context context) {
        context.getClass();
        this.a = context;
        this.b = new gd4(this, new gy(this, 9));
        this.c = new yi(context, 3);
        for (Object obj : h66.F0(new oq3(29), context)) {
            if (((Context) obj) instanceof Activity) {
                this.d = (Activity) obj;
                this.f = new j10(this, 2);
                this.g = true;
                ue4 ue4Var = this.b.s;
                ue4Var.a(new xd4(ue4Var));
                this.b.s.a(new ub(this.a));
                new u37(new gy(this, 10));
            }
        }
        obj = null;
        this.d = (Activity) obj;
        this.f = new j10(this, 2);
        this.g = true;
        ue4 ue4Var2 = this.b.s;
        ue4Var2.a(new xd4(ue4Var2));
        this.b.s.a(new ub(this.a));
        new u37(new gy(this, 10));
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0087  */
    /* JADX WARN: Code duplicated, block: B:18:0x0091  */
    /* JADX WARN: Code duplicated, block: B:20:0x009b  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:24:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:29:0x00ed  */
    public static void a(yd4 yd4Var, Object obj) throws IllegalAccessException, InvocationTargetException {
        String strI;
        nd4 nd4VarG;
        Bundle bundleA;
        String str;
        String strConcat;
        yd4Var.getClass();
        obj.getClass();
        gd4 gd4Var = yd4Var.b;
        gd4Var.getClass();
        obj.getClass();
        int iH = at4.H(fr4.D0(hr5.a(obj.getClass())));
        sd4 sd4Var = gd4Var.c;
        if (sd4Var != null) {
            od4 od4VarD = gd4.d(iH, sd4Var, null, true);
            if (od4VarD != null) {
                Map mapC = od4VarD.c();
                LinkedHashMap linkedHashMap = new LinkedHashMap(m34.R(mapC.size()));
                for (Map.Entry entry : mapC.entrySet()) {
                    linkedHashMap.put(entry.getKey(), ((yc4) entry.getValue()).a);
                }
                strI = at4.I(obj, linkedHashMap);
            } else {
                n64.t("Destination with route ", hr5.a(obj.getClass()).getSimpleName(), " cannot be found in navigation graph ", gd4Var.c);
            }
            if (gd4Var.c != null) {
                t32.d(46, "Cannot navigate to ", strI, ". Navigation graph has not been set for NavController ", gd4Var);
                return;
            }
            sd4 sd4VarH = gd4Var.h();
            nd4VarG = sd4VarH.g(strI, true, sd4VarH);
            if (nd4VarG != null) {
                StringBuilder sbT = hd1.t("Navigation destination that matches route ", strI, " cannot be found in the navigation graph ");
                sbT.append(gd4Var.c);
                throw new IllegalArgumentException(sbT.toString());
            }
            od4 od4Var = nd4VarG.a;
            bundleA = od4Var.a(nd4VarG.b);
            if (bundleA == null) {
                bundleA = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
            }
            int i = od4.e;
            str = (String) od4Var.b.c;
            if (str != null) {
                strConcat = "android-app://androidx.navigation/".concat(str);
            } else {
                strConcat = "";
            }
            Uri uri = Uri.parse(strConcat);
            uri.getClass();
            Intent intent = new Intent();
            intent.setDataAndType(uri, null);
            intent.setAction(null);
            bundleA.putParcelable("android-support-nav:controller:deepLinkIntent", intent);
            gd4Var.j(od4Var, bundleA, null);
        }
        qz1.o("You must call setGraph() before calling getGraph()");
        strI = null;
        if (gd4Var.c != null) {
            t32.d(46, "Cannot navigate to ", strI, ". Navigation graph has not been set for NavController ", gd4Var);
            return;
        }
        sd4 sd4VarH2 = gd4Var.h();
        nd4VarG = sd4VarH2.g(strI, true, sd4VarH2);
        if (nd4VarG != null) {
            StringBuilder sbT2 = hd1.t("Navigation destination that matches route ", strI, " cannot be found in the navigation graph ");
            sbT2.append(gd4Var.c);
            throw new IllegalArgumentException(sbT2.toString());
        }
        od4 od4Var2 = nd4VarG.a;
        bundleA = od4Var2.a(nd4VarG.b);
        if (bundleA == null) {
            bundleA = o60.y((cv4[]) Arrays.copyOf(new cv4[0], 0));
        }
        int i2 = od4.e;
        str = (String) od4Var2.b.c;
        if (str != null) {
            strConcat = "android-app://androidx.navigation/".concat(str);
        } else {
            strConcat = "";
        }
        Uri uri2 = Uri.parse(strConcat);
        uri2.getClass();
        Intent intent2 = new Intent();
        intent2.setDataAndType(uri2, null);
        intent2.setAction(null);
        bundleA.putParcelable("android-support-nav:controller:deepLinkIntent", intent2);
        gd4Var.j(od4Var2, bundleA, null);
    }

    public final void b() {
        gd4 gd4Var = this.b;
        if (gd4Var.f.isEmpty()) {
            return;
        }
        od4 od4VarF = gd4Var.f();
        od4VarF.getClass();
        if (gd4Var.k(od4VarF.b.b, true, false)) {
            gd4Var.b();
        }
    }
}
