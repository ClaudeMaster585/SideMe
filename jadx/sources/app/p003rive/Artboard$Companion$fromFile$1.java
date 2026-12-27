package app.p003rive;

import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.FileHandle;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.gx4;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class Artboard$Companion$fromFile$1 extends ba3 implements Function0 {
    final /* synthetic */ RiveFile $file;
    final /* synthetic */ long $handle;
    final /* synthetic */ String $nameLog;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Artboard$Companion$fromFile$1(long j, String str, RiveFile riveFile) {
        super(0);
        this.$handle = j;
        this.$nameLog = str;
        this.$file = riveFile;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String strM176toStringimpl = ArtboardHandle.m176toStringimpl(this.$handle);
        String str = this.$nameLog;
        return cf0.n(gx4.t("Created ", strM176toStringimpl, " ", str, " ("), FileHandle.m323toStringimpl(this.$file.getFileHandle()), ")");
    }
}
