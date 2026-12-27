package app.p003rive;

import defpackage.ba3;
import defpackage.cf0;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u000e\b\u0001\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00020\u0004\"\u0004\b\u0002\u0010\u0002H\n¢\u0006\u0002\b\u0005"}, d2 = {"<anonymous>", "", "H", "A", "Lapp/rive/Asset;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class Asset$Companion$createAsset$3 extends ba3 implements Function0 {
    final /* synthetic */ AssetOps<H, A> $ops;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Asset$Companion$createAsset$3(AssetOps<H, A> assetOps) {
        super(0);
        this.$ops = assetOps;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        return cf0.m("Decoding ", this.$ops.getLabel(), " was cancelled.");
    }
}
