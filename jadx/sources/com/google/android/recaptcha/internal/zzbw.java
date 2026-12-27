package com.google.android.recaptcha.internal;

import defpackage.a31;
import defpackage.au0;
import defpackage.cu0;
import defpackage.d53;
import defpackage.e53;
import defpackage.f66;
import defpackage.ic1;
import defpackage.id1;
import defpackage.if2;
import defpackage.j53;
import defpackage.jd1;
import defpackage.kd1;
import defpackage.l46;
import defpackage.l53;
import defpackage.lo1;
import defpackage.m46;
import defpackage.m53;
import defpackage.n53;
import defpackage.o53;
import defpackage.pb0;
import defpackage.pr1;
import defpackage.qg7;
import defpackage.s12;
import defpackage.s47;
import defpackage.ue2;
import defpackage.v21;
import defpackage.w21;
import defpackage.xg4;
import defpackage.xm1;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class zzbw implements xm1 {
    private final /* synthetic */ v21 zza;

    public zzbw(v21 v21Var) {
        this.zza = v21Var;
    }

    @Override // defpackage.d53
    public final au0 attachChild(cu0 cu0Var) {
        return this.zza.attachChild(cu0Var);
    }

    @Override // defpackage.xm1
    public final Object await(ic1 ic1Var) {
        return ((w21) this.zza).q(ic1Var);
    }

    @lo1
    public final /* synthetic */ boolean cancel(Throwable th) {
        CancellationException e53Var;
        o53 o53Var = (o53) this.zza;
        if (th != null) {
            o53Var.getClass();
            e53Var = o53.V(o53Var, th);
        } else {
            e53Var = new e53(o53Var.u(), null, o53Var);
        }
        o53Var.s(e53Var);
        return true;
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        o53 o53Var = (o53) this.zza;
        o53Var.getClass();
        if2Var.getClass();
        return if2Var.invoke(obj, o53Var);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        o53 o53Var = (o53) this.zza;
        o53Var.getClass();
        return pb0.I(o53Var, jd1Var);
    }

    @Override // defpackage.d53
    public final CancellationException getCancellationException() {
        return this.zza.getCancellationException();
    }

    @Override // defpackage.d53
    public final f66 getChildren() {
        return this.zza.getChildren();
    }

    @Override // defpackage.xm1
    public final Object getCompleted() {
        return ((w21) this.zza).z();
    }

    @Override // defpackage.xm1
    public final Throwable getCompletionExceptionOrNull() {
        return ((o53) this.zza).getCompletionExceptionOrNull();
    }

    @Override // defpackage.id1
    public final jd1 getKey() {
        this.zza.getClass();
        return s47.W;
    }

    public final m46 getOnAwait() {
        w21 w21Var = (w21) this.zza;
        w21Var.getClass();
        qg7.v(3, l53.a);
        qg7.v(3, m53.a);
        l53 l53Var = l53.a;
        m53 m53Var = m53.a;
        s12 s12Var = new s12();
        s12Var.a = w21Var;
        return s12Var;
    }

    public final l46 getOnJoin() {
        ((o53) this.zza).getClass();
        qg7.v(3, n53.a);
        return new xg4(27);
    }

    public final d53 getParent() {
        o53 o53Var = (o53) this.zza;
        o53Var.getClass();
        au0 au0Var = (au0) o53.b.get(o53Var);
        if (au0Var != null) {
            return au0Var.getParent();
        }
        return null;
    }

    @Override // defpackage.d53
    public final pr1 invokeOnCompletion(boolean z, boolean z2, ue2 ue2Var) {
        return ((o53) this.zza).invokeOnCompletion(z, z2, ue2Var);
    }

    @Override // defpackage.d53
    public final boolean isActive() {
        return this.zza.isActive();
    }

    public final boolean isCancelled() {
        o53 o53Var = (o53) this.zza;
        o53Var.getClass();
        Object obj = o53.a.get(o53Var);
        if (obj instanceof a31) {
            return true;
        }
        return (obj instanceof j53) && ((j53) obj).d();
    }

    public final boolean isCompleted() {
        return ((o53) this.zza).I();
    }

    @Override // defpackage.d53
    public final Object join(ic1 ic1Var) {
        return this.zza.join(ic1Var);
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        return this.zza.minusKey(jd1Var);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        return this.zza.plus(kd1Var);
    }

    @Override // defpackage.d53
    public final boolean start() {
        return this.zza.start();
    }

    @lo1
    public final d53 plus(d53 d53Var) {
        this.zza.getClass();
        return d53Var;
    }

    @Override // defpackage.d53
    public final pr1 invokeOnCompletion(ue2 ue2Var) {
        return this.zza.invokeOnCompletion(ue2Var);
    }

    @Override // defpackage.d53
    public final void cancel(CancellationException cancellationException) {
        this.zza.cancel(cancellationException);
    }

    @lo1
    public final /* synthetic */ void cancel() {
        ((o53) this.zza).cancel(null);
    }
}
