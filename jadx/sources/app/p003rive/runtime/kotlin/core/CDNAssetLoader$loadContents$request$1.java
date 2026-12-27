package app.p003rive.runtime.kotlin.core;

import defpackage.ba3;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "bytes", "Lui7;", "invoke", "([B)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class CDNAssetLoader$loadContents$request$1 extends ba3 implements ue2 {
    final /* synthetic */ FileAsset $asset;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CDNAssetLoader$loadContents$request$1(FileAsset fileAsset) {
        super(1);
        this.$asset = fileAsset;
    }

    public final void invoke(byte[] bArr) {
        bArr.getClass();
        this.$asset.decode(bArr);
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((byte[]) obj);
        return ui7.a;
    }
}
