package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class b71 {
    public static final b71 b = new b71(new xj0(3), s47.D);
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public b71(yz0... yz0VarArr) {
        for (yz0 yz0Var : yz0VarArr) {
            this.a.put(yz0Var.e(), yz0Var);
        }
    }
}
