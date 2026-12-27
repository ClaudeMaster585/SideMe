package app.p003rive;

import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.FileHandle;
import com.google.firebase.firestore.model.DatabaseId;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.gx4;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class Artboard$closer$1 extends ba3 implements Function0 {
    final /* synthetic */ Artboard this$0;

    /* JADX INFO: renamed from: app.rive.Artboard$closer$1$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ String $nameLog;
        final /* synthetic */ Artboard this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Artboard artboard, String str) {
            super(0);
            this.this$0 = artboard;
            this.$nameLog = str;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            String strM176toStringimpl = ArtboardHandle.m176toStringimpl(this.this$0.getArtboardHandle());
            String str = this.$nameLog;
            return cf0.n(gx4.t("Deleting ", strM176toStringimpl, " ", str, " ("), FileHandle.m323toStringimpl(this.this$0.getFileHandle()), ")");
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Artboard$closer$1(Artboard artboard) {
        super(0);
        this.this$0 = artboard;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m65invoke() {
        String name = this.this$0.getName();
        RiveLog.INSTANCE.getLogger().d("Rive/Artboard", new AnonymousClass1(this.this$0, name != null ? "with name ".concat(name) : DatabaseId.DEFAULT_DATABASE_ID));
        this.this$0.getRiveWorker().m214deleteArtboarduiJWFY8(this.this$0.getArtboardHandle());
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m65invoke();
        return ui7.a;
    }
}
