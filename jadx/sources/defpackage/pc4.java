package defpackage;

import java.util.Collection;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class pc4 {
    public static final Logger d = Logger.getLogger(pc4.class.getName());
    public static pc4 e;
    public String a = "unknown";
    public final LinkedHashSet b = new LinkedHashSet();
    public ix2 c = tr5.k;

    public final synchronized void a() {
        try {
            HashMap map = new HashMap();
            String str = "unknown";
            byte b = -2147483648;
            for (oc4 oc4Var : this.b) {
                oc4Var.getClass();
                if (((oc4) map.get("dns")) == null) {
                    map.put("dns", oc4Var);
                }
                if (b < 5) {
                    str = "dns";
                    b = 5;
                }
            }
            Set setEntrySet = map.entrySet();
            hx2 hx2Var = new hx2(setEntrySet instanceof Collection ? setEntrySet.size() : 4);
            hx2Var.c(setEntrySet);
            this.c = hx2Var.a(true);
            this.a = str;
        } catch (Throwable th) {
            throw th;
        }
    }
}
