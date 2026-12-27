package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class yr2 {
    public static final zj0 a;
    public static final po2[] b;
    public static final Map c;

    static {
        zj0 zj0Var = zj0.d;
        a = ke6.p(":");
        po2 po2Var = new po2(po2.h, "");
        zj0 zj0Var2 = po2.e;
        po2 po2Var2 = new po2(zj0Var2, "GET");
        po2 po2Var3 = new po2(zj0Var2, "POST");
        zj0 zj0Var3 = po2.f;
        po2 po2Var4 = new po2(zj0Var3, DomExceptionUtils.SEPARATOR);
        po2 po2Var5 = new po2(zj0Var3, "/index.html");
        zj0 zj0Var4 = po2.g;
        po2 po2Var6 = new po2(zj0Var4, "http");
        po2 po2Var7 = new po2(zj0Var4, "https");
        zj0 zj0Var5 = po2.d;
        po2[] po2VarArr = {po2Var, po2Var2, po2Var3, po2Var4, po2Var5, po2Var6, po2Var7, new po2(zj0Var5, "200"), new po2(zj0Var5, "204"), new po2(zj0Var5, "206"), new po2(zj0Var5, "304"), new po2(zj0Var5, "400"), new po2(zj0Var5, "404"), new po2(zj0Var5, "500"), new po2("accept-charset", ""), new po2("accept-encoding", "gzip, deflate"), new po2("accept-language", ""), new po2("accept-ranges", ""), new po2("accept", ""), new po2("access-control-allow-origin", ""), new po2("age", ""), new po2("allow", ""), new po2("authorization", ""), new po2("cache-control", ""), new po2("content-disposition", ""), new po2("content-encoding", ""), new po2("content-language", ""), new po2("content-length", ""), new po2("content-location", ""), new po2("content-range", ""), new po2("content-type", ""), new po2("cookie", ""), new po2("date", ""), new po2("etag", ""), new po2("expect", ""), new po2("expires", ""), new po2(Constants.MessagePayloadKeys.FROM, ""), new po2("host", ""), new po2("if-match", ""), new po2("if-modified-since", ""), new po2("if-none-match", ""), new po2("if-range", ""), new po2("if-unmodified-since", ""), new po2("last-modified", ""), new po2("link", ""), new po2(FirebaseAnalytics.Param.LOCATION, ""), new po2("max-forwards", ""), new po2("proxy-authenticate", ""), new po2("proxy-authorization", ""), new po2("range", ""), new po2("referer", ""), new po2("refresh", ""), new po2("retry-after", ""), new po2("server", ""), new po2("set-cookie", ""), new po2("strict-transport-security", ""), new po2("transfer-encoding", ""), new po2("user-agent", ""), new po2("vary", ""), new po2("via", ""), new po2("www-authenticate", "")};
        b = po2VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(po2VarArr[i].a)) {
                linkedHashMap.put(po2VarArr[i].a, Integer.valueOf(i));
            }
        }
        c = Collections.unmodifiableMap(linkedHashMap);
    }

    public static void a(zj0 zj0Var) {
        int iD = zj0Var.d();
        for (int i = 0; i < iD; i++) {
            byte bI = zj0Var.i(i);
            if (bI >= 65 && bI <= 90) {
                t32.h("PROTOCOL_ERROR response malformed: mixed case name: ".concat(zj0Var.s()));
                return;
            }
        }
    }
}
