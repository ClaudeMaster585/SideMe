package app.p003rive.core;

import android.view.Choreographer;
import com.google.android.gms.common.ConnectionResult;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.kd1;
import defpackage.n80;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.rn0;
import defpackage.td1;
import defpackage.u90;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.vl;
import defpackage.z02;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\u001a*\u0010\u0004\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00002\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00028\u00000\u0001H\u0086@¢\u0006\u0004\b\u0004\u0010\u0005\"\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\b\u001a\u0004\b\t\u0010\n\"\u0017\u0010\u000b\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u000b\u0010\b\u001a\u0004\b\f\u0010\n¨\u0006\r"}, d2 = {"R", "Lkotlin/Function1;", "", "onFrame", "withFrameNanosChoreographer", "(Lue2;Lic1;)Ljava/lang/Object;", "Lapp/rive/core/FrameTicker;", "ChoreographerFrameTicker", "Lapp/rive/core/FrameTicker;", "getChoreographerFrameTicker", "()Lapp/rive/core/FrameTicker;", "ComposeFrameTicker", "getComposeFrameTicker", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class FrameTickerKt {
    private static final FrameTicker ChoreographerFrameTicker = new FrameTicker() { // from class: app.rive.core.FrameTickerKt$ChoreographerFrameTicker$1
        @Override // app.p003rive.core.FrameTicker
        public final Object withFrame(ue2 ue2Var, ic1 ic1Var) {
            Object objWithFrameNanosChoreographer = FrameTickerKt.withFrameNanosChoreographer(new AnonymousClass1(ue2Var), ic1Var);
            return objWithFrameNanosChoreographer == ud1.a ? objWithFrameNanosChoreographer : ui7.a;
        }

        /* JADX INFO: renamed from: app.rive.core.FrameTickerKt$ChoreographerFrameTicker$1$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "frameTimeNs", "Lui7;", "invoke", "(J)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class AnonymousClass1 extends ba3 implements ue2 {
            final /* synthetic */ ue2 $onFrame;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(ue2 ue2Var) {
                super(1);
                this.$onFrame = ue2Var;
            }

            @Override // defpackage.ue2
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke(((Number) obj).longValue());
                return ui7.a;
            }

            public final void invoke(long j) {
                this.$onFrame.invoke(Long.valueOf(j));
            }
        }
    };
    private static final FrameTicker ComposeFrameTicker = new FrameTicker() { // from class: app.rive.core.FrameTickerKt$ComposeFrameTicker$1
        @Override // app.p003rive.core.FrameTicker
        public final Object withFrame(ue2 ue2Var, ic1 ic1Var) {
            Object objY0 = nb0.y0((kd1) vl.q.getValue(), new AnonymousClass1(ue2Var, null), ic1Var);
            return objY0 == ud1.a ? objY0 : ui7.a;
        }

        /* JADX INFO: renamed from: app.rive.core.FrameTickerKt$ComposeFrameTicker$1$1, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
        @jk1(c = "app.rive.core.FrameTickerKt$ComposeFrameTicker$1$1", f = "FrameTicker.kt", l = {ConnectionResult.API_DISABLED_FOR_CONNECTION}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends f37 implements if2 {
            final /* synthetic */ ue2 $onFrame;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(ue2 ue2Var, ic1 ic1Var) {
                super(2, ic1Var);
                this.$onFrame = ue2Var;
            }

            @Override // defpackage.s50
            public final ic1 create(Object obj, ic1 ic1Var) {
                return new AnonymousClass1(this.$onFrame, ic1Var);
            }

            @Override // defpackage.if2
            public final Object invoke(td1 td1Var, ic1 ic1Var) {
                return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
            }

            @Override // defpackage.s50
            public final Object invokeSuspend(Object obj) {
                int i = this.label;
                if (i == 0) {
                    cr4.l0(obj);
                    C00301 c00301 = new C00301(this.$onFrame);
                    this.label = 1;
                    Object objJ = u90.U(getContext()).j(c00301, this);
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

            /* JADX INFO: renamed from: app.rive.core.FrameTickerKt$ComposeFrameTicker$1$1$1, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "frameTimeNs", "Lui7;", "invoke", "(J)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
            public static final class C00301 extends ba3 implements ue2 {
                final /* synthetic */ ue2 $onFrame;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00301(ue2 ue2Var) {
                    super(1);
                    this.$onFrame = ue2Var;
                }

                @Override // defpackage.ue2
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke(((Number) obj).longValue());
                    return ui7.a;
                }

                public final void invoke(long j) {
                    this.$onFrame.invoke(Long.valueOf(j));
                }
            }
        }
    };

    /* JADX INFO: renamed from: app.rive.core.FrameTickerKt$withFrameNanosChoreographer$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    @jk1(c = "app.rive.core.FrameTickerKt", f = "FrameTicker.kt", l = {50}, m = "withFrameNanosChoreographer")
    public static final class AnonymousClass1<R> extends jc1 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(ic1 ic1Var) {
            super(ic1Var);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= z02.INVALID_ID;
            return FrameTickerKt.withFrameNanosChoreographer(null, this);
        }
    }

    public static final FrameTicker getChoreographerFrameTicker() {
        return ChoreographerFrameTicker;
    }

    public static final FrameTicker getComposeFrameTicker() {
        return ComposeFrameTicker;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <R> Object withFrameNanosChoreographer(ue2 ue2Var, ic1 ic1Var) {
        AnonymousClass1 anonymousClass1;
        if (ic1Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) ic1Var;
            int i = anonymousClass1.label;
            if ((i & z02.INVALID_ID) != 0) {
                anonymousClass1.label = i - z02.INVALID_ID;
            } else {
                anonymousClass1 = new AnonymousClass1(ic1Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(ic1Var);
        }
        Object objS = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            cr4.l0(objS);
            anonymousClass1.L$0 = ue2Var;
            anonymousClass1.label = 1;
            final rn0 rn0Var = new rn0(1, n80.W(anonymousClass1));
            rn0Var.t();
            Choreographer choreographer = Choreographer.getInstance();
            Choreographer.FrameCallback frameCallback = new Choreographer.FrameCallback() { // from class: app.rive.core.FrameTickerKt$withFrameNanosChoreographer$frameTimeNs$1$onFrameCallback$1
                @Override // android.view.Choreographer.FrameCallback
                public final void doFrame(long j) {
                    rn0Var.resumeWith(Long.valueOf(j));
                }
            };
            choreographer.postFrameCallback(frameCallback);
            rn0Var.v(new FrameTickerKt$withFrameNanosChoreographer$frameTimeNs$1$1(choreographer, frameCallback));
            objS = rn0Var.s();
            ud1 ud1Var = ud1.a;
            if (objS == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ue2Var = (ue2) anonymousClass1.L$0;
            cr4.l0(objS);
        }
        return ue2Var.invoke(new Long(((Number) objS).longValue()));
    }
}
