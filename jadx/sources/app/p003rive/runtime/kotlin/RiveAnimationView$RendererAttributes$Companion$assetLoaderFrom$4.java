package app.p003rive.runtime.kotlin;

import defpackage.ba3;
import defpackage.pp3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4 extends ba3 implements Function0 {
    final /* synthetic */ Exception $e;
    final /* synthetic */ String $name;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveAnimationView$RendererAttributes$Companion$assetLoaderFrom$4(String str, Exception exc) {
        super(0);
        this.$name = str;
        this.$e = exc;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return pp3.o("Failed to initialize AssetLoader from name: ", this.$name, " (exception: ", this.$e.getMessage(), ")");
    }
}
