package app.p003rive;

import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.hardware.HardwareBuffer;
import android.media.Image;
import android.media.ImageReader;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Trace;
import app.p003rive.HardwareRenderBuffer;
import app.p003rive.core.CheckableAutoCloseable;
import app.p003rive.core.CloseOnce;
import app.p003rive.core.CommandQueue;
import app.p003rive.core.ImageReaderSurface;
import app.p003rive.core.RenderingDefaults;
import app.p003rive.core.RiveSurface;
import defpackage.ba3;
import defpackage.fg0;
import defpackage.ha0;
import defpackage.lk1;
import defpackage.q86;
import defpackage.qb4;
import defpackage.qz1;
import defpackage.t86;
import defpackage.ui7;
import defpackage.xk1;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 O2\u00020\u0001:\u0001OB#\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\u0010\u0007\u001a\u00060\u0005j\u0002`\u0006¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\fJ\u0017\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000eH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\nH\u0016¢\u0006\u0004\b\u0012\u0010\fJ1\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\b\b\u0002\u0010\u0018\u001a\u00020\u00172\b\b\u0002\u0010\u0019\u001a\u00020\u0002¢\u0006\u0004\b\u001a\u0010\u001bJ\u000f\u0010\u001d\u001a\u0004\u0018\u00010\u001c¢\u0006\u0004\b\u001d\u0010\u001eR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001f\u001a\u0004\b \u0010!R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u001f\u001a\u0004\b\"\u0010!R\u0018\u0010\u0007\u001a\u00060\u0005j\u0002`\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010#R\u001a\u0010%\u001a\b\u0012\u0004\u0012\u00020\n0$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R\u001d\u0010(\u001a\b\u0012\u0004\u0012\u00020\n0'8\u0006¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u0014\u0010,\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010-R\u0014\u0010/\u001a\u00020.8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b/\u00100R\u0017\u00102\u001a\u0002018\u0006¢\u0006\f\n\u0004\b2\u00103\u001a\u0004\b4\u00105R\u0014\u00107\u001a\u0002068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b7\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\u0014\u0010=\u001a\u00020<8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010>R\u0016\u0010@\u001a\u00020?8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b@\u0010AR\u0016\u0010B\u001a\u00020?8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bB\u0010AR\u0018\u0010D\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bD\u0010ER\u0018\u0010F\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bF\u0010GR\u0018\u0010H\u001a\u0004\u0018\u00010\u001c8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bH\u0010GR\u0014\u0010J\u001a\u00020I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bJ\u0010KR\u0014\u0010N\u001a\u00020?8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bL\u0010M¨\u0006P"}, d2 = {"Lapp/rive/HardwareRenderBuffer;", "Lapp/rive/core/CheckableAutoCloseable;", "", "width", "height", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "<init>", "(IILapp/rive/core/CommandQueue;)V", "Lui7;", "shutdownImageReaderThread", "()V", "waitForFirstFrame", "Landroid/media/ImageReader;", "reader", "onImageAvailable", "(Landroid/media/ImageReader;)V", "close", "Lapp/rive/Artboard;", "artboard", "Lapp/rive/StateMachine;", "stateMachine", "Lapp/rive/Fit;", "fit", "clearColor", "render", "(Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/Fit;I)V", "Landroid/graphics/Bitmap;", "consumeLatestBitmap", "()Landroid/graphics/Bitmap;", "I", "getWidth", "()I", "getHeight", "Lapp/rive/core/CommandQueue;", "Lqb4;", "_frameAvailable", "Lqb4;", "Lq86;", "frameAvailable", "Lq86;", "getFrameAvailable", "()Lq86;", "imageReader", "Landroid/media/ImageReader;", "Landroid/os/HandlerThread;", "imageReaderThread", "Landroid/os/HandlerThread;", "Lapp/rive/core/RiveSurface;", "surface", "Lapp/rive/core/RiveSurface;", "getSurface", "()Lapp/rive/core/RiveSurface;", "Landroid/graphics/ColorSpace;", "srgbColorSpace", "Landroid/graphics/ColorSpace;", "", "bitmapLock", "Ljava/lang/Object;", "Ljava/util/concurrent/CountDownLatch;", "firstFrameLatch", "Ljava/util/concurrent/CountDownLatch;", "", "isClosedFlag", "Z", "firstFramePublished", "", "imageReaderFailure", "Ljava/lang/Throwable;", "currentBitmap", "Landroid/graphics/Bitmap;", "pendingBitmap", "Lapp/rive/core/CloseOnce;", "closer", "Lapp/rive/core/CloseOnce;", "getClosed", "()Z", "closed", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class HardwareRenderBuffer implements CheckableAutoCloseable {
    private static final long FIRST_FRAME_TIMEOUT_MILLIS = 250;
    private static final String TAG = "Rive/RenderBuffer/Hardware";
    private final qb4 _frameAvailable;
    private final Object bitmapLock;
    private final CloseOnce closer;
    private Bitmap currentBitmap;
    private final CountDownLatch firstFrameLatch;
    private volatile boolean firstFramePublished;
    private final q86 frameAvailable;
    private final int height;
    private final ImageReader imageReader;
    private volatile Throwable imageReaderFailure;
    private final HandlerThread imageReaderThread;
    private volatile boolean isClosedFlag;
    private Bitmap pendingBitmap;
    private final CommandQueue riveWorker;
    private final ColorSpace srgbColorSpace;
    private final RiveSurface surface;
    private final int width;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;

    /* JADX WARN: Code duplicated, block: B:21:0x008e A[Catch: all -> 0x008a, TRY_LEAVE, TryCatch #1 {all -> 0x008a, blocks: (B:17:0x0084, B:21:0x008e), top: B:32:0x0084 }] */
    public HardwareRenderBuffer(int i, int i2, CommandQueue commandQueue) throws Throwable {
        RiveSurface riveSurfaceCreateRiveSurface;
        commandQueue.getClass();
        this.width = i;
        this.height = i2;
        this.riveWorker = commandQueue;
        ui7 ui7Var = null;
        if (i <= 0 || i2 <= 0) {
            qz1.g("HardwareRenderBuffer width/height must be > 0");
            throw null;
        }
        if (!INSTANCE.isSupported()) {
            qz1.o("Hardware bitmap rendering requires API 29+");
            throw null;
        }
        t86 t86VarA = lk1.a(0, 1, fg0.b);
        this._frameAvailable = t86VarA;
        this.frameAvailable = t86VarA;
        ImageReader imageReaderNewInstance = ImageReader.newInstance(i, i2, 1, 2, 768L);
        imageReaderNewInstance.getClass();
        this.imageReader = imageReaderNewInstance;
        HandlerThread handlerThread = new HandlerThread("Rive/ImageReader");
        this.imageReaderThread = handlerThread;
        ColorSpace colorSpace = ColorSpace.get(ColorSpace.Named.SRGB);
        colorSpace.getClass();
        this.srgbColorSpace = colorSpace;
        this.bitmapLock = new Object();
        this.firstFrameLatch = new CountDownLatch(1);
        ImageReaderSurface imageReaderSurface = new ImageReaderSurface(imageReaderNewInstance);
        handlerThread.start();
        try {
            Handler handler = new Handler(handlerThread.getLooper());
            riveSurfaceCreateRiveSurface = commandQueue.createRiveSurface(imageReaderSurface);
            try {
                imageReaderNewInstance.setOnImageAvailableListener(new ImageReader.OnImageAvailableListener() { // from class: io2
                    @Override // android.media.ImageReader.OnImageAvailableListener
                    public final void onImageAvailable(ImageReader imageReader) throws Throwable {
                        HardwareRenderBuffer._init_$lambda$2(this.a, imageReader);
                    }
                }, handler);
                this.surface = riveSurfaceCreateRiveSurface;
                this.closer = new CloseOnce("HardwareRenderBuffer", new HardwareRenderBuffer$closer$1(this));
            } catch (Throwable th) {
                th = th;
                if (riveSurfaceCreateRiveSurface != null) {
                    try {
                        riveSurfaceCreateRiveSurface.close();
                        ui7Var = ui7.a;
                        if (ui7Var == null) {
                            imageReaderSurface.close();
                        }
                    } catch (Throwable th2) {
                        ha0.p(th, th2);
                        shutdownImageReaderThread();
                        throw th;
                    }
                } else if (ui7Var == null) {
                    imageReaderSurface.close();
                }
                shutdownImageReaderThread();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
            riveSurfaceCreateRiveSurface = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _init_$lambda$2(HardwareRenderBuffer hardwareRenderBuffer, ImageReader imageReader) throws Throwable {
        hardwareRenderBuffer.getClass();
        imageReader.getClass();
        hardwareRenderBuffer.onImageAvailable(imageReader);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x009f A[Catch: Error -> 0x0071, Exception -> 0x0073, TRY_ENTER, TryCatch #9 {Error -> 0x0071, Exception -> 0x0073, blocks: (B:5:0x0006, B:7:0x000f, B:18:0x002e, B:37:0x006d, B:47:0x0079, B:48:0x007c, B:64:0x009f, B:65:0x00a2, B:66:0x00a5, B:68:0x00a7, B:69:0x00aa, B:19:0x0039, B:20:0x003b, B:35:0x0065, B:36:0x0066, B:45:0x0077, B:46:0x0078, B:21:0x003c, B:23:0x0040, B:25:0x0046, B:28:0x004c, B:31:0x0054, B:33:0x005a, B:34:0x005d, B:6:0x000b), top: B:90:0x0006, inners: #2, #3 }] */
    private final void onImageAvailable(ImageReader reader) throws Throwable {
        Throwable th;
        if (this.isClosedFlag) {
            return;
        }
        try {
            Trace.beginSection("Rive/RenderBuffer/Hardware/Callback/AcquireLatestImage");
            try {
                Image imageAcquireLatestImage = reader.acquireLatestImage();
                Trace.endSection();
                if (imageAcquireLatestImage == null) {
                    return;
                }
                HardwareBuffer hardwareBuffer = null;
                try {
                    try {
                        Trace.beginSection("Rive/RenderBuffer/Hardware/Callback/WrapHardwareBuffer");
                        try {
                            HardwareBuffer hardwareBuffer2 = imageAcquireLatestImage.getHardwareBuffer();
                            if (hardwareBuffer2 == null) {
                                throw new RiveRenderException("Image did not provide a HardwareBuffer", null, 2, null);
                            }
                            try {
                                Bitmap bitmapWrapHardwareBuffer = Bitmap.wrapHardwareBuffer(hardwareBuffer2, this.srgbColorSpace);
                                if (bitmapWrapHardwareBuffer == null) {
                                    throw new RiveRenderException("Failed to wrap HardwareBuffer as Bitmap", null, 2, null);
                                }
                                Trace.endSection();
                                hardwareBuffer2.close();
                                imageAcquireLatestImage.close();
                                Trace.beginSection("Rive/RenderBuffer/Hardware/Callback/PublishBitmap");
                                try {
                                    synchronized (this.bitmapLock) {
                                        try {
                                            if (!this.isClosedFlag) {
                                                Bitmap bitmap = this.pendingBitmap;
                                                this.pendingBitmap = bitmapWrapHardwareBuffer;
                                                if (bitmap != null && bitmap != bitmapWrapHardwareBuffer && !bitmap.isRecycled()) {
                                                    bitmap.recycle();
                                                }
                                                this.firstFramePublished = true;
                                                this.firstFrameLatch.countDown();
                                            } else if (!bitmapWrapHardwareBuffer.isRecycled()) {
                                                bitmapWrapHardwareBuffer.recycle();
                                            }
                                        } catch (Throwable th2) {
                                            throw th2;
                                        }
                                    }
                                    this._frameAvailable.a(ui7.a);
                                    Trace.endSection();
                                    return;
                                } catch (Throwable th3) {
                                    Trace.endSection();
                                    throw th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                        }
                        Trace.endSection();
                        throw th;
                    } catch (Throwable th6) {
                        th = th6;
                        if (0 != 0) {
                            hardwareBuffer.close();
                        }
                        imageAcquireLatestImage.close();
                        throw th;
                    }
                } catch (Throwable th7) {
                    th = th7;
                    if (0 != 0) {
                        hardwareBuffer.close();
                    }
                    imageAcquireLatestImage.close();
                    throw th;
                }
            } catch (Throwable th8) {
                Trace.endSection();
                throw th8;
            }
        } catch (Error e) {
            if (this.isClosedFlag) {
                throw e;
            }
            RiveLog.INSTANCE.getLogger().e(TAG, e, AnonymousClass3.INSTANCE);
            this.imageReaderFailure = e;
            this.firstFrameLatch.countDown();
            throw e;
        } catch (Exception e2) {
            if (this.isClosedFlag) {
                return;
            }
            RiveLog.INSTANCE.getLogger().e(TAG, e2, AnonymousClass2.INSTANCE);
            this.imageReaderFailure = e2;
            this.firstFrameLatch.countDown();
        }
    }

    public static /* synthetic */ void render$default(HardwareRenderBuffer hardwareRenderBuffer, Artboard artboard, StateMachine stateMachine, Fit fit, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            fit = RenderingDefaults.INSTANCE.defaultFit();
        }
        if ((i2 & 8) != 0) {
            i = 0;
        }
        hardwareRenderBuffer.render(artboard, stateMachine, fit, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void shutdownImageReaderThread() {
        this.imageReaderThread.quitSafely();
        try {
            this.imageReaderThread.join(1000L);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
        }
    }

    private final void waitForFirstFrame() throws InterruptedException, RiveRenderException {
        if (this.firstFramePublished) {
            return;
        }
        boolean zAwait = this.firstFrameLatch.await(FIRST_FRAME_TIMEOUT_MILLIS, TimeUnit.MILLISECONDS);
        Throwable th = this.imageReaderFailure;
        if (th != null) {
            throw new RiveRenderException("Hardware ImageReader failed while acquiring a frame; recreate HardwareRenderBuffer", th);
        }
        if (!zAwait || !this.firstFramePublished) {
            throw new RiveRenderException("No hardware image available after render (timed out waiting for ImageReader frame)", null, 2, null);
        }
    }

    @Override // app.p003rive.core.CheckableAutoCloseable, java.lang.AutoCloseable
    public void close() {
        this.closer.close();
    }

    public final Bitmap consumeLatestBitmap() throws RiveRenderException {
        Bitmap bitmap;
        this.closer.checkOpen();
        Throwable th = this.imageReaderFailure;
        if (th != null) {
            throw new RiveRenderException("Hardware ImageReader failed while acquiring a frame; recreate HardwareRenderBuffer", th);
        }
        Trace.beginSection("Rive/RenderBuffer/ToBitmap");
        try {
            synchronized (this.bitmapLock) {
                try {
                    Bitmap bitmap2 = this.pendingBitmap;
                    if (bitmap2 != null) {
                        this.pendingBitmap = null;
                        Bitmap bitmap3 = this.currentBitmap;
                        this.currentBitmap = bitmap2;
                        if (bitmap3 != null && bitmap3 != bitmap2 && !bitmap3.isRecycled()) {
                            bitmap3.recycle();
                        }
                    }
                    bitmap = this.currentBitmap;
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            Trace.endSection();
            return bitmap;
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    @Override // app.p003rive.core.CheckableAutoCloseable
    public boolean getClosed() {
        return this.closer.getClosed();
    }

    public final q86 getFrameAvailable() {
        return this.frameAvailable;
    }

    public final int getHeight() {
        return this.height;
    }

    public final RiveSurface getSurface() {
        return this.surface;
    }

    public final int getWidth() {
        return this.width;
    }

    public final void render(Artboard artboard, StateMachine stateMachine, Fit fit, int clearColor) {
        artboard.getClass();
        stateMachine.getClass();
        fit.getClass();
        this.closer.checkOpen();
        this.surface.checkOpen$kotlin_release();
        artboard.checkOpen$kotlin_release();
        stateMachine.checkOpen$kotlin_release();
        artboard.requireOwnedBy$kotlin_release(this.riveWorker);
        stateMachine.requireFromArtboard$kotlin_release(artboard);
        Trace.beginSection("Rive/RenderBuffer/Render");
        try {
            Trace.beginSection("Rive/RenderBuffer/Hardware/Draw");
            try {
                this.riveWorker.m222drawOcc3x_Y(artboard.getArtboardHandle(), stateMachine.getStateMachineHandle(), this.surface, fit, clearColor);
                Trace.endSection();
                if (!this.firstFramePublished) {
                    Trace.beginSection("Rive/RenderBuffer/Hardware/WaitFirstFrame");
                    try {
                        waitForFirstFrame();
                        Trace.endSection();
                    } finally {
                        Trace.endSection();
                    }
                }
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\b\u0010\u0007\u001a\u00020\bH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082T¢\u0006\u0002\n\u0000¨\u0006\t"}, d2 = {"Lapp/rive/HardwareRenderBuffer$Companion;", "", "()V", "FIRST_FRAME_TIMEOUT_MILLIS", "", "TAG", "", "isSupported", "", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final boolean isSupported() {
            return Build.VERSION.SDK_INT >= 29;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: app.rive.HardwareRenderBuffer$onImageAvailable$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass2 extends ba3 implements Function0 {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "ImageReader callback failed while publishing hardware frame";
        }
    }

    /* JADX INFO: renamed from: app.rive.HardwareRenderBuffer$onImageAvailable$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass3 extends ba3 implements Function0 {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Fatal error in ImageReader callback while publishing hardware frame";
        }
    }
}
