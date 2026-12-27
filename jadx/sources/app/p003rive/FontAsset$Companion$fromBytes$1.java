package app.p003rive;

import defpackage.ic1;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.z02;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
@jk1(c = "app.rive.FontAsset$Companion", f = "Assets.kt", l = {493}, m = "fromBytes")
public final class FontAsset$Companion$fromBytes$1 extends jc1 {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ FontAsset.Companion this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontAsset$Companion$fromBytes$1(FontAsset.Companion companion, ic1 ic1Var) {
        super(ic1Var);
        this.this$0 = companion;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= z02.INVALID_ID;
        return this.this$0.fromBytes(null, null, this);
    }
}
