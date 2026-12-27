package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes3.dex */
public final class ix {
    public static final Logger c = Logger.getLogger(ix.class.getName());
    public final String a;
    public final AtomicLong b;

    public ix(long j) {
        AtomicLong atomicLong = new AtomicLong();
        this.b = atomicLong;
        fr4.p(j > 0, "value must be positive");
        this.a = "keepalive time nanos";
        atomicLong.set(j);
    }
}
