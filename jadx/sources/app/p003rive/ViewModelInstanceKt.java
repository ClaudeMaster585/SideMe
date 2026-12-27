package app.p003rive;

import app.p003rive.core.CommandQueue;
import defpackage.a61;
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
import defpackage.lo1;
import defpackage.mr1;
import defpackage.nr1;
import defpackage.qz1;
import defpackage.sc5;
import defpackage.uc5;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.y33;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0004H\u0000¢\u0006\u0004\b\u0002\u0010\u0005\u001a*\u0010\r\u001a\u00020\u0001*\u00020\u00002\n\u0010\b\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0000ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\f\u001a*\u0010\r\u001a\u00020\u0001*\u00020\u00042\n\u0010\b\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0000ø\u0001\u0000¢\u0006\u0004\b\u000b\u0010\u000e\u001a#\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0010\u001a\u00020\u000f2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0000H\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001a)\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00120\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0000H\u0007¢\u0006\u0004\b\u0016\u0010\u0017\u001a%\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00120\u00152\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\"\u0014\u0010\u001b\u001a\u00020\u001a8\u0000X\u0080T¢\u0006\u0006\n\u0004\b\u001b\u0010\u001c\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006\u001d"}, d2 = {"Lapp/rive/ViewModelInstanceSource;", "Lui7;", "checkOpen", "(Lapp/rive/ViewModelInstanceSource;)V", "Lapp/rive/ViewModelSource;", "(Lapp/rive/ViewModelSource;)V", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "worker", "Lapp/rive/core/FileHandle;", "fileHandle", "requireCompatibleWith-gj6um3I", "(Lapp/rive/ViewModelInstanceSource;Lapp/rive/core/CommandQueue;J)V", "requireCompatibleWith", "(Lapp/rive/ViewModelSource;Lapp/rive/core/CommandQueue;J)V", "Lapp/rive/RiveFile;", "file", "source", "Lapp/rive/ViewModelInstance;", "rememberViewModelInstance", "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;II)Lapp/rive/ViewModelInstance;", "Lapp/rive/Result;", "rememberViewModelInstanceResult", "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;II)Lapp/rive/Result;", "rememberViewModelInstanceResultFromSource", "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lb61;I)Lapp/rive/Result;", "", "VM_INSTANCE_TAG", "Ljava/lang/String;", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class ViewModelInstanceKt {
    public static final String VM_INSTANCE_TAG = "Rive/VMI";

    /* JADX INFO: renamed from: app.rive.ViewModelInstanceKt$rememberViewModelInstance$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements ue2 {
        final /* synthetic */ ViewModelInstance $instance;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ViewModelInstance viewModelInstance) {
            super(1);
            this.$instance = viewModelInstance;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final ViewModelInstance viewModelInstance = this.$instance;
            return new mr1() { // from class: app.rive.ViewModelInstanceKt$rememberViewModelInstance$1$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                    viewModelInstance.close();
                }
            };
        }
    }

    public static final void checkOpen(ViewModelInstanceSource viewModelInstanceSource) {
        viewModelInstanceSource.getClass();
        if (viewModelInstanceSource instanceof ViewModelInstanceSource.Blank) {
            checkOpen(((ViewModelInstanceSource.Blank) viewModelInstanceSource).m143unboximpl());
            return;
        }
        if (viewModelInstanceSource instanceof ViewModelInstanceSource.Default) {
            checkOpen(((ViewModelInstanceSource.Default) viewModelInstanceSource).m150unboximpl());
            return;
        }
        if (viewModelInstanceSource instanceof ViewModelInstanceSource.Named) {
            checkOpen(((ViewModelInstanceSource.Named) viewModelInstanceSource).getVmSource());
        } else if (viewModelInstanceSource instanceof ViewModelInstanceSource.Reference) {
            ((ViewModelInstanceSource.Reference) viewModelInstanceSource).getParentInstance().checkOpen$kotlin_release();
        } else if (viewModelInstanceSource instanceof ViewModelInstanceSource.ReferenceListItem) {
            ((ViewModelInstanceSource.ReferenceListItem) viewModelInstanceSource).getParentInstance().checkOpen$kotlin_release();
        }
    }

    @lo1
    public static final ViewModelInstance rememberViewModelInstance(RiveFile riveFile, ViewModelInstanceSource viewModelInstanceSource, b61 b61Var, int i, int i2) {
        riveFile.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-2097877121);
        if ((i2 & 2) != 0) {
            viewModelInstanceSource = null;
        }
        h61Var.e0(-1219685657);
        if (viewModelInstanceSource == null) {
            viewModelInstanceSource = ViewModelSource.DefaultForArtboard.m154defaultInstanceimpl(ViewModelSource.DefaultForArtboard.m153constructorimpl(ArtboardKt.rememberArtboard(riveFile, null, h61Var, i & 14, 2)));
        }
        h61Var.q(false);
        h61Var.e0(-1219682230);
        boolean zG = ((((i & 14) ^ 6) > 4 && h61Var.g(riveFile)) || (i & 6) == 4) | h61Var.g(viewModelInstanceSource);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = ViewModelInstance.INSTANCE.fromFile(riveFile, viewModelInstanceSource);
            h61Var.o0(objR);
        }
        ViewModelInstance viewModelInstance = (ViewModelInstance) objR;
        h61Var.q(false);
        y33.f(viewModelInstance, new AnonymousClass1(viewModelInstance), h61Var);
        h61Var.q(false);
        return viewModelInstance;
    }

    public static final Result<ViewModelInstance> rememberViewModelInstanceResult(RiveFile riveFile, ViewModelInstanceSource viewModelInstanceSource, b61 b61Var, int i, int i2) {
        Result<ViewModelInstance> resultRememberViewModelInstanceResultFromSource;
        riveFile.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-607783436);
        if ((i2 & 2) != 0) {
            viewModelInstanceSource = null;
        }
        h61Var.e0(1025914768);
        if (viewModelInstanceSource != null) {
            Result<ViewModelInstance> resultRememberViewModelInstanceResultFromSource2 = rememberViewModelInstanceResultFromSource(riveFile, viewModelInstanceSource, h61Var, i & 126);
            h61Var.q(false);
            h61Var.q(false);
            return resultRememberViewModelInstanceResultFromSource2;
        }
        h61Var.q(false);
        int i3 = i & 14;
        Result<Artboard> resultRememberArtboardResult = ArtboardKt.rememberArtboardResult(riveFile, null, h61Var, i3, 2);
        if (resultRememberArtboardResult instanceof Result.Loading) {
            resultRememberViewModelInstanceResultFromSource = Result.Loading.INSTANCE;
        } else if (resultRememberArtboardResult instanceof Result.Error) {
            resultRememberViewModelInstanceResultFromSource = new Result.Error(((Result.Error) resultRememberArtboardResult).getThrowable());
        } else {
            if (!(resultRememberArtboardResult instanceof Result.Success)) {
                qz1.b();
                return null;
            }
            Result.Success success = (Result.Success) resultRememberArtboardResult;
            Artboard artboard = (Artboard) success.getValue();
            h61Var.e0(1025925783);
            boolean zG = h61Var.g(artboard);
            Object objR = h61Var.R();
            if (zG || objR == a61.a) {
                objR = ViewModelSource.DefaultForArtboard.m154defaultInstanceimpl(ViewModelSource.DefaultForArtboard.m153constructorimpl((Artboard) success.getValue()));
                h61Var.o0(objR);
            }
            h61Var.q(false);
            resultRememberViewModelInstanceResultFromSource = rememberViewModelInstanceResultFromSource(riveFile, (ViewModelInstanceSource) objR, h61Var, i3);
        }
        h61Var.q(false);
        return resultRememberViewModelInstanceResultFromSource;
    }

    private static final Result<ViewModelInstance> rememberViewModelInstanceResultFromSource(RiveFile riveFile, ViewModelInstanceSource viewModelInstanceSource, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(153215119);
        h61Var.b0(-908091416, h61Var.I(riveFile, viewModelInstanceSource));
        Result<ViewModelInstance> result = (Result) hr4.T(h61Var, new C00971(riveFile, viewModelInstanceSource, null), Result.Loading.INSTANCE).getValue();
        h61Var.q(false);
        h61Var.q(false);
        return result;
    }

    /* JADX INFO: renamed from: requireCompatibleWith-gj6um3I, reason: not valid java name */
    public static final void m134requireCompatibleWithgj6um3I(ViewModelInstanceSource viewModelInstanceSource, CommandQueue commandQueue, long j) {
        viewModelInstanceSource.getClass();
        commandQueue.getClass();
        if (viewModelInstanceSource instanceof ViewModelInstanceSource.Blank) {
            m135requireCompatibleWithgj6um3I(((ViewModelInstanceSource.Blank) viewModelInstanceSource).m143unboximpl(), commandQueue, j);
            return;
        }
        if (viewModelInstanceSource instanceof ViewModelInstanceSource.Default) {
            m135requireCompatibleWithgj6um3I(((ViewModelInstanceSource.Default) viewModelInstanceSource).m150unboximpl(), commandQueue, j);
            return;
        }
        if (viewModelInstanceSource instanceof ViewModelInstanceSource.Named) {
            m135requireCompatibleWithgj6um3I(((ViewModelInstanceSource.Named) viewModelInstanceSource).getVmSource(), commandQueue, j);
        } else if (viewModelInstanceSource instanceof ViewModelInstanceSource.Reference) {
            ((ViewModelInstanceSource.Reference) viewModelInstanceSource).getParentInstance().requireOwnedBy$kotlin_release(commandQueue);
        } else if (viewModelInstanceSource instanceof ViewModelInstanceSource.ReferenceListItem) {
            ((ViewModelInstanceSource.ReferenceListItem) viewModelInstanceSource).getParentInstance().requireOwnedBy$kotlin_release(commandQueue);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lsc5;", "Lapp/rive/Result;", "Lapp/rive/ViewModelInstance;", "Lui7;", "<anonymous>", "(Lsc5;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1", f = "ViewModelInstance.kt", l = {1035, 1044}, m = "invokeSuspend")
    public static final class C00971 extends f37 implements if2 {
        final /* synthetic */ RiveFile $file;
        final /* synthetic */ ViewModelInstanceSource $source;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00971(RiveFile riveFile, ViewModelInstanceSource viewModelInstanceSource, ic1 ic1Var) {
            super(2, ic1Var);
            this.$file = riveFile;
            this.$source = viewModelInstanceSource;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            C00971 c00971 = new C00971(this.$file, this.$source, ic1Var);
            c00971.L$0 = obj;
            return c00971;
        }

        @Override // defpackage.if2
        public final Object invoke(sc5 sc5Var, ic1 ic1Var) {
            return ((C00971) create(sc5Var, ic1Var)).invokeSuspend(ui7.a);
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
                    ViewModelInstance.Companion companion = ViewModelInstance.INSTANCE;
                    RiveFile riveFile = this.$file;
                    ViewModelInstanceSource viewModelInstanceSource = this.$source;
                    this.L$0 = sc5Var;
                    this.label = 1;
                    obj = companion.create(riveFile, viewModelInstanceSource, this);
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
                ViewModelInstance viewModelInstance = (ViewModelInstance) obj;
                uc5 uc5Var = (uc5) r0;
                uc5Var.setValue(new Result.Success(viewModelInstance));
                C00161 c00161 = new C00161(viewModelInstance);
                this.L$0 = null;
                this.label = 2;
                uc5Var.a(c00161, this);
                return ud1Var;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((uc5) r0).setValue(new Result.Error(e2));
                return ui7.a;
            }
        }

        /* JADX INFO: renamed from: app.rive.ViewModelInstanceKt$rememberViewModelInstanceResultFromSource$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class C00161 extends ba3 implements Function0 {
            final /* synthetic */ ViewModelInstance $instance;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00161(ViewModelInstance viewModelInstance) {
                super(0);
                this.$instance = viewModelInstance;
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m136invoke();
                return ui7.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m136invoke() {
                this.$instance.close();
            }
        }
    }

    public static final void checkOpen(ViewModelSource viewModelSource) {
        viewModelSource.getClass();
        if (viewModelSource instanceof ViewModelSource.DefaultForArtboard) {
            ((ViewModelSource.DefaultForArtboard) viewModelSource).m160unboximpl().checkOpen$kotlin_release();
        }
    }

    /* JADX INFO: renamed from: requireCompatibleWith-gj6um3I, reason: not valid java name */
    public static final void m135requireCompatibleWithgj6um3I(ViewModelSource viewModelSource, CommandQueue commandQueue, long j) {
        viewModelSource.getClass();
        commandQueue.getClass();
        if (viewModelSource instanceof ViewModelSource.DefaultForArtboard) {
            ((ViewModelSource.DefaultForArtboard) viewModelSource).m160unboximpl().m64requireFromFilen824lvY$kotlin_release(commandQueue, j);
        }
    }
}
