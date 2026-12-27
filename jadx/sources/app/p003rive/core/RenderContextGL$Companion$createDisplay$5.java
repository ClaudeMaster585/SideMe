package app.p003rive.core;

import defpackage.ba3;
import defpackage.pp3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class RenderContextGL$Companion$createDisplay$5 extends ba3 implements Function0 {
    final /* synthetic */ int[] $majorVersion;
    final /* synthetic */ int[] $minorVersion;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RenderContextGL$Companion$createDisplay$5(int[] iArr, int[] iArr2) {
        super(0);
        this.$majorVersion = iArr;
        this.$minorVersion = iArr2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return pp3.j(this.$majorVersion[0], this.$minorVersion[0], "EGL initialized with version ", ".");
    }
}
