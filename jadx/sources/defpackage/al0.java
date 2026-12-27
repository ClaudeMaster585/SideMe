package defpackage;

import defpackage.xo5;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import okhttp3.Request;
import okhttp3.RequestBody;
import okhttp3.Response;
import okhttp3.ResponseBody;

/* JADX INFO: loaded from: classes.dex */
public abstract class al0 {
    public static final xf4 a(Response response) {
        ng0 ng0VarU;
        int i = response.d;
        long j = response.o;
        long j2 = response.p;
        Headers headers = response.f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator<cv4> it = headers.iterator();
        while (true) {
            m8 m8Var = (m8) it;
            if (!m8Var.hasNext()) {
                break;
            }
            cv4 cv4Var = (cv4) m8Var.next();
            String str = (String) cv4Var.a;
            String str2 = (String) cv4Var.b;
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            Object arrayList = linkedHashMap.get(lowerCase);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(lowerCase, arrayList);
            }
            ((List) arrayList).add(str2);
        }
        uf4 uf4Var = new uf4(m34.g0(linkedHashMap));
        ResponseBody responseBody = response.k;
        return new xf4(i, j, j2, uf4Var, (responseBody == null || (ng0VarU = responseBody.u()) == null) ? null : new bg6(ng0VarU), response);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ba A[LOOP:1: B:29:0x00b4->B:31:0x00ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Request b(vf4 vf4Var, jc1 jc1Var) {
        zk0 zk0Var;
        Request.Builder builder;
        String str;
        Request.Builder builder2;
        vf4 vf4Var2;
        RequestBody requestBody;
        Headers.Builder builder3;
        String str2;
        if (jc1Var instanceof zk0) {
            zk0Var = (zk0) jc1Var;
            int i = zk0Var.b;
            if ((i & z02.INVALID_ID) != 0) {
                zk0Var.b = i - z02.INVALID_ID;
            } else {
                zk0Var = new zk0(jc1Var);
            }
        } else {
            zk0Var = new zk0(jc1Var);
        }
        Object obj = zk0Var.a;
        int i2 = zk0Var.b;
        Request.Builder builder4 = null;
        if (i2 != 0) {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            final zj0 zj0Var = (zj0) obj;
            if (zj0Var != null) {
                requestBody = new RequestBody() { // from class: okhttp3.RequestBody$Companion$toRequestBody$1
                    @Override // okhttp3.RequestBody
                    public final long a() {
                        return zj0Var.d();
                    }

                    @Override // okhttp3.RequestBody
                    /* JADX INFO: renamed from: b */
                    public final MediaType getA() {
                        return null;
                    }

                    @Override // okhttp3.RequestBody
                    public final void c(xo5 xo5Var) {
                        xo5Var.z(zj0Var);
                    }
                };
                vf4Var2 = null;
                builder2 = null;
                str = null;
            } else {
                vf4Var = null;
                builder = null;
                builder2 = null;
                str = null;
            }
            builder4.c(str, requestBody);
            uf4 uf4Var = vf4Var2.c;
            builder3 = new Headers.Builder();
            for (Map.Entry entry : uf4Var.a.entrySet()) {
                str2 = (String) entry.getKey();
                for (String str3 : (List) entry.getValue()) {
                    str2.getClass();
                    str3.getClass();
                    Headers.Companion.a(str2);
                    builder3.a(str2, str3);
                }
            }
            Headers headersB = builder3.b();
            builder2.getClass();
            builder2.c = headersB.e();
            return builder2.a();
        }
        cr4.l0(obj);
        builder = new Request.Builder();
        String strConcat = vf4Var.a;
        if (wp6.u0(strConcat, "ws:", true)) {
            strConcat = "http:".concat(strConcat.substring(3));
        } else if (wp6.u0(strConcat, "wss:", true)) {
            strConcat = "https:".concat(strConcat.substring(4));
        }
        HttpUrl.Builder builder5 = new HttpUrl.Builder();
        builder5.b(null, strConcat);
        builder.a = builder5.a();
        str = vf4Var.b;
        builder2 = builder;
        Request.Builder builder6 = builder;
        vf4Var2 = vf4Var;
        requestBody = null;
        builder4 = builder6;
        builder4.c(str, requestBody);
        uf4 uf4Var2 = vf4Var2.c;
        builder3 = new Headers.Builder();
        while (r5.hasNext()) {
            str2 = (String) entry.getKey();
            while (r1.hasNext()) {
                str2.getClass();
                str3.getClass();
                Headers.Companion.a(str2);
                builder3.a(str2, str3);
            }
        }
        Headers headersB2 = builder3.b();
        builder2.getClass();
        builder2.c = headersB2.e();
        return builder2.a();
    }
}
