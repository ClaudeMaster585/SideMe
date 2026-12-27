package app.p003rive;

import app.p003rive.core.AudioEngine;
import app.p003rive.core.CommandQueue;
import app.p003rive.core.FrameTicker;
import app.p003rive.core.FrameTickerKt;
import defpackage.a61;
import defpackage.b31;
import defpackage.b61;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.f37;
import defpackage.fu5;
import defpackage.gu5;
import defpackage.h61;
import defpackage.hr4;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.ku3;
import defpackage.ku4;
import defpackage.mr1;
import defpackage.nr1;
import defpackage.qz1;
import defpackage.su3;
import defpackage.tb4;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.w70;
import defpackage.wx3;
import defpackage.y33;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a1\u0010\u0007\u001a\u00060\u0005j\u0002`\u00062\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\u0007\u0010\b\u001aG\u0010\f\u001a\n\u0018\u00010\u0005j\u0004\u0018\u0001`\u00062\u0010\b\u0002\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0\t2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u0003H\u0007¢\u0006\u0004\b\f\u0010\r\u001a#\u0010\u000e\u001a\u00060\u0005j\u0002`\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0002\u001a\u00020\u0000H\u0002¢\u0006\u0004\b\u000e\u0010\u000f\"\u0014\u0010\u0011\u001a\u00020\u00108\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, d2 = {"", "autoPoll", "tracingEnabled", "Lapp/rive/RenderBackend;", "renderBackend", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "rememberRiveWorker", "(ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;", "Ltb4;", "", "errorState", "rememberRiveWorkerOrNull", "(Ltb4;ZZLapp/rive/RenderBackend;Lb61;II)Lapp/rive/core/CommandQueue;", "createRiveWorker", "(Lapp/rive/RenderBackend;Z)Lapp/rive/core/CommandQueue;", "", "RIVE_WORKER_TAG", "Ljava/lang/String;", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class RememberRiveWorkerKt {
    public static final String RIVE_WORKER_TAG = "Rive/Worker";

    /* JADX INFO: renamed from: app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$1", f = "rememberRiveWorker.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ boolean $tracingEnabled;
        final /* synthetic */ CommandQueue $worker;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(CommandQueue commandQueue, boolean z, ic1 ic1Var) {
            super(2, ic1Var);
            this.$worker = commandQueue;
            this.$tracingEnabled = z;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new AnonymousClass1(this.$worker, this.$tracingEnabled, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            CommandQueue commandQueue = this.$worker;
            ui7 ui7Var = ui7.a;
            if (commandQueue == null) {
                return ui7Var;
            }
            commandQueue.setTracingEnabled(this.$tracingEnabled);
            return ui7Var;
        }
    }

    /* JADX INFO: renamed from: app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$2", f = "rememberRiveWorker.kt", l = {120}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends f37 implements if2 {
        final /* synthetic */ boolean $autoPoll;
        final /* synthetic */ su3 $lifecycleOwner;
        final /* synthetic */ CommandQueue $worker;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CommandQueue commandQueue, boolean z, su3 su3Var, ic1 ic1Var) {
            super(2, ic1Var);
            this.$worker = commandQueue;
            this.$autoPoll = z;
            this.$lifecycleOwner = su3Var;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new AnonymousClass2(this.$worker, this.$autoPoll, this.$lifecycleOwner, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass2) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            ui7 ui7Var = ui7.a;
            if (i != 0) {
                if (i == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            CommandQueue commandQueue = this.$worker;
            if (commandQueue != null && this.$autoPoll) {
                ku3 lifecycle = this.$lifecycleOwner.getLifecycle();
                FrameTicker composeFrameTicker = FrameTickerKt.getComposeFrameTicker();
                this.label = 1;
                Object objBeginPolling = commandQueue.beginPolling(lifecycle, composeFrameTicker, this);
                ud1 ud1Var = ud1.a;
                if (objBeginPolling == ud1Var) {
                    return ud1Var;
                }
            }
            return ui7Var;
        }
    }

    /* JADX INFO: renamed from: app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$3", f = "rememberRiveWorker.kt", l = {130}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends f37 implements if2 {
        final /* synthetic */ su3 $lifecycleOwner;
        final /* synthetic */ CommandQueue $worker;
        int label;

        /* JADX INFO: renamed from: app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$3$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
        @jk1(c = "app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$3$1", f = "rememberRiveWorker.kt", l = {134}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends f37 implements if2 {
            int label;

            public AnonymousClass1(ic1 ic1Var) {
                super(2, ic1Var);
            }

            @Override // defpackage.s50
            public final ic1 create(Object obj, ic1 ic1Var) {
                return new AnonymousClass1(ic1Var);
            }

            @Override // defpackage.if2
            public final Object invoke(td1 td1Var, ic1 ic1Var) {
                return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
            }

            @Override // defpackage.s50
            public final Object invokeSuspend(Object obj) {
                ud1 ud1Var = ud1.a;
                int i = this.label;
                try {
                    if (i != 0) {
                        if (i != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                        throw new b31();
                    }
                    cr4.l0(obj);
                    AudioEngine.INSTANCE.acquire();
                    this.label = 1;
                    w70.s(this);
                    return ud1Var;
                } catch (Throwable th) {
                    AudioEngine.INSTANCE.release();
                    throw th;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(CommandQueue commandQueue, su3 su3Var, ic1 ic1Var) {
            super(2, ic1Var);
            this.$worker = commandQueue;
            this.$lifecycleOwner = su3Var;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new AnonymousClass3(this.$worker, this.$lifecycleOwner, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass3) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            ui7 ui7Var = ui7.a;
            if (i != 0) {
                if (i == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            if (this.$worker != null) {
                ku3 lifecycle = this.$lifecycleOwner.getLifecycle();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(null);
                this.label = 1;
                Object objJ = ku4.J(lifecycle, anonymousClass1, this);
                ud1 ud1Var = ud1.a;
                if (objJ == ud1Var) {
                    return ud1Var;
                }
            }
            return ui7Var;
        }
    }

    /* JADX INFO: renamed from: app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass4 extends ba3 implements ue2 {
        final /* synthetic */ CommandQueue $worker;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(CommandQueue commandQueue) {
            super(1);
            this.$worker = commandQueue;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final CommandQueue commandQueue = this.$worker;
            return commandQueue == null ? new mr1() { // from class: app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$4$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                }
            } : new mr1() { // from class: app.rive.RememberRiveWorkerKt$rememberRiveWorkerOrNull$4$invoke$$inlined$onDispose$2
                @Override // defpackage.mr1
                public void dispose() {
                    commandQueue.release(RememberRiveWorkerKt.RIVE_WORKER_TAG, "Compose dispose");
                }
            };
        }
    }

    private static final CommandQueue createRiveWorker(RenderBackend renderBackend, boolean z) {
        return new CommandQueue(renderBackend, z);
    }

    public static final CommandQueue rememberRiveWorker(boolean z, boolean z2, RenderBackend renderBackend, b61 b61Var, int i, int i2) throws RiveInitializationException {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-505730109);
        if ((i2 & 1) != 0) {
            z = true;
        }
        boolean z3 = z;
        boolean z4 = (i2 & 2) != 0 ? false : z2;
        if ((i2 & 4) != 0) {
            renderBackend = RenderBackend.OpenGL;
        }
        RenderBackend renderBackend2 = renderBackend;
        h61Var.e0(1768107385);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = hr4.L(null);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        h61Var.q(false);
        int i3 = i << 3;
        CommandQueue commandQueueRememberRiveWorkerOrNull = rememberRiveWorkerOrNull(tb4Var, z3, z4, renderBackend2, h61Var, (i3 & 112) | 6 | (i3 & 896) | (i3 & 7168), 0);
        if (commandQueueRememberRiveWorkerOrNull == null) {
            throw new RiveInitializationException("Failed to create Rive worker", (Throwable) tb4Var.getValue());
        }
        h61Var.q(false);
        return commandQueueRememberRiveWorkerOrNull;
    }

    public static final CommandQueue rememberRiveWorkerOrNull(tb4 tb4Var, boolean z, boolean z2, RenderBackend renderBackend, b61 b61Var, int i, int i2) {
        Object fu5Var;
        h61 h61Var = (h61) b61Var;
        h61Var.e0(736307036);
        if ((i2 & 1) != 0) {
            tb4Var = hr4.L(null);
        }
        boolean z3 = true;
        if ((i2 & 2) != 0) {
            z = true;
        }
        if ((i2 & 4) != 0) {
            z2 = false;
        }
        if ((i2 & 8) != 0) {
            renderBackend = RenderBackend.OpenGL;
        }
        su3 su3Var = (su3) h61Var.k(wx3.a);
        h61Var.e0(-1426099239);
        if ((((i & 7168) ^ 3072) <= 2048 || !h61Var.g(renderBackend)) && (i & 3072) != 2048) {
            z3 = false;
        }
        Object objR = h61Var.R();
        if (z3 || objR == a61.a) {
            try {
                fu5Var = createRiveWorker(renderBackend, z2);
            } catch (Throwable th) {
                fu5Var = new fu5(th);
            }
            Throwable thA = gu5.a(fu5Var);
            if (thA != null) {
                if (tb4Var.getValue() == null) {
                    tb4Var.setValue(thA);
                }
                RiveLog.INSTANCE.getLogger().e(RIVE_WORKER_TAG, null, new RememberRiveWorkerKt$rememberRiveWorkerOrNull$worker$1$2$1(thA));
            }
            if (fu5Var instanceof fu5) {
                fu5Var = null;
            }
            objR = (CommandQueue) fu5Var;
            h61Var.o0(objR);
        }
        CommandQueue commandQueue = (CommandQueue) objR;
        h61Var.q(false);
        y33.m(commandQueue, Boolean.valueOf(z2), new AnonymousClass1(commandQueue, z2, null), h61Var);
        y33.n(su3Var, commandQueue, Boolean.valueOf(z), new AnonymousClass2(commandQueue, z, su3Var, null), h61Var);
        y33.m(commandQueue, su3Var, new AnonymousClass3(commandQueue, su3Var, null), h61Var);
        y33.f(commandQueue, new AnonymousClass4(commandQueue), h61Var);
        h61Var.q(false);
        return commandQueue;
    }
}
