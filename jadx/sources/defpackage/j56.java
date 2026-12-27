package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class j56 {
    public static final AtomicInteger a = new AtomicInteger(0);

    public static final u84 a(u84 u84Var, ue2 ue2Var) {
        return u84Var.then(new cv0(ue2Var));
    }

    public static final u84 b(u84 u84Var, boolean z, ue2 ue2Var) {
        return u84Var.then(new xt(ue2Var, z));
    }
}
