package app.p003rive;

import app.p003rive.Asset;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.z02;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@jk1(c = "app.rive.Asset$Companion", f = "Assets.kt", l = {159}, m = "createAsset$kotlin_release")
public final class Asset$Companion$createAsset$1<H, A extends Asset<H>> extends jc1 {
    int I$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ Asset.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Asset$Companion$createAsset$1(Asset.Companion companion, ic1 ic1Var) {
        super(ic1Var);
        this.this$0 = companion;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= z02.INVALID_ID;
        return this.this$0.createAsset$kotlin_release(null, null, null, this);
    }
}
