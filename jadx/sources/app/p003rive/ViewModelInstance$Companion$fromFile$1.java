package app.p003rive;

import app.p003rive.core.FileHandle;
import app.p003rive.core.ViewModelInstanceHandle;
import defpackage.ba3;
import defpackage.cf0;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class ViewModelInstance$Companion$fromFile$1 extends ba3 implements Function0 {
    final /* synthetic */ RiveFile $file;
    final /* synthetic */ long $handle;
    final /* synthetic */ ViewModelInstanceSource $source;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelInstance$Companion$fromFile$1(long j, ViewModelInstanceSource viewModelInstanceSource, RiveFile riveFile) {
        super(0);
        this.$handle = j;
        this.$source = viewModelInstanceSource;
        this.$file = riveFile;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        String strM369toStringimpl = ViewModelInstanceHandle.m369toStringimpl(this.$handle);
        ViewModelInstanceSource viewModelInstanceSource = this.$source;
        String strM323toStringimpl = FileHandle.m323toStringimpl(this.$file.getFileHandle());
        StringBuilder sb = new StringBuilder("Created ");
        sb.append(strM369toStringimpl);
        sb.append(" from source: ");
        sb.append(viewModelInstanceSource);
        sb.append(" (");
        return cf0.n(sb, strM323toStringimpl, ")");
    }
}
