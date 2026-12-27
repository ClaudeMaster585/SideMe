package defpackage;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class e24 {
    public final c24 a;
    public final Map b;
    public final Map c;
    public final av5 d;
    public final Object e;
    public final Map f;

    public e24(c24 c24Var, HashMap map, HashMap map2, av5 av5Var, Object obj, Map map3) {
        this.a = c24Var;
        this.b = Collections.unmodifiableMap(new HashMap(map));
        this.c = Collections.unmodifiableMap(new HashMap(map2));
        this.d = av5Var;
        this.e = obj;
        this.f = map3 != null ? Collections.unmodifiableMap(new HashMap(map3)) : null;
    }

    public static e24 a(Map map, boolean z, int i, int i2, Object obj) {
        av5 av5Var;
        Map mapA0;
        av5 av5Var2;
        if (z) {
            if (map == null || (mapA0 = o60.a0("retryThrottling", map)) == null) {
                av5Var2 = null;
            } else {
                float fFloatValue = o60.Y("maxTokens", mapA0).floatValue();
                float fFloatValue2 = o60.Y("tokenRatio", mapA0).floatValue();
                fr4.z(fFloatValue > 0.0f, "maxToken should be greater than zero");
                fr4.z(fFloatValue2 > 0.0f, "tokenRatio should be greater than zero");
                av5Var2 = new av5(fFloatValue, fFloatValue2);
            }
            av5Var = av5Var2;
        } else {
            av5Var = null;
        }
        HashMap map2 = new HashMap();
        HashMap map3 = new HashMap();
        Map mapA1 = map == null ? null : o60.a0("healthCheckConfig", map);
        List<Map> listW = o60.W("methodConfig", map);
        if (listW == null) {
            listW = null;
        } else {
            o60.z(listW);
        }
        if (listW == null) {
            return new e24(null, map2, map3, av5Var, obj, mapA1);
        }
        c24 c24Var = null;
        for (Map map4 : listW) {
            c24 c24Var2 = new c24(map4, z, i, i2);
            List<Map> listW2 = o60.W(AppMeasurementSdk.ConditionalUserProperty.NAME, map4);
            if (listW2 == null) {
                listW2 = null;
            } else {
                o60.z(listW2);
            }
            if (listW2 != null && !listW2.isEmpty()) {
                for (Map map5 : listW2) {
                    String strF0 = o60.f0("service", map5);
                    String strF1 = o60.f0(FirebaseAnalytics.Param.METHOD, map5);
                    if (y75.a(strF0)) {
                        fr4.n(strF1, "missing service name for method %s", y75.a(strF1));
                        fr4.n(map, "Duplicate default method config in service config %s", c24Var == null);
                        c24Var = c24Var2;
                    } else if (y75.a(strF1)) {
                        fr4.n(strF0, "Duplicate service %s", !map3.containsKey(strF0));
                        map3.put(strF0, c24Var2);
                    } else {
                        String strA = f74.a(strF0, strF1);
                        fr4.n(strA, "Duplicate method name %s", !map2.containsKey(strA));
                        map2.put(strA, c24Var2);
                    }
                }
            }
        }
        return new e24(c24Var, map2, map3, av5Var, obj, mapA1);
    }

    public final d24 b() {
        if (this.c.isEmpty() && this.b.isEmpty() && this.a == null) {
            return null;
        }
        return new d24(this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && e24.class == obj.getClass()) {
            e24 e24Var = (e24) obj;
            if (t70.T(this.a, e24Var.a) && t70.T(this.b, e24Var.b) && t70.T(this.c, e24Var.c) && t70.T(this.d, e24Var.d) && t70.T(this.e, e24Var.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "defaultMethodConfig");
        qq1VarK0.b(this.b, "serviceMethodMap");
        qq1VarK0.b(this.c, "serviceMap");
        qq1VarK0.b(this.d, "retryThrottling");
        qq1VarK0.b(this.e, "loadBalancingConfig");
        return qq1VarK0.toString();
    }
}
