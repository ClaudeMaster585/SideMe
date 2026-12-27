package app.p003rive;

import android.os.Trace;
import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.FrameTicker;
import app.p003rive.core.StateMachineHandle;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.dw1;
import defpackage.er5;
import defpackage.f37;
import defpackage.ha0;
import defpackage.hd1;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.ku3;
import defpackage.ku4;
import defpackage.qz1;
import defpackage.t70;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.xj0;
import defpackage.zq5;
import defpackage.zv1;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.RiveCanvasSession$beginPlaying$3$renderLoop$1", f = "RiveCanvasSession.kt", l = {599}, m = "invokeSuspend")
public final class RiveCanvasSession$beginPlaying$3$renderLoop$1 extends f37 implements if2 {
    final /* synthetic */ ku3 $lifecycle;
    final /* synthetic */ FrameTicker $ticker;
    int label;
    final /* synthetic */ RiveCanvasSession this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveCanvasSession$beginPlaying$3$renderLoop$1(ku3 ku3Var, RiveCanvasSession riveCanvasSession, FrameTicker frameTicker, ic1 ic1Var) {
        super(2, ic1Var);
        this.$lifecycle = ku3Var;
        this.this$0 = riveCanvasSession;
        this.$ticker = frameTicker;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new RiveCanvasSession$beginPlaying$3$renderLoop$1(this.$lifecycle, this.this$0, this.$ticker, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(td1 td1Var, ic1 ic1Var) {
        return ((RiveCanvasSession$beginPlaying$3$renderLoop$1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            cr4.l0(obj);
            ku3 ku3Var = this.$lifecycle;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$ticker, null);
            this.label = 1;
            Object objJ = ku4.J(ku3Var, anonymousClass1, this);
            ud1 ud1Var = ud1.a;
            if (objJ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }

    /* JADX INFO: renamed from: app.rive.RiveCanvasSession$beginPlaying$3$renderLoop$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveCanvasSession$beginPlaying$3$renderLoop$1$1", f = "RiveCanvasSession.kt", l = {608}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ FrameTicker $ticker;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ RiveCanvasSession this$0;

        /* JADX INFO: renamed from: app.rive.RiveCanvasSession$beginPlaying$3$renderLoop$1$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class C00061 extends ba3 implements Function0 {
            final /* synthetic */ RiveCanvasSession this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00061(RiveCanvasSession riveCanvasSession) {
                super(0);
                this.this$0 = riveCanvasSession;
            }

            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return hd1.r("Starting drawing with ", ArtboardHandle.m176toStringimpl(this.this$0.artboard.getArtboardHandle()), " and ", StateMachineHandle.m354toStringimpl(this.this$0.stateMachine.getStateMachineHandle()));
            }
        }

        /* JADX INFO: renamed from: app.rive.RiveCanvasSession$beginPlaying$3$renderLoop$1$1$3, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class AnonymousClass3 extends ba3 implements Function0 {
            final /* synthetic */ RiveCanvasSession this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(RiveCanvasSession riveCanvasSession) {
                super(0);
                this.this$0 = riveCanvasSession;
            }

            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return hd1.r("Ending drawing with ", ArtboardHandle.m176toStringimpl(this.this$0.artboard.getArtboardHandle()), " and ", StateMachineHandle.m354toStringimpl(this.this$0.stateMachine.getStateMachineHandle()));
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RiveCanvasSession riveCanvasSession, FrameTicker frameTicker, ic1 ic1Var) {
            super(2, ic1Var);
            this.this$0 = riveCanvasSession;
            this.$ticker = frameTicker;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$ticker, ic1Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            er5 er5Var;
            zq5 zq5Var;
            td1 td1Var;
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                td1 td1Var2 = (td1) this.L$0;
                RiveLog.INSTANCE.getLogger().d("Rive/CanvasSession", new C00061(this.this$0));
                er5Var = new er5();
                zq5Var = new zq5();
                td1Var = td1Var2;
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                zq5Var = (zq5) this.L$2;
                er5Var = (er5) this.L$1;
                td1Var = (td1) this.L$0;
                cr4.l0(obj);
            }
            while (t70.Z(td1Var) && !this.this$0.closer.getClosed()) {
                FrameTicker frameTicker = this.$ticker;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, er5Var, zq5Var);
                this.L$0 = td1Var;
                this.L$1 = er5Var;
                this.L$2 = zq5Var;
                this.label = 1;
                Object objWithFrame = frameTicker.withFrame(anonymousClass2, this);
                ud1 ud1Var = ud1.a;
                if (objWithFrame == ud1Var) {
                    return ud1Var;
                }
            }
            RiveLog.INSTANCE.getLogger().d("Rive/CanvasSession", new AnonymousClass3(this.this$0));
            return ui7.a;
        }

        /* JADX INFO: renamed from: app.rive.RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "frameTimeNs", "Lui7;", "invoke", "(J)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class AnonymousClass2 extends ba3 implements ue2 {
            final /* synthetic */ er5 $lastFrameTimeNs;
            final /* synthetic */ zq5 $loggedNoBuffer;
            final /* synthetic */ RiveCanvasSession this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(RiveCanvasSession riveCanvasSession, er5 er5Var, zq5 zq5Var) {
                super(1);
                this.this$0 = riveCanvasSession;
                this.$lastFrameTimeNs = er5Var;
                this.$loggedNoBuffer = zq5Var;
            }

            public final void invoke(long j) {
                if (this.this$0.closer.getClosed()) {
                    return;
                }
                er5 er5Var = this.$lastFrameTimeNs;
                long j2 = er5Var.a;
                long j3 = j2 != 0 ? j - j2 : 0L;
                er5Var.a = j;
                RiveCanvasSession riveCanvasSession = this.this$0;
                zq5 zq5Var = this.$loggedNoBuffer;
                Trace.beginSection("Rive/Frame");
                try {
                    HardwareRenderBuffer hardwareRenderBuffer = riveCanvasSession.renderBuffer;
                    if (hardwareRenderBuffer == null) {
                        if (!zq5Var.a) {
                            RiveLog.INSTANCE.getLogger().w("Rive/CanvasSession", RiveCanvasSession$beginPlaying$3$renderLoop$1$1$2$1$1.INSTANCE);
                            zq5Var.a = true;
                        }
                        Trace.beginSection("Rive/Frame/NoBuffer");
                        Trace.endSection();
                    } else {
                        zq5Var.a = false;
                        if (!((Boolean) riveCanvasSession.stateMachine.getSettled().getValue()).booleanValue()) {
                            Trace.beginSection("Rive/Frame/Advance");
                            try {
                                StateMachine stateMachine = riveCanvasSession.stateMachine;
                                xj0 xj0Var = zv1.b;
                                stateMachine.m111advanceLRDsOJo(ha0.T(j3, dw1.NANOSECONDS));
                                Trace.endSection();
                                if (riveCanvasSession.semanticsEnabled) {
                                    Trace.beginSection("Rive/Frame/DrainSemantics");
                                    try {
                                        riveCanvasSession.stateMachine.drainSemanticsDiff(riveCanvasSession.fit, hardwareRenderBuffer.getWidth(), hardwareRenderBuffer.getHeight());
                                        Trace.endSection();
                                    } catch (Throwable th) {
                                        Trace.endSection();
                                        throw th;
                                    }
                                }
                                Trace.beginSection("Rive/Frame/Draw");
                                try {
                                    hardwareRenderBuffer.render(riveCanvasSession.artboard, riveCanvasSession.stateMachine, riveCanvasSession.fit, riveCanvasSession.clearColor);
                                    Trace.endSection();
                                } finally {
                                    Trace.endSection();
                                }
                            } catch (Throwable th2) {
                                Trace.endSection();
                                throw th2;
                            }
                        }
                    }
                } catch (Throwable th3) {
                    Trace.endSection();
                    throw th3;
                }
            }

            @Override // defpackage.ue2
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke(((Number) obj).longValue());
                return ui7.a;
            }
        }
    }
}
