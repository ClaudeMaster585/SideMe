package app.p003rive;

import android.graphics.Bitmap;
import defpackage.ba3;
import defpackage.qz1;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "Landroid/graphics/Bitmap;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureUpdated$1$1 extends ba3 implements Function0 {
    final /* synthetic */ RiveTextureView $this_apply;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveKt$RiveSurfaceHost$3$1$1$1$onSurfaceTextureUpdated$1$1(RiveTextureView riveTextureView) {
        super(0);
        this.$this_apply = riveTextureView;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Bitmap invoke() {
        Bitmap bitmap = this.$this_apply.getBitmap();
        if (bitmap != null) {
            return bitmap;
        }
        qz1.o("Bitmap no longer available; surface may have been destroyed");
        return null;
    }
}
