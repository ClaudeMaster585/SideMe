package app.p003rive;

import defpackage.dw1;
import defpackage.ha0;
import defpackage.xj0;
import defpackage.xk1;
import defpackage.zv1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0000\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001b\u0010\f\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\bø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\b¢\u0006\u0004\b\u000f\u0010\u0010J\r\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u0005\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004ø\u0001\u0001ø\u0001\u0000¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\u00020\b8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0014\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\u0018"}, d2 = {"Lapp/rive/RiveFramePacer;", "", "Lapp/rive/RiveFrameRate;", "frameRate", "Lzv1;", "earlyWake", "<init>", "(Lapp/rive/RiveFrameRate;JLxk1;)V", "", "nowNs", "delayBeforeNextFrame-5sfh64U", "(J)J", "delayBeforeNextFrame", "frameTimeNs", "", "tryScheduleFrame", "(J)Z", "Lui7;", "reset", "()V", "J", "period", "Lzv1;", "nextRenderTimeNs", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RiveFramePacer {
    public static final int $stable = 8;
    private final long earlyWake;
    private long nextRenderTimeNs;
    private final zv1 period;

    private RiveFramePacer(RiveFrameRate riveFrameRate, long j) {
        riveFrameRate.getClass();
        this.earlyWake = j;
        RiveFrameRate.Capped capped = riveFrameRate instanceof RiveFrameRate.Capped ? (RiveFrameRate.Capped) riveFrameRate : null;
        this.period = capped != null ? new zv1(capped.getPeriod()) : null;
    }

    /* JADX INFO: renamed from: delayBeforeNextFrame-5sfh64U, reason: not valid java name */
    public final long m98delayBeforeNextFrame5sfh64U(long nowNs) {
        zv1 zv1Var = this.period;
        if (zv1Var == null) {
            xj0 xj0Var = zv1.b;
            return 0L;
        }
        long j = zv1Var.a;
        long j2 = this.nextRenderTimeNs;
        if (j2 == 0) {
            xj0 xj0Var2 = zv1.b;
            return 0L;
        }
        xj0 xj0Var3 = zv1.b;
        long jT = ha0.T(j2 - nowNs, dw1.NANOSECONDS);
        zv1 zv1Var2 = new zv1(this.earlyWake);
        zv1 zv1Var3 = new zv1(0L);
        if (zv1Var2.compareTo(zv1Var3) < 0) {
            zv1Var2 = zv1Var3;
        }
        zv1 zv1Var4 = new zv1(zv1.i(jT, zv1.l(zv1Var2.a)));
        zv1 zv1Var5 = new zv1(0L);
        if (zv1Var4.compareTo(zv1Var5) < 0) {
            zv1Var4 = zv1Var5;
        }
        zv1 zv1Var6 = new zv1(j);
        if (zv1Var4.compareTo(zv1Var6) > 0) {
            zv1Var4 = zv1Var6;
        }
        return zv1Var4.a;
    }

    public final void reset() {
        this.nextRenderTimeNs = 0L;
    }

    public final boolean tryScheduleFrame(long frameTimeNs) {
        zv1 zv1Var = this.period;
        if (zv1Var != null) {
            long jF = zv1.f(zv1Var.a);
            long j = this.nextRenderTimeNs;
            if (j != 0 && frameTimeNs < j) {
                return false;
            }
            if (j == 0) {
                this.nextRenderTimeNs = frameTimeNs + jF;
                return true;
            }
            this.nextRenderTimeNs = ((((frameTimeNs - j) / jF) + 1) * jF) + j;
        }
        return true;
    }

    public /* synthetic */ RiveFramePacer(RiveFrameRate riveFrameRate, long j, xk1 xk1Var) {
        this(riveFrameRate, j);
    }

    public /* synthetic */ RiveFramePacer(RiveFrameRate riveFrameRate, long j, int i, xk1 xk1Var) {
        this(riveFrameRate, (i & 2) != 0 ? RiveFrameRateKt.DEFAULT_EARLY_WAKE : j, null);
    }
}
