package com.google.android.gms.internal.measurement;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Process;
import android.os.UserManager;
import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import defpackage.dq1;
import defpackage.dw;
import defpackage.rf7;
import defpackage.sf7;
import defpackage.w76;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class zzky {
    public static final /* synthetic */ int zza = 0;
    private static UserManager zzb;
    private static volatile boolean zzc = !zza();

    private zzky() {
    }

    public static boolean zza() {
        return true;
    }

    public static boolean zzb(Context context) {
        return zza() && !zzi(context);
    }

    public static boolean zzc(Context context) {
        return !zza() || zzi(context);
    }

    public static ListenableFuture zzd(Context context, final Callable callable, Executor executor) {
        return zze(context, new dw() { // from class: com.google.android.gms.internal.measurement.zzkx
            @Override // defpackage.dw
            public final ListenableFuture call() {
                int i = zzky.zza;
                sf7 sf7Var = new sf7(callable);
                dq1.a.execute(sf7Var);
                return sf7Var;
            }
        }, executor);
    }

    public static ListenableFuture zze(final Context context, dw dwVar, Executor executor) {
        if (zzc(context)) {
            sf7 sf7Var = new sf7();
            sf7Var.b = new rf7(sf7Var, dwVar);
            executor.execute(sf7Var);
            return sf7Var;
        }
        final w76 w76Var = new w76();
        final AtomicBoolean atomicBoolean = new AtomicBoolean();
        final zzkv zzkvVar = new zzkv(atomicBoolean, context, w76Var, dwVar, executor);
        context.registerReceiver(zzkvVar, new IntentFilter("android.intent.action.USER_UNLOCKED"));
        if (!zzc(context) || !atomicBoolean.compareAndSet(false, true)) {
            w76Var.addListener(new Runnable() { // from class: com.google.android.gms.internal.measurement.zzkw
                @Override // java.lang.Runnable
                public final /* synthetic */ void run() {
                    zzky.zzj(w76Var, atomicBoolean, context, zzkvVar);
                }
            }, dq1.a);
            return w76Var;
        }
        zzh(context, zzkvVar);
        sf7 sf7Var2 = new sf7();
        sf7Var2.b = new rf7(sf7Var2, dwVar);
        executor.execute(sf7Var2);
        w76Var.setFuture(sf7Var2);
        return w76Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void zzh(Context context, BroadcastReceiver broadcastReceiver) {
        try {
            context.unregisterReceiver(broadcastReceiver);
        } catch (IllegalArgumentException e) {
            Log.w("DirectBootUtils", "Failed to unregister receiver", e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0050 A[Catch: all -> 0x000f, TryCatch #1 {all -> 0x000f, blocks: (B:7:0x0009, B:9:0x000d, B:16:0x0017, B:18:0x001b, B:19:0x0025, B:32:0x0050, B:33:0x0052, B:22:0x002b, B:24:0x0031, B:28:0x003e, B:30:0x004c), top: B:39:0x0009, inners: #0 }] */
    private static boolean zzi(Context context) {
        if (zzc) {
            return true;
        }
        synchronized (zzky.class) {
            try {
                if (zzc) {
                    return true;
                }
                int i = 1;
                while (true) {
                    boolean z = false;
                    if (i <= 2) {
                        if (zzb == null) {
                            zzb = (UserManager) context.getSystemService(UserManager.class);
                        }
                        UserManager userManager = zzb;
                        if (userManager == null) {
                            z = true;
                        } else {
                            try {
                                if (userManager.isUserUnlocked() || !userManager.isUserRunning(Process.myUserHandle())) {
                                    z = true;
                                }
                            } catch (NullPointerException e) {
                                Log.w("DirectBootUtils", "Failed to check if user is unlocked.", e);
                                zzb = null;
                                i++;
                            }
                        }
                        if (z) {
                            zzc = true;
                        }
                        return z;
                    }
                    if (z) {
                        zzb = null;
                    }
                    if (z) {
                        zzc = true;
                    }
                    return z;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void zzj(w76 w76Var, AtomicBoolean atomicBoolean, Context context, BroadcastReceiver broadcastReceiver) {
        if (w76Var.isCancelled() && atomicBoolean.compareAndSet(false, true)) {
            zzh(context, broadcastReceiver);
        }
    }
}
