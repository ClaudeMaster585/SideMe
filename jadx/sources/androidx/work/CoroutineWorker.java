package androidx.work;

import android.content.Context;
import androidx.work.impl.utils.futures.SettableFuture;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.firebase.messaging.Constants;
import defpackage.br1;
import defpackage.cr4;
import defpackage.f37;
import defpackage.f53;
import defpackage.hc1;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.lo1;
import defpackage.md1;
import defpackage.n80;
import defpackage.nb0;
import defpackage.o53;
import defpackage.pb0;
import defpackage.qz1;
import defpackage.rn0;
import defpackage.t70;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.x21;
import java.util.concurrent.ExecutionException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b&\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0013\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\u0004\b\n\u0010\u000bJ\u0013\u0010\f\u001a\u00020\tH¦@ø\u0001\u0000¢\u0006\u0004\b\f\u0010\rJ\u0013\u0010\u000f\u001a\u00020\u000eH\u0096@ø\u0001\u0000¢\u0006\u0004\b\u000f\u0010\rJ\u001b\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0086@ø\u0001\u0000¢\u0006\u0004\b\u0013\u0010\u0014J\u001b\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000eH\u0086@ø\u0001\u0000¢\u0006\u0004\b\u0016\u0010\u0017J\u0013\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u000e0\b¢\u0006\u0004\b\u0018\u0010\u000bJ\r\u0010\u0019\u001a\u00020\u0012¢\u0006\u0004\b\u0019\u0010\u001aR\u001a\u0010\u001c\u001a\u00020\u001b8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR \u0010!\u001a\b\u0012\u0004\u0012\u00020\t0 8\u0000X\u0080\u0004¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R \u0010&\u001a\u00020%8\u0016X\u0097\u0004¢\u0006\u0012\n\u0004\b&\u0010'\u0012\u0004\b*\u0010\u001a\u001a\u0004\b(\u0010)\u0082\u0002\u0004\n\u0002\b\u0019¨\u0006+"}, d2 = {"Landroidx/work/CoroutineWorker;", "Landroidx/work/ListenableWorker;", "Landroid/content/Context;", "appContext", "Landroidx/work/WorkerParameters;", "params", "<init>", "(Landroid/content/Context;Landroidx/work/WorkerParameters;)V", "Lcom/google/common/util/concurrent/ListenableFuture;", "Landroidx/work/ListenableWorker$Result;", "startWork", "()Lcom/google/common/util/concurrent/ListenableFuture;", "doWork", "(Lic1;)Ljava/lang/Object;", "Landroidx/work/ForegroundInfo;", "getForegroundInfo", "Landroidx/work/Data;", Constants.ScionAnalytics.MessageType.DATA_MESSAGE, "Lui7;", "setProgress", "(Landroidx/work/Data;Lic1;)Ljava/lang/Object;", "foregroundInfo", "setForeground", "(Landroidx/work/ForegroundInfo;Lic1;)Ljava/lang/Object;", "getForegroundInfoAsync", "onStopped", "()V", "Lx21;", "job", "Lx21;", "getJob$work_runtime_ktx_release", "()Lx21;", "Landroidx/work/impl/utils/futures/SettableFuture;", "future", "Landroidx/work/impl/utils/futures/SettableFuture;", "getFuture$work_runtime_ktx_release", "()Landroidx/work/impl/utils/futures/SettableFuture;", "Lmd1;", "coroutineContext", "Lmd1;", "getCoroutineContext", "()Lmd1;", "getCoroutineContext$annotations", "work-runtime-ktx_release"}, k = 1, mv = {1, 5, 1}, xi = 48)
public abstract class CoroutineWorker extends ListenableWorker {
    private final md1 coroutineContext;
    private final SettableFuture<ListenableWorker.Result> future;
    private final x21 job;

