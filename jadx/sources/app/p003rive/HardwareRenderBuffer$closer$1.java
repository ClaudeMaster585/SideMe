package app.p003rive;

import android.graphics.Bitmap;
import defpackage.ba3;
import defpackage.ui7;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
public final class HardwareRenderBuffer$closer$1 extends ba3 implements Function0 {
    final /* synthetic */ HardwareRenderBuffer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HardwareRenderBuffer$closer$1(HardwareRenderBuffer hardwareRenderBuffer) {
        super(0);
        this.this$0 = hardwareRenderBuffer;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m77invoke() {
        this.this$0.isClosedFlag = true;
        this.this$0.firstFrameLatch.countDown();
        this.this$0.imageReader.setOnImageAvailableListener(null, null);
        this.this$0.shutdownImageReaderThread();
        Object obj = this.this$0.bitmapLock;
        HardwareRenderBuffer hardwareRenderBuffer = this.this$0;
        synchronized (obj) {
            try {
                Bitmap bitmap = hardwareRenderBuffer.pendingBitmap;
                if (bitmap != null && !bitmap.isRecycled()) {
                    bitmap.recycle();
                }
                Bitmap bitmap2 = hardwareRenderBuffer.currentBitmap;
                if (bitmap2 != null && !bitmap2.isRecycled()) {
                    bitmap2.recycle();
                }
                hardwareRenderBuffer.pendingBitmap = null;
                hardwareRenderBuffer.currentBitmap = null;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.this$0.getSurface().close();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m77invoke();
        return ui7.a;
    }
}
