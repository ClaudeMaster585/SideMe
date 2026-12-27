package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class c24 {
    public static final cl0 g = new cl0("io.grpc.internal.ManagedChannelServiceConfig.MethodInfo", 0);
    public final Long a;
    public final Boolean b;
    public final Integer c;
    public final Integer d;
    public final bv5 e;
    public final kp2 f;

    public c24(Map map, boolean z, int i, int i2) {
        long j;
        boolean z2;
        bv5 bv5Var;
        kp2 kp2Var;
        this.a = o60.g0("timeout", map);
        this.b = o60.S("waitForReady", map);
        Integer numZ = o60.Z("maxResponseMessageBytes", map);
        this.c = numZ;
        if (numZ != null) {
            fr4.n(numZ, "maxInboundMessageSize %s exceeds bounds", numZ.intValue() >= 0);
        }
        Integer numZ2 = o60.Z("maxRequestMessageBytes", map);
        this.d = numZ2;
        if (numZ2 != null) {
            fr4.n(numZ2, "maxOutboundMessageSize %s exceeds bounds", numZ2.intValue() >= 0);
        }
        Map mapA0 = z ? o60.a0("retryPolicy", map) : null;
        if (mapA0 == null) {
            j = 0;
            bv5Var = null;
            z2 = true;
        } else {
            Integer numZ3 = o60.Z("maxAttempts", mapA0);
            fr4.t(numZ3, "maxAttempts cannot be empty");
            int iIntValue = numZ3.intValue();
            fr4.l(iIntValue, "maxAttempts must be greater than 1: %s", iIntValue >= 2);
            int iMin = Math.min(iIntValue, i);
            Long lG0 = o60.g0("initialBackoff", mapA0);
            fr4.t(lG0, "initialBackoff cannot be empty");
            long jLongValue = lG0.longValue();
            fr4.m(jLongValue, "initialBackoffNanos must be greater than 0: %s", jLongValue > 0);
            Long lG1 = o60.g0("maxBackoff", mapA0);
            fr4.t(lG1, "maxBackoff cannot be empty");
            long jLongValue2 = lG1.longValue();
            j = 0;
            z2 = true;
            fr4.m(jLongValue2, "maxBackoff must be greater than 0: %s", jLongValue2 > 0);
            Double dY = o60.Y("backoffMultiplier", mapA0);
            fr4.t(dY, "backoffMultiplier cannot be empty");
            double dDoubleValue = dY.doubleValue();
            fr4.n(dY, "backoffMultiplier must be greater than 0: %s", dDoubleValue > 0.0d);
            Long lG2 = o60.g0("perAttemptRecvTimeout", mapA0);
            fr4.n(lG2, "perAttemptRecvTimeout cannot be negative: %s", lG2 == null || lG2.longValue() >= 0);
            Set setR = y66.r("retryableStatusCodes", mapA0);
            hr4.i0("retryableStatusCodes", "%s is required in retry policy", setR != null);
            hr4.i0("retryableStatusCodes", "%s must not contain OK", !setR.contains(pi6.OK));
            fr4.p((lG2 == null && setR.isEmpty()) ? false : true, "retryableStatusCodes cannot be empty without perAttemptRecvTimeout");
            bv5Var = new bv5(iMin, jLongValue, jLongValue2, dDoubleValue, lG2, setR);
        }
        this.e = bv5Var;
        Map mapA1 = z ? o60.a0("hedgingPolicy", map) : null;
        if (mapA1 == null) {
            kp2Var = null;
        } else {
            Integer numZ4 = o60.Z("maxAttempts", mapA1);
            fr4.t(numZ4, "maxAttempts cannot be empty");
            int iIntValue2 = numZ4.intValue();
            fr4.l(iIntValue2, "maxAttempts must be greater than 1: %s", iIntValue2 >= 2 ? z2 : false);
            int iMin2 = Math.min(iIntValue2, i2);
            Long lG3 = o60.g0("hedgingDelay", mapA1);
            fr4.t(lG3, "hedgingDelay cannot be empty");
            long jLongValue3 = lG3.longValue();
            fr4.m(jLongValue3, "hedgingDelay must not be negative: %s", jLongValue3 >= j ? z2 : false);
            Set setR2 = y66.r("nonFatalStatusCodes", mapA1);
            if (setR2 == null) {
                setR2 = Collections.unmodifiableSet(EnumSet.noneOf(pi6.class));
            } else {
                hr4.i0("nonFatalStatusCodes", "%s must not contain OK", !setR2.contains(pi6.OK));
            }
            kp2Var = new kp2(iMin2, jLongValue3, setR2);
        }
        this.f = kp2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c24)) {
            return false;
        }
        c24 c24Var = (c24) obj;
        return t70.T(this.a, c24Var.a) && t70.T(this.b, c24Var.b) && t70.T(this.c, c24Var.c) && t70.T(this.d, c24Var.d) && t70.T(this.e, c24Var.e) && t70.T(this.f, c24Var.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f});
    }

    public final String toString() {
        qq1 qq1VarK0 = m34.k0(this);
        qq1VarK0.b(this.a, "timeoutNanos");
        qq1VarK0.b(this.b, "waitForReady");
        qq1VarK0.b(this.c, "maxInboundMessageSize");
        qq1VarK0.b(this.d, "maxOutboundMessageSize");
        qq1VarK0.b(this.e, "retryPolicy");
        qq1VarK0.b(this.f, "hedgingPolicy");
        return qq1VarK0.toString();
    }
}