    /* JADX INFO: renamed from: androidx.work.CoroutineWorker$getForegroundInfoAsync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 5, 1})
    @jk1(c = "androidx.work.CoroutineWorker$getForegroundInfoAsync$1", f = "CoroutineWorker.kt", l = {134}, m = "invokeSuspend")
    public static final class C00551 extends f37 implements if2 {
        final /* synthetic */ JobListenableFuture<ForegroundInfo> $jobFuture;
        Object L$0;
        int label;
        final /* synthetic */ CoroutineWorker this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00551(JobListenableFuture<ForegroundInfo> jobListenableFuture, CoroutineWorker coroutineWorker, ic1 ic1Var) {
            super(2, ic1Var);
            this.$jobFuture = jobListenableFuture;
            this.this$0 = coroutineWorker;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new C00551(this.$jobFuture, this.this$0, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C00551) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            JobListenableFuture jobListenableFuture;
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                JobListenableFuture<ForegroundInfo> jobListenableFuture2 = this.$jobFuture;
                CoroutineWorker coroutineWorker = this.this$0;
                this.L$0 = jobListenableFuture2;
                this.label = 1;
                Object foregroundInfo = coroutineWorker.getForegroundInfo(this);
                ud1 ud1Var = ud1.a;
                if (foregroundInfo == ud1Var) {
                    return ud1Var;
                }
                obj = foregroundInfo;
                jobListenableFuture = jobListenableFuture2;
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jobListenableFuture = (JobListenableFuture) this.L$0;
                cr4.l0(obj);
            }
            jobListenableFuture.complete(obj);
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: androidx.work.CoroutineWorker$startWork$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 5, 1})
    @jk1(c = "androidx.work.CoroutineWorker$startWork$1", f = "CoroutineWorker.kt", l = {68}, m = "invokeSuspend")
    public static final class C00561 extends f37 implements if2 {
        int label;

        public C00561(ic1 ic1Var) {
            super(2, ic1Var);
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return CoroutineWorker.this.new C00561(ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C00561) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            try {
                if (i == 0) {
                    cr4.l0(obj);
                    CoroutineWorker coroutineWorker = CoroutineWorker.this;
                    this.label = 1;
                    obj = coroutineWorker.doWork(this);
                    ud1 ud1Var = ud1.a;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                CoroutineWorker.this.getFuture$work_runtime_ktx_release().set((ListenableWorker.Result) obj);
            } catch (Throwable th) {
                CoroutineWorker.this.getFuture$work_runtime_ktx_release().setException(th);
            }
            return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoroutineWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        context.getClass();
        workerParameters.getClass();
        this.job = nb0.i();
        SettableFuture<ListenableWorker.Result> settableFutureCreate = SettableFuture.create();
        settableFutureCreate.getClass();
        this.future = settableFutureCreate;
        settableFutureCreate.addListener(new Runnable() { // from class: androidx.work.CoroutineWorker.1
            @Override // java.lang.Runnable
            public final void run() {
                if (CoroutineWorker.this.getFuture$work_runtime_ktx_release().isCancelled()) {
                    ((o53) CoroutineWorker.this.getJob()).cancel(null);
                }
            }
        }, getTaskExecutor().getBackgroundExecutor());
        this.coroutineContext = br1.a;
    }

    @lo1
    public static /* synthetic */ void getCoroutineContext$annotations() {
    }

    public static /* synthetic */ Object getForegroundInfo$suspendImpl(CoroutineWorker coroutineWorker, ic1 ic1Var) {
        throw new IllegalStateException("Not implemented");
    }

    public abstract Object doWork(ic1 ic1Var);

    /* JADX INFO: renamed from: getCoroutineContext, reason: from getter */
    public md1 getD() {
        return this.coroutineContext;
    }

    public Object getForegroundInfo(ic1 ic1Var) {
        return getForegroundInfo$suspendImpl(this, ic1Var);
    }

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture getForegroundInfoAsync() {
        f53 f53VarI = nb0.i();
        md1 coroutineContext = getD();
        coroutineContext.getClass();
        hc1 hc1VarG = t70.g(pb0.Z(coroutineContext, f53VarI));
        JobListenableFuture jobListenableFuture = new JobListenableFuture(f53VarI, null, 2, null);
        nb0.a0(hc1VarG, null, new C00551(jobListenableFuture, this, null), 3);
        return jobListenableFuture;
    }

    public final SettableFuture<ListenableWorker.Result> getFuture$work_runtime_ktx_release() {
        return this.future;
    }

    /* JADX INFO: renamed from: getJob$work_runtime_ktx_release, reason: from getter */
    public final x21 getJob() {
        return this.job;
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        this.future.cancel(false);
    }

    public final Object setForeground(ForegroundInfo foregroundInfo, ic1 ic1Var) throws Throwable {
        Object objS;
        ListenableFuture foregroundAsync = setForegroundAsync(foregroundInfo);
        foregroundAsync.getClass();
        if (foregroundAsync.isDone()) {
            try {
                objS = foregroundAsync.get();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } else {
            rn0 rn0Var = new rn0(1, n80.W(ic1Var));
            rn0Var.t();
            foregroundAsync.addListener(new ListenableFutureKt$await$2$1(rn0Var, foregroundAsync), DirectExecutor.INSTANCE);
            rn0Var.v(new ListenableFutureKt$await$2$2(foregroundAsync));
            objS = rn0Var.s();
        }
        return objS == ud1.a ? objS : ui7.a;
    }

    public final Object setProgress(Data data, ic1 ic1Var) throws Throwable {
        Object objS;
        ListenableFuture progressAsync = setProgressAsync(data);
        progressAsync.getClass();
        if (progressAsync.isDone()) {
            try {
                objS = progressAsync.get();
            } catch (ExecutionException e) {
                Throwable cause = e.getCause();
                if (cause == null) {
                    throw e;
                }
                throw cause;
            }
        } else {
            rn0 rn0Var = new rn0(1, n80.W(ic1Var));
            rn0Var.t();
            progressAsync.addListener(new ListenableFutureKt$await$2$1(rn0Var, progressAsync), DirectExecutor.INSTANCE);
            rn0Var.v(new ListenableFutureKt$await$2$2(progressAsync));
            objS = rn0Var.s();
        }
        return objS == ud1.a ? objS : ui7.a;
    }

    @Override // androidx.work.ListenableWorker
    public final ListenableFuture startWork() {
        md1 coroutineContext = getD();
        x21 x21Var = this.job;
        coroutineContext.getClass();
        nb0.a0(t70.g(pb0.Z(coroutineContext, x21Var)), null, new C00561(null), 3);
        return this.future;
    }
}
