package app.p003rive;

import defpackage.ba3;
import defpackage.dw1;
import defpackage.er5;
import defpackage.ha0;
import defpackage.ue2;
import defpackage.xj0;
import defpackage.zv1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "frameTimeNs", "Lzv1;", "invoke-5sfh64U", "(J)J", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class RiveView$onAttachedToWindow$1$1$deltaTime$1 extends ba3 implements ue2 {
    final /* synthetic */ er5 $lastFrameTime;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveView$onAttachedToWindow$1$1$deltaTime$1(er5 er5Var) {
        super(1);
        this.$lastFrameTime = er5Var;
    }

    @Override // defpackage.ue2
    public /* synthetic */ Object invoke(Object obj) {
        return new zv1(m109invoke5sfh64U(((Number) obj).longValue()));
    }

    /* JADX INFO: renamed from: invoke-5sfh64U, reason: not valid java name */
    public final long m109invoke5sfh64U(long j) {
        xj0 xj0Var = zv1.b;
        dw1 dw1Var = dw1.NANOSECONDS;
        long jT = ha0.T(j, dw1Var);
        long jS = zv1.d(this.$lastFrameTime.a, ha0.S(0, dw1Var)) ? ha0.S(0, dw1Var) : zv1.i(jT, zv1.l(this.$lastFrameTime.a));
        this.$lastFrameTime.a = jT;
        return jS;
    }
}
