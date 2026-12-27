package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes3.dex */
public final class hu5 implements Runnable {
    public final /* synthetic */ int a;
    public Object b;
    public final Object c;

    public hu5(ListenableFuture listenableFuture, rn0 rn0Var) {
        this.a = 6;
        listenableFuture.getClass();
        this.b = listenableFuture;
        this.c = rn0Var;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x003c A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (r1 == false) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004c, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004e, code lost:
    
        ((java.lang.Runnable) r10.b).run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005a, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x005c, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005d, code lost:
    
        defpackage.j66.f.log(java.util.logging.Level.SEVERE, "Exception while executing runnable " + ((java.lang.Runnable) r10.b), (java.lang.Throwable) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x007a, code lost:
    
        r10.b = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x007c, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void a() {
        Runnable runnable;
        boolean z = false;
        boolean zInterrupted = false;
        while (true) {
            try {
                synchronized (((j66) this.c).b) {
                    if (z) {
                        runnable = (Runnable) ((j66) this.c).b.poll();
                        this.b = runnable;
                        if (runnable == null) {
                            ((j66) this.c).c = 1;
                        }
                    } else {
                        j66 j66Var = (j66) this.c;
                        if (j66Var.c != 4) {
                            j66Var.d++;
                            j66Var.c = 4;
                            z = true;
                            runnable = (Runnable) ((j66) this.c).b.poll();
                            this.b = runnable;
                            if (runnable == null) {
                                ((j66) this.c).c = 1;
                            }
                        }
                    }
                }
                if (zInterrupted) {
                    break;
                } else {
                    return;
                }
                this.b = null;
            } catch (Throwable th) {
                if (zInterrupted) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        Thread.currentThread().interrupt();
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0105 A[Catch: all -> 0x0101, TryCatch #0 {all -> 0x0101, blocks: (B:39:0x00a6, B:60:0x0136, B:42:0x00b4, B:44:0x00d4, B:46:0x00e0, B:51:0x00ee, B:55:0x0105, B:59:0x0129, B:58:0x0114), top: B:71:0x00a6 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0113  */
    /* JADX WARN: Code duplicated, block: B:58:0x0114 A[Catch: all -> 0x0101, TryCatch #0 {all -> 0x0101, blocks: (B:39:0x00a6, B:60:0x0136, B:42:0x00b4, B:44:0x00d4, B:46:0x00e0, B:51:0x00ee, B:55:0x0105, B:59:0x0129, B:58:0x0114), top: B:71:0x00a6 }] */
    @Override // java.lang.Runnable
    public final void run() throws vq1 {
        wu5 wu5Var;
        u23 u23Var = null;
        boolean z = false;
        int i = 1;
        switch (this.a) {
            case 0:
                ((rn0) this.c).C((h02) this.b);
                return;
            case 1:
                synchronized (((k14) ((hu5) this.c).c).i) {
                    try {
                        hu5 hu5Var = (hu5) this.c;
                        if (!((u23) hu5Var.b).b) {
                            k14 k14Var = (k14) hu5Var.c;
                            k14Var.o = k14Var.o.a((zu5) this.b);
                            k14 k14Var2 = (k14) ((hu5) this.c).c;
                            if (k14Var2.u(k14Var2.o)) {
                                av5 av5Var = ((k14) ((hu5) this.c).c).m;
                                if (av5Var != null) {
                                    if (av5Var.d.get() <= av5Var.b) {
                                        i = 0;
                                    }
                                    if (i == 0) {
                                        k14 k14Var3 = (k14) ((hu5) this.c).c;
                                        wu5Var = k14Var3.o;
                                        if (wu5Var.h) {
                                            wu5Var = new wu5(wu5Var.b, wu5Var.c, wu5Var.d, wu5Var.f, wu5Var.g, wu5Var.a, true, wu5Var.e);
                                        }
                                        k14Var3.o = wu5Var;
                                        ((k14) ((hu5) this.c).c).w = null;
                                    }
                                }
                                k14 k14Var4 = (k14) ((hu5) this.c).c;
                                u23Var = new u23(k14Var4.i);
                                k14Var4.w = u23Var;
                            } else {
                                k14 k14Var5 = (k14) ((hu5) this.c).c;
                                wu5Var = k14Var5.o;
                                if (wu5Var.h) {
                                    wu5Var = new wu5(wu5Var.b, wu5Var.c, wu5Var.d, wu5Var.f, wu5Var.g, wu5Var.a, true, wu5Var.e);
                                }
                                k14Var5.o = wu5Var;
                                ((k14) ((hu5) this.c).c).w = null;
                            }
                            i = 0;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (i != 0) {
                    zu5 zu5Var = (zu5) this.b;
                    zu5Var.a.m(new te3((k14) ((hu5) this.c).c, z, zu5Var, 25));
                    ((zu5) this.b).a.e(qi6.f.g("Unneeded hedging"));
                    return;
                } else {
                    if (u23Var != null) {
                        k14 k14Var6 = (k14) ((hu5) this.c).c;
                        u23Var.d(k14Var6.d.schedule(new hu5(2, k14Var6, u23Var), k14Var6.g.b, TimeUnit.NANOSECONDS));
                    }
                    ((k14) ((hu5) this.c).c).s((zu5) this.b);
                    return;
                }
            case 2:
                k14 k14Var7 = (k14) this.c;
                zu5 zu5VarQ = k14Var7.q(k14Var7.o.e, false);
                if (zu5VarQ == null) {
                    return;
                }
                ((k14) this.c).b.execute(new hu5(i, this, zu5VarQ));
                return;
            case 3:
                ((k14) ((te3) this.c).c).u.a((y64) this.b);
                return;
            case 4:
                ((k14) ((te3) this.c).c).u.i((bo2) this.b);
                return;
            case 5:
                try {
                    a();
                    return;
                } catch (Error e) {
                    synchronized (((j66) this.c).b) {
                        ((j66) this.c).c = 1;
                        throw e;
                    }
                }
            default:
                ListenableFuture listenableFuture = (ListenableFuture) this.b;
                boolean zIsCancelled = listenableFuture.isCancelled();
                rn0 rn0Var = (rn0) this.c;
                if (zIsCancelled) {
                    rn0Var.m(null);
                    return;
                }
                try {
                    rn0Var.resumeWith(l9.getUninterruptibly(listenableFuture));
                    return;
                } catch (ExecutionException e2) {
                    Throwable cause = e2.getCause();
                    if (cause != null) {
                        rn0Var.resumeWith(new fu5(cause));
                        return;
                    } else {
                        y93 y93Var = new y93();
                        y33.j0(y93Var, y33.class.getName());
                        throw y93Var;
                    }
                }
        }
    }

    public String toString() {
        String str;
        switch (this.a) {
            case 5:
                Runnable runnable = (Runnable) this.b;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((j66) this.c).c;
                if (i == 1) {
                    str = "IDLE";
                } else if (i == 2) {
                    str = "QUEUING";
                } else if (i != 3) {
                    str = i != 4 ? "null" : "RUNNING";
                } else {
                    str = "QUEUED";
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ hu5(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    public hu5(j66 j66Var) {
        this.a = 5;
        this.c = j66Var;
    }

    public hu5(h02 h02Var, rn0 rn0Var) {
        this.a = 0;
        this.b = h02Var;
        this.c = rn0Var;
    }
}
