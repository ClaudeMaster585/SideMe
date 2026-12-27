package app.p003rive;

import android.content.Context;
import app.p003rive.core.CommandQueue;
import defpackage.ba3;
import defpackage.tb4;
import defpackage.ue2;
import defpackage.xh6;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "Lapp/rive/RiveTextureView;", "context", "Landroid/content/Context;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
public final class RiveKt$RiveSurfaceHost$3$1 extends ba3 implements ue2 {
    final /* synthetic */ tb4 $bitmapCallbackSent$delegate;
    final /* synthetic */ xh6 $currentOnBitmapAvailable$delegate;
    final /* synthetic */ CommandQueue $riveWorker;
    final /* synthetic */ RiveSurfaceState $surfaceState;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveKt$RiveSurfaceHost$3$1(RiveSurfaceState riveSurfaceState, CommandQueue commandQueue, tb4 tb4Var, xh6 xh6Var) {
        super(1);
        this.$surfaceState = riveSurfaceState;
        this.$riveWorker = commandQueue;
        this.$bitmapCallbackSent$delegate = tb4Var;
        this.$currentOnBitmapAvailable$delegate = xh6Var;
    }

    @Override // defpackage.ue2
    public final RiveTextureView invoke(Context context) {
        context.getClass();
        RiveTextureView riveTextureView = new RiveTextureView(context);
        RiveSurfaceState riveSurfaceState = this.$surfaceState;
        CommandQueue commandQueue = this.$riveWorker;
        tb4 tb4Var = this.$bitmapCallbackSent$delegate;
        xh6 xh6Var = this.$currentOnBitmapAvailable$delegate;
        riveTextureView.setOpaque(false);
        riveTextureView.setSurfaceTextureListener(new RiveKt$RiveSurfaceHost$3$1$1$1(riveSurfaceState, commandQueue, tb4Var, riveTextureView, xh6Var));
        this.$surfaceState.setTextureView(riveTextureView);
        return riveTextureView;
    }
}
