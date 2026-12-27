package app.p003rive;

import app.p003rive.core.CommandQueue;
import defpackage.ic1;
import defpackage.kf2;
import defpackage.wf2;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
public /* synthetic */ class AssetsKt$rememberRegisteredAudio$1$1 extends wf2 implements kf2 {
    public AssetsKt$rememberRegisteredAudio$1$1(Object obj) {
        super(3, 0, AudioAsset.Companion.class, obj, "create", "create(Lapp/rive/core/CommandQueue;[BLkotlin/coroutines/Continuation;)Ljava/lang/Object;");
    }

    @Override // defpackage.kf2
    public final Object invoke(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
        return ((AudioAsset.Companion) this.receiver).create(commandQueue, bArr, ic1Var);
    }
}
