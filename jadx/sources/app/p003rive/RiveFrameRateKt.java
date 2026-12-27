package app.p003rive;

import defpackage.dw1;
import defpackage.ha0;
import defpackage.xj0;
import defpackage.zv1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\"\u0014\u0010\u0001\u001a\u00020\u00008\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0001\u0010\u0002\"\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005¨\u0006\u0006"}, d2 = {"", "ONE_SECOND_IN_NANOS", "D", "Lzv1;", "DEFAULT_EARLY_WAKE", "J", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class RiveFrameRateKt {
    private static final long DEFAULT_EARLY_WAKE;
    private static final double ONE_SECOND_IN_NANOS = 1.0E9d;

    static {
        xj0 xj0Var = zv1.b;
        DEFAULT_EARLY_WAKE = ha0.S(4000000, dw1.NANOSECONDS);
    }
}
