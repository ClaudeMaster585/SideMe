package app.p003rive.runtime.kotlin;

import defpackage.ba3;
import defpackage.ru3;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lru3;", "invoke", "()Lru3;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class RiveTextureView$lifecycleObserver$2 extends ba3 implements Function0 {
    final /* synthetic */ RiveTextureView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveTextureView$lifecycleObserver$2(RiveTextureView riveTextureView) {
        super(0);
        this.this$0 = riveTextureView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ru3 invoke() {
        return this.this$0.createObserver();
    }
}
