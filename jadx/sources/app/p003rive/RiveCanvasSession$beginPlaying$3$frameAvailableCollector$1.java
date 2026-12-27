package app.p003rive;

import android.graphics.Bitmap;
import android.os.Trace;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.n80;
import defpackage.q86;
import defpackage.qz1;
import defpackage.td1;
import defpackage.ub4;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v62;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1", f = "RiveCanvasSession.kt", l = {578}, m = "invokeSuspend")
public final class RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1 extends f37 implements if2 {
    int label;
    final /* synthetic */ RiveCanvasSession this$0;

    /* JADX INFO: renamed from: app.rive.RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u008a@¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lapp/rive/HardwareRenderBuffer;", "activeBuffer", "Lui7;", "<anonymous>", "(Lapp/rive/HardwareRenderBuffer;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1$1", f = "RiveCanvasSession.kt", l = {580}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ RiveCanvasSession this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RiveCanvasSession riveCanvasSession, ic1 ic1Var) {
            super(2, ic1Var);
            this.this$0 = riveCanvasSession;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, ic1Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.if2
        public final Object invoke(HardwareRenderBuffer hardwareRenderBuffer, ic1 ic1Var) {
            return ((AnonymousClass1) create(hardwareRenderBuffer, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                final HardwareRenderBuffer hardwareRenderBuffer = (HardwareRenderBuffer) this.L$0;
                if (hardwareRenderBuffer == null) {
                    return ui7.a;
                }
                q86 frameAvailable = hardwareRenderBuffer.getFrameAvailable();
                final RiveCanvasSession riveCanvasSession = this.this$0;
                v62 v62Var = new v62() { // from class: app.rive.RiveCanvasSession.beginPlaying.3.frameAvailableCollector.1.1.1
                    @Override // defpackage.v62
                    public final Object emit(ui7 ui7Var, ic1 ic1Var) {
                        RiveCanvasSession riveCanvasSession2 = riveCanvasSession;
                        HardwareRenderBuffer hardwareRenderBuffer2 = hardwareRenderBuffer;
                        Trace.beginSection("Rive/CanvasSession/PublishLatestBitmap");
                        try {
                            Trace.beginSection("Rive/CanvasSession/ToBitmap");
                            try {
                                Bitmap bitmapConsumeLatestBitmap = hardwareRenderBuffer2.consumeLatestBitmap();
                                Trace.endSection();
                                ui7 ui7Var2 = ui7.a;
                                if (bitmapConsumeLatestBitmap != null && riveCanvasSession2.latestBitmap != bitmapConsumeLatestBitmap) {
                                    riveCanvasSession2.latestBitmap = bitmapConsumeLatestBitmap;
                                    riveCanvasSession2._frameAvailable.a(ui7Var2);
                                }
                                return ui7Var2;
                            } finally {
                                Trace.endSection();
                            }
                        } catch (Throwable th) {
                            Trace.endSection();
                            throw th;
                        }
                    }
                };
                this.label = 1;
                Object objCollect = frameAvailable.collect(v62Var, this);
                ud1 ud1Var = ud1.a;
                if (objCollect == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            qz1.k();
            return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1(RiveCanvasSession riveCanvasSession, ic1 ic1Var) {
        super(2, ic1Var);
        this.this$0 = riveCanvasSession;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1(this.this$0, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(td1 td1Var, ic1 ic1Var) {
        return ((RiveCanvasSession$beginPlaying$3$frameAvailableCollector$1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            cr4.l0(obj);
            ub4 ub4Var = this.this$0.renderBufferState;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
            this.label = 1;
            Object objC = n80.C(ub4Var, anonymousClass1, this);
            ud1 ud1Var = ud1.a;
            if (objC == ud1Var) {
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
}
