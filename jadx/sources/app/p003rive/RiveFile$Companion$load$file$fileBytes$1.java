package app.p003rive;

import defpackage.cr4;
import defpackage.f37;
import defpackage.f60;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.t70;
import defpackage.td1;
import defpackage.ui7;
import java.io.InputStream;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "", "<anonymous>", "(Ltd1;)[B"}, k = 3, mv = {1, 9, 0})
@jk1(c = "app.rive.RiveFile$Companion$load$file$fileBytes$1", f = "RiveFile.kt", l = {}, m = "invokeSuspend")
public final class RiveFile$Companion$load$file$fileBytes$1 extends f37 implements if2 {
    final /* synthetic */ RiveFileSource $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveFile$Companion$load$file$fileBytes$1(RiveFileSource riveFileSource, ic1 ic1Var) {
        super(2, ic1Var);
        this.$source = riveFileSource;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new RiveFile$Companion$load$file$fileBytes$1(this.$source, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(td1 td1Var, ic1 ic1Var) {
        return ((RiveFile$Companion$load$file$fileBytes$1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        if (this.label != 0) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        InputStream inputStreamOpenRawResource = ((RiveFileSource.RawRes) this.$source).getResources().openRawResource(((RiveFileSource.RawRes) this.$source).getResId());
        try {
            inputStreamOpenRawResource.getClass();
            byte[] bArrD0 = t70.d0(inputStreamOpenRawResource);
            f60.F(inputStreamOpenRawResource, null);
            return bArrD0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                f60.F(inputStreamOpenRawResource, th);
                throw th2;
            }
        }
    }
}
