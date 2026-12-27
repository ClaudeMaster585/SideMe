package com.google.android.gms.internal.measurement;

import com.google.common.util.concurrent.ListenableFuture;
import defpackage.bg2;
import defpackage.dq1;
import defpackage.dw;
import defpackage.gw;
import defpackage.j66;
import defpackage.rf7;
import defpackage.sf7;
import defpackage.tw2;
import defpackage.w76;
import defpackage.z02;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class zzvm {
    private final zzvg zza;
    private final AtomicLong zzb = new AtomicLong(zzi(z02.INVALID_ID, z02.INVALID_ID));
    private final AtomicReference zzc = new AtomicReference(null);
    private final AtomicReference zzd = new AtomicReference(null);
    private final Executor zze;
    private final w76 zzf;

    public zzvm(dw dwVar, Executor executor) {
        dq1 dq1Var = dq1.a;
        this.zze = new j66(dq1Var);
        w76 w76Var = new w76();
        this.zzf = w76Var;
        zzvg zzvgVar = new zzvg(dwVar, executor);
        this.zza = zzvgVar;
        w76Var.addListener(zzvgVar, dq1Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzh, reason: merged with bridge method [inline-methods] */
    public final ListenableFuture zzd(int i) {
        Executor executorZzb;
        AtomicLong atomicLong = this.zzb;
        if (((int) (atomicLong.get() >>> 32)) > i) {
            tw2 tw2Var = tw2.a;
            return tw2Var != null ? tw2Var : new tw2();
        }
        zzvl zzvlVar = new zzvl(i);
        while (true) {
            AtomicReference atomicReference = this.zzc;
            zzvl zzvlVar2 = (zzvl) atomicReference.get();
            if (zzvlVar2 != null && zzvlVar2.zza() > i) {
                tw2 tw2Var2 = tw2.a;
                return tw2Var2 != null ? tw2Var2 : new tw2();
            }
            do {
                if (atomicReference.compareAndSet(zzvlVar2, zzvlVar)) {
                    if (((int) (atomicLong.get() >>> 32)) > i) {
                        zzvlVar.cancel(true);
                        while (!atomicReference.compareAndSet(zzvlVar, null) && atomicReference.get() == zzvlVar) {
                        }
                        return zzvlVar;
                    }
                    zzvg zzvgVar = this.zza;
                    dw dwVarZza = zzvgVar.zza();
                    if (dwVarZza == null || (executorZzb = zzvgVar.zzb()) == null) {
                        zzvlVar.setFuture(this.zzf);
                        return zzvlVar;
                    }
                    dw dwVarZzb = zzxa.zzb(dwVarZza);
                    sf7 sf7Var = new sf7();
                    sf7Var.b = new rf7(sf7Var, dwVarZzb);
                    executorZzb.execute(sf7Var);
                    zzvlVar.setFuture(sf7Var);
                    return zzvlVar;
                }
            } while (atomicReference.get() == zzvlVar2);
        }
    }

    private static long zzi(int i, int i2) {
        return (((long) i2) & 4294967295L) | (i << 32);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final ListenableFuture zza() {
        AtomicLong atomicLong;
        long j;
        final int i;
        ListenableFuture listenableFutureA;
        dq1 dq1Var = dq1.a;
        w76 w76Var = this.zzf;
        if (w76Var.isDone()) {
            return w76Var;
        }
        do {
            atomicLong = this.zzb;
            j = atomicLong.get();
            i = (int) (j >>> 32);
        } while (!atomicLong.compareAndSet(j, zzi(i, ((int) j) + 1)));
        AtomicReference atomicReference = this.zzd;
        final w76 w76Var2 = new w76();
        ListenableFuture listenableFuture = (ListenableFuture) atomicReference.getAndSet(w76Var2);
        if (listenableFuture == null) {
            dw dwVarZzb = zzxa.zzb(new dw() { // from class: com.google.android.gms.internal.measurement.zzvi
                @Override // defpackage.dw
                public final /* synthetic */ ListenableFuture call() {
                    return this.zza.zzd(i);
                }
            });
            sf7 sf7Var = new sf7();
            sf7Var.b = new rf7(sf7Var, dwVarZzb);
            dq1Var.execute(sf7Var);
            listenableFutureA = sf7Var;
        } else {
            listenableFutureA = bg2.a(listenableFuture, Throwable.class, zzxa.zzc(new gw() { // from class: com.google.android.gms.internal.measurement.zzvh
                @Override // defpackage.gw
                public final /* synthetic */ ListenableFuture apply(Object obj) {
                    return this.zza.zzc(i, (Throwable) obj);
                }
            }), this.zze);
        }
        w76Var2.setFuture(listenableFutureA);
        final zzvk zzvkVar = new zzvk(this, i, null);
        w76Var2.addListener(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzvj
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzb(w76Var2, zzvkVar);
            }
        }, dq1Var);
        return zzvkVar;
    }

    public final /* synthetic */ void zzb(w76 w76Var, zzvk zzvkVar) {
        try {
            Object objB = bg2.b(w76Var);
            w76 w76Var2 = this.zzf;
            w76Var2.set(objB);
            zzvkVar.setFuture(w76Var2);
        } catch (Throwable unused) {
            zzvkVar.setFuture(w76Var);
        }
    }

    public final /* synthetic */ ListenableFuture zzc(int i, Throwable th) {
        return zzd(i);
    }

    public final /* synthetic */ boolean zze() {
        AtomicLong atomicLong;
        long j;
        int i;
        int i2;
        boolean z;
        do {
            atomicLong = this.zzb;
            j = atomicLong.get();
            i = (int) j;
            long j2 = j >>> 32;
            if (i == Integer.MIN_VALUE) {
                StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 13);
                sb.append("Refcount is: ");
                sb.append(j);
                throw new AssertionError(sb.toString());
            }
            i2 = (int) j2;
            z = i == -2147483647;
            if (z) {
                i2++;
            }
        } while (!atomicLong.compareAndSet(j, zzi(i2, i - 1)));
        return z;
    }

    public final /* synthetic */ zzvg zzf() {
        return this.zza;
    }

    public final /* synthetic */ AtomicReference zzg() {
        return this.zzc;
    }
}
