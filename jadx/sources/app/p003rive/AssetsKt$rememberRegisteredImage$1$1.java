package app.p003rive;

import app.p003rive.core.CommandQueue;
import defpackage.ic1;
import defpackage.kf2;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class AssetsKt$rememberRegisteredImage$1$1 extends wf2 implements kf2 {
    public AssetsKt$rememberRegisteredImage$1$1(Object obj) {
        super(3, 0, ImageAsset.Companion.class, obj, "create", "create(Lapp/rive/core/CommandQueue;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // defpackage.kf2
    public final Object invoke(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
        return ((ImageAsset.Companion) this.receiver).create(commandQueue, bArr, ic1Var);
    }
}
