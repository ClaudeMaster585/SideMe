package app.p003rive;

import defpackage.ba3;
import defpackage.cr4;
import defpackage.f37;
import defpackage.hd1;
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
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lsc5;", "Lapp/rive/Result;", "Lapp/rive/Artboard;", "Lui7;", "<anonymous>", "(Lsc5;)V"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.ArtboardKt$rememberArtboardResult$1$1", f = "Artboard.kt", l = {371, 380}, m = "invokeSuspend")
public final class ArtboardKt$rememberArtboardResult$1$1 extends f37 implements if2 {
    final /* synthetic */ String $artboardName;
    final /* synthetic */ RiveFile $file;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ArtboardKt$rememberArtboardResult$1$1(RiveFile riveFile, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.$file = riveFile;
        this.$artboardName = str;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        ArtboardKt$rememberArtboardResult$1$1 artboardKt$rememberArtboardResult$1$1 = new ArtboardKt$rememberArtboardResult$1$1(this.$file, this.$artboardName, ic1Var);
        artboardKt$rememberArtboardResult$1$1.L$0 = obj;
        return artboardKt$rememberArtboardResult$1$1;
    }

    @Override // defpackage.if2
    public final Object invoke(sc5 sc5Var, ic1 ic1Var) {
        return ((ArtboardKt$rememberArtboardResult$1$1) create(sc5Var, ic1Var)).invokeSuspend(ui7.a);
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
                Artboard.Companion companion = Artboard.INSTANCE;
                RiveFile riveFile = this.$file;
                String str = this.$artboardName;
                this.L$0 = sc5Var;
                this.label = 1;
                obj = companion.create(riveFile, str, this);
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
            Artboard artboard = (Artboard) obj;
            uc5 uc5Var = (uc5) r0;
            uc5Var.setValue(new Result.Success(artboard));
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(artboard);
            this.L$0 = null;
            this.label = 2;
            uc5Var.a(anonymousClass1, this);
            return ud1Var;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            ((uc5) r0).setValue(new Result.Error(e2));
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.ArtboardKt$rememberArtboardResult$1$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ Artboard $artboard;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Artboard artboard) {
            super(0);
            this.$artboard = artboard;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m66invoke();
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m66invoke() {
            this.$artboard.close();
        }
    }
}
