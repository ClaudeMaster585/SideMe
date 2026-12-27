package app.p003rive.runtime.kotlin.renderers;

import app.p003rive.runtime.kotlin.core.Artboard;
import defpackage.ba3;
import defpackage.ue2;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lapp/rive/runtime/kotlin/core/Artboard;", "Lui7;", "invoke", "(Lapp/rive/runtime/kotlin/core/Artboard;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class RiveArtboardRenderer$resizeArtboard$1$2 extends ba3 implements ue2 {
    final /* synthetic */ Function0 $applyLayout;
    final /* synthetic */ float $newHeight;
    final /* synthetic */ float $newWidth;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveArtboardRenderer$resizeArtboard$1$2(float f, float f2, Function0 function0) {
        super(1);
        this.$newWidth = f;
        this.$newHeight = f2;
        this.$applyLayout = function0;
    }

    public final void invoke(Artboard artboard) {
        artboard.getClass();
        boolean z = (artboard.getWidth() == this.$newWidth && artboard.getHeight() == this.$newHeight) ? false : true;
        artboard.setWidth(this.$newWidth);
        artboard.setHeight(this.$newHeight);
        if (z) {
            this.$applyLayout.invoke();
        }
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Artboard) obj);
        return ui7.a;
    }
}
