package app.p003rive;

import app.p003rive.core.CommandQueue;
import defpackage.b61;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.f37;
import defpackage.h61;
import defpackage.hd1;
import defpackage.hr4;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.sc5;
import defpackage.uc5;
import defpackage.ud1;
import defpackage.ui7;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a)\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\u0001\u001a\u00020\u00002\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003H\u0007¢\u0006\u0004\b\u0007\u0010\b\"\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/rive/RiveFileSource;", "source", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "Lapp/rive/Result;", "Lapp/rive/RiveFile;", "rememberRiveFile", "(Lapp/rive/RiveFileSource;Lapp/rive/core/CommandQueue;Lb61;I)Lapp/rive/Result;", "", "FILE_TAG", "Ljava/lang/String;", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class RiveFileKt {
    private static final String FILE_TAG = "Rive/File";

    public static final Result<RiveFile> rememberRiveFile(RiveFileSource riveFileSource, CommandQueue commandQueue, b61 b61Var, int i) {
        riveFileSource.getClass();
        commandQueue.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-1107398644);
        h61Var.b0(-101250389, h61Var.I(riveFileSource, commandQueue));
        Result<RiveFile> result = (Result) hr4.T(h61Var, new AnonymousClass1(riveFileSource, commandQueue, null), Result.Loading.INSTANCE).getValue();
        h61Var.q(false);
        h61Var.q(false);
        return result;
    }

    /* JADX INFO: renamed from: app.rive.RiveFileKt$rememberRiveFile$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lsc5;", "Lapp/rive/Result;", "Lapp/rive/RiveFile;", "Lui7;", "<anonymous>", "(Lsc5;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveFileKt$rememberRiveFile$1", f = "RiveFile.kt", l = {374, 383}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ RiveFileSource $source;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(RiveFileSource riveFileSource, CommandQueue commandQueue, ic1 ic1Var) {
            super(2, ic1Var);
            this.$source = riveFileSource;
            this.$riveWorker = commandQueue;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$source, this.$riveWorker, ic1Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.if2
        public final Object invoke(sc5 sc5Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(sc5Var, ic1Var)).invokeSuspend(ui7.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [int] */
        /* JADX WARN: Type inference failed for: r0v1 */
        /* JADX WARN: Type inference failed for: r0v10 */
        /* JADX WARN: Type inference failed for: r0v5 */
        /* JADX WARN: Type inference failed for: r0v9 */
        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            ?? r0 = this.label;
            ud1 ud1Var = ud1.a;
            try {
                if (r0 == 0) {
                    cr4.l0(obj);
                    sc5 sc5Var = (sc5) this.L$0;
                    RiveFile.Companion companion = RiveFile.INSTANCE;
                    RiveFileSource riveFileSource = this.$source;
                    CommandQueue commandQueue = this.$riveWorker;
                    this.L$0 = sc5Var;
                    this.label = 1;
                    obj = companion.load(riveFileSource, commandQueue, this);
                    r0 = sc5Var;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (r0 != 1) {
                        if (r0 == 2) {
                            throw hd1.h(obj);
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc5 sc5Var2 = (sc5) this.L$0;
                    cr4.l0(obj);
                    r0 = sc5Var2;
                }
                RiveFile riveFile = (RiveFile) obj;
                uc5 uc5Var = (uc5) r0;
                uc5Var.setValue(new Result.Success(riveFile));
                C00081 c00081 = new C00081(riveFile);
                this.L$0 = null;
                this.label = 2;
                uc5Var.a(c00081, this);
                return ud1Var;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((uc5) r0).setValue(new Result.Error(e2));
                return ui7.a;
            }
        }

        /* JADX INFO: renamed from: app.rive.RiveFileKt$rememberRiveFile$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class C00081 extends ba3 implements Function0 {
            final /* synthetic */ RiveFile $file;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00081(RiveFile riveFile) {
                super(0);
                this.$file = riveFile;
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m90invoke();
                return ui7.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m90invoke() {
                this.$file.close();
            }
        }
    }
}
