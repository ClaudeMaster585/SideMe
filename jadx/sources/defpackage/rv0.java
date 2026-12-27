package defpackage;

import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public abstract class rv0 {
    public static final cl0 a;

    static {
        Logger.getLogger(rv0.class.getName());
        if (!y75.a(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"))) {
            Boolean.parseBoolean(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"));
        }
        a = new cl0("internal-stub-type", 0);
    }
}
