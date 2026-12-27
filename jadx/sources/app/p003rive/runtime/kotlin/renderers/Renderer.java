package app.p003rive.runtime.kotlin.renderers;

import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import android.view.Surface;
import app.p003rive.RiveLog;
import app.p003rive.core.EGLError;
import app.p003rive.runtime.kotlin.SharedSurface;
import app.p003rive.runtime.kotlin.core.Alignment;
import app.p003rive.runtime.kotlin.core.Fit;
import app.p003rive.runtime.kotlin.core.NativeObject;
import app.p003rive.runtime.kotlin.core.RefCount;
import app.p003rive.runtime.kotlin.core.RendererType;
import app.p003rive.runtime.kotlin.core.Rive;
import defpackage.ba3;
import defpackage.lo1;
import defpackage.mc;
import defpackage.os5;
import defpackage.t32;
import defpackage.ue2;
import defpackage.xk1;
import defpackage.y33;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b-\n\u0002\u0010\u000e\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0002\b\r\b'\u0018\u0000 \u0084\u00012\u00020\u00012\u00020\u0002:\u0002\u0084\u0001B\u001b\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0096 ¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u000bH\u0017¢\u0006\u0004\b\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u0010H\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u000bH'¢\u0006\u0004\b\u0014\u0010\u000fJ\u0017\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H'¢\u0006\u0004\b\u0017\u0010\u0018J\r\u0010\u0019\u001a\u00020\u000b¢\u0006\u0004\b\u0019\u0010\u000fJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0007¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001eH\u0000¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010\"\u001a\u00020\u000bH\u0001¢\u0006\u0004\b!\u0010\u000fJ\u000f\u0010#\u001a\u00020\u000bH\u0007¢\u0006\u0004\b#\u0010\u000fJ\u000f\u0010%\u001a\u00020\u000bH\u0000¢\u0006\u0004\b$\u0010\u000fJ\u000f\u0010&\u001a\u00020\u000bH\u0016¢\u0006\u0004\b&\u0010\u000fJ\r\u0010'\u001a\u00020\u000b¢\u0006\u0004\b'\u0010\u000fJ\r\u0010(\u001a\u00020\u000b¢\u0006\u0004\b(\u0010\u000fJ7\u00101\u001a\u00020\u000b2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u0010/\u001a\u00020-2\b\b\u0002\u00100\u001a\u00020\u0015¢\u0006\u0004\b1\u00102J=\u00109\u001a\u00020\u000b2\u0006\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u0015¢\u0006\u0004\b9\u0010:J\u001d\u0010;\u001a\u00020\u000b2\u0006\u00105\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u0015¢\u0006\u0004\b;\u0010<J\u001d\u0010?\u001a\u00020\u000b2\u0006\u0010=\u001a\u00020\u00152\u0006\u0010>\u001a\u00020\u0015¢\u0006\u0004\b?\u0010<J\u0017\u0010A\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020\tH\u0017¢\u0006\u0004\bA\u0010\rJ\u000f\u0010B\u001a\u00020\u000bH\u0017¢\u0006\u0004\bB\u0010\u000fJ\u000f\u0010C\u001a\u00020\u000bH\u0015¢\u0006\u0004\bC\u0010\u000fJ\u0018\u0010E\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bE\u0010\rJ\u0018\u0010F\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bF\u0010\rJ\u0018\u0010G\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bG\u0010\rJ\u0018\u0010H\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bH\u0010\rJ\u0018\u0010I\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bI\u0010JJ\u0018\u0010K\u001a\u00020\u00102\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bK\u0010JJ\u0018\u0010L\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bL\u0010MJ\u0018\u0010N\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bN\u0010\rJ \u0010O\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bO\u0010PJ\u0018\u0010Q\u001a\u00020\u000b2\u0006\u0010D\u001a\u00020\tH\u0082 ¢\u0006\u0004\bQ\u0010\rJ@\u0010T\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020\t2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u0010S\u001a\u00020-2\u0006\u00100\u001a\u00020\u0015H\u0082 ¢\u0006\u0004\bT\u0010UJH\u0010V\u001a\u00020\u000b2\u0006\u0010R\u001a\u00020\t2\u0006\u00103\u001a\u00020\u00152\u0006\u00104\u001a\u00020\u00152\u0006\u00105\u001a\u00020\u00152\u0006\u00106\u001a\u00020\u00152\u0006\u00107\u001a\u00020\u00152\u0006\u00108\u001a\u00020\u0015H\u0082 ¢\u0006\u0004\bV\u0010WJ \u0010X\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0010H\u0082 ¢\u0006\u0004\bX\u0010YJ'\u0010]\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00102\u0006\u0010Z\u001a\u00020\u00102\u0006\u0010\\\u001a\u00020[H\u0003¢\u0006\u0004\b]\u0010^J\u000f\u0010_\u001a\u00020\u000bH\u0002¢\u0006\u0004\b_\u0010\u000fJ\u000f\u0010`\u001a\u00020\u000bH\u0002¢\u0006\u0004\b`\u0010\u000fR\"\u0010\u0004\u001a\u00020\u00038\u0007@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0004\u0010a\u001a\u0004\bb\u0010c\"\u0004\bd\u0010eR\u0017\u0010\u0006\u001a\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010f\u001a\u0004\bg\u0010hR$\u0010j\u001a\u00020\u00052\u0006\u0010i\u001a\u00020\u00058\u0006@BX\u0086\u000e¢\u0006\f\n\u0004\bj\u0010f\u001a\u0004\bj\u0010hR\"\u0010k\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bk\u0010f\u001a\u0004\bk\u0010h\"\u0004\bl\u0010mR\u0018\u0010n\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bn\u0010oR0\u0010r\u001a\u0010\u0012\u0004\u0012\u00020q\u0012\u0004\u0012\u00020\u000b\u0018\u00010p8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\br\u0010s\u001a\u0004\bt\u0010u\"\u0004\bv\u0010wR\u0017\u0010y\u001a\u00020x8\u0006¢\u0006\f\n\u0004\by\u0010z\u001a\u0004\b{\u0010|R\u0011\u0010\u007f\u001a\u00020\u00158F¢\u0006\u0006\u001a\u0004\b}\u0010~R\u0013\u0010\u0081\u0001\u001a\u00020\u00158F¢\u0006\u0007\u001a\u0005\b\u0080\u0001\u0010~R\u0013\u0010\u0083\u0001\u001a\u00020\u00158F¢\u0006\u0007\u001a\u0005\b\u0082\u0001\u0010~¨\u0006\u0085\u0001"}, d2 = {"Lapp/rive/runtime/kotlin/renderers/Renderer;", "Lapp/rive/runtime/kotlin/core/NativeObject;", "Landroid/view/Choreographer$FrameCallback;", "Lapp/rive/runtime/kotlin/core/RendererType;", "type", "", "trace", "<init>", "(Lapp/rive/runtime/kotlin/core/RendererType;Z)V", "", "pointer", "Lui7;", "cppDelete", "(J)V", "make", "()V", "", "newType", "setRendererType", "(I)V", "draw", "", "elapsed", "advance", "(F)V", "start", "Landroid/view/Surface;", "surface", "setSurface", "(Landroid/view/Surface;)V", "Lapp/rive/runtime/kotlin/SharedSurface;", "setSurface$kotlin_release", "(Lapp/rive/runtime/kotlin/SharedSurface;)V", "stopThread$kotlin_release", "stopThread", "stop", "destroySurfaceAsync$kotlin_release", "destroySurfaceAsync", "scheduleFrame", "save", "restore", "Lapp/rive/runtime/kotlin/core/Fit;", "fit", "Lapp/rive/runtime/kotlin/core/Alignment;", "alignment", "Landroid/graphics/RectF;", "targetBounds", "sourceBounds", "scaleFactor", "align", "(Lapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V", "x", "sy", "sx", "y", "tx", "ty", "transform", "(FFFFFF)V", "scale", "(FF)V", "dx", "dy", "translate", "frameTimeNanos", "doFrame", "delete", "disposeDependencies", "rendererPointer", "cppStart", "cppStop", "cppSave", "cppRestore", "cppWidth", "(J)I", "cppHeight", "cppAvgFps", "(J)F", "cppDoFrame", "cppSetSurface", "(Landroid/view/Surface;J)V", "cppDestroySurface", "cppPointer", "srcBounds", "cppAlign", "(JLapp/rive/runtime/kotlin/core/Fit;Lapp/rive/runtime/kotlin/core/Alignment;Landroid/graphics/RectF;Landroid/graphics/RectF;F)V", "cppTransform", "(JFFFFFF)V", "constructor", "(ZI)J", "eglErrorCode", "", "operation", "onNativeRenderContextEvent", "(IILjava/lang/String;)V", "destroySurfaceLocked", "removeFrameCallback", "Lapp/rive/runtime/kotlin/core/RendererType;", "getType", "()Lapp/rive/runtime/kotlin/core/RendererType;", "setType", "(Lapp/rive/runtime/kotlin/core/RendererType;)V", "Z", "getTrace", "()Z", "<set-?>", "isPlaying", "isAttached", "setAttached", "(Z)V", "sharedSurface", "Lapp/rive/runtime/kotlin/SharedSurface;", "Lkotlin/Function1;", "Lapp/rive/runtime/kotlin/renderers/RenderContextEvent;", "onRenderContextEvent", "Lue2;", "getOnRenderContextEvent", "()Lue2;", "setOnRenderContextEvent", "(Lue2;)V", "", "frameLock", "Ljava/lang/Object;", "getFrameLock", "()Ljava/lang/Object;", "getWidth", "()F", "width", "getHeight", "height", "getAverageFps", "averageFps", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public abstract class Renderer extends NativeObject implements Choreographer.FrameCallback {
    private static final int CONTEXT_EVENT_LOST = 0;
    private static final int CONTEXT_EVENT_RECOVERED = 1;
    private static final String TAG = "RiveL/Renderer";
    private final Object frameLock;
    private boolean isAttached;
    private boolean isPlaying;
    private volatile ue2 onRenderContextEvent;
    private SharedSurface sharedSurface;
    private final boolean trace;
    private RendererType type;
    public static final int $stable = 8;

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$doFrame$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01362 extends ba3 implements Function0 {
        public C01362() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "doFrame - isPlaying: " + Renderer.this.getIsPlaying() + ", isAttached: " + Renderer.this.getIsAttached() + " - one or both are false; not scheduling any new frames";
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Renderer(RendererType rendererType, boolean z) {
        super(0L);
        rendererType.getClass();
        this.type = rendererType;
        this.trace = z;
        this.frameLock = new Object();
    }

    public static /* synthetic */ void align$default(Renderer renderer, Fit fit, Alignment alignment, RectF rectF, RectF rectF2, float f, int i, Object obj) {
        if (obj != null) {
            t32.r("Super calls with default arguments not supported in this target, function: align");
            return;
        }
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        renderer.align(fit, alignment, rectF, rectF2, f);
    }

    private final native long constructor(boolean trace, int type);

    private final native void cppAlign(long cppPointer, Fit fit, Alignment alignment, RectF targetBounds, RectF srcBounds, float scaleFactor);

    private final native float cppAvgFps(long rendererPointer);

    private final native void cppDestroySurface(long rendererPointer);

    private final native void cppDoFrame(long rendererPointer);

    private final native int cppHeight(long rendererPointer);

    private final native void cppRestore(long rendererPointer);

    private final native void cppSave(long rendererPointer);

    private final native void cppSetSurface(Surface surface, long rendererPointer);

    private final native void cppStart(long rendererPointer);

    private final native void cppStop(long rendererPointer);

    private final native void cppTransform(long cppPointer, float x, float sy, float sx, float y, float tx, float ty);

    private final native int cppWidth(long rendererPointer);

    private final void destroySurfaceLocked() {
        this.isAttached = false;
        stopThread$kotlin_release();
        if (getHasCppObject()) {
            RiveLog.INSTANCE.getLogger().d(TAG, C01351.INSTANCE);
            cppDestroySurface(getCppPointer());
        }
        RiveLog.INSTANCE.getLogger().d(TAG, AnonymousClass2.INSTANCE);
        SharedSurface sharedSurface = this.sharedSurface;
        if (sharedSurface != null) {
            sharedSurface.release();
        }
        this.sharedSurface = null;
    }

    private final void onNativeRenderContextEvent(int type, int eglErrorCode, String operation) {
        RenderContextEventType renderContextEventType;
        if (type == 0) {
            renderContextEventType = RenderContextEventType.Lost;
        } else {
            if (type != 1) {
                RiveLog.INSTANCE.getLogger().e(TAG, null, new Renderer$onNativeRenderContextEvent$eventType$1(type));
                return;
            }
            renderContextEventType = RenderContextEventType.Recovered;
        }
        ue2 ue2Var = this.onRenderContextEvent;
        if (ue2Var == null) {
            return;
        }
        RenderContextEvent renderContextEvent = new RenderContextEvent(renderContextEventType, eglErrorCode, EGLError.INSTANCE.errorString(eglErrorCode), operation);
        if (y33.D(Looper.myLooper(), Looper.getMainLooper())) {
            ue2Var.invoke(renderContextEvent);
        } else {
            new Handler(Looper.getMainLooper()).post(new mc(22, ue2Var, renderContextEvent));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onNativeRenderContextEvent$lambda$0(ue2 ue2Var, RenderContextEvent renderContextEvent) {
        ue2Var.getClass();
        renderContextEvent.getClass();
        ue2Var.invoke(renderContextEvent);
    }

    private final void removeFrameCallback() {
        new Handler(Looper.getMainLooper()).post(new os5(this, 0));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void removeFrameCallback$lambda$4(Renderer renderer) {
        renderer.getClass();
        Choreographer.getInstance().removeFrameCallback(renderer);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void scheduleFrame$lambda$3(Renderer renderer) {
        renderer.getClass();
        Choreographer.getInstance().postFrameCallback(renderer);
    }

    public abstract void advance(float elapsed);

    public final void align(Fit fit, Alignment alignment, RectF targetBounds, RectF sourceBounds, float scaleFactor) {
        fit.getClass();
        alignment.getClass();
        targetBounds.getClass();
        sourceBounds.getClass();
        cppAlign(getCppPointer(), fit, alignment, targetBounds, sourceBounds, scaleFactor);
    }

    @Override // app.p003rive.runtime.kotlin.core.NativeObject
    public native void cppDelete(long pointer);

    public void delete() {
        RiveLog.INSTANCE.getLogger().d(TAG, AnonymousClass1.INSTANCE);
        stop();
        synchronized (this.frameLock) {
            destroySurfaceLocked();
            cppDelete(getCppPointer());
            setCppPointer(0L);
        }
    }

    public final void destroySurfaceAsync$kotlin_release() {
        synchronized (this.frameLock) {
            RiveLog.INSTANCE.getLogger().d(TAG, Renderer$destroySurfaceAsync$1$1.INSTANCE);
            destroySurfaceLocked();
        }
        removeFrameCallback();
    }

    public void disposeDependencies() {
        synchronized (this.frameLock) {
            try {
                SharedSurface sharedSurface = this.sharedSurface;
                if (sharedSurface != null) {
                    sharedSurface.release();
                }
                this.sharedSurface = null;
                Iterator<T> it = getDependencies().iterator();
                while (it.hasNext()) {
                    ((RefCount) it.next()).release();
                }
                getDependencies().clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public void doFrame(long frameTimeNanos) {
        if (this.isPlaying && this.isAttached) {
            synchronized (this.frameLock) {
                if (getHasCppObject() && this.isPlaying && this.isAttached) {
                    cppDoFrame(getCppPointer());
                }
            }
            if (this.isPlaying && this.isAttached) {
                scheduleFrame();
            } else {
                RiveLog.INSTANCE.getLogger().d(TAG, new C01362());
            }
        }
    }

    public abstract void draw();

    public final float getAverageFps() {
        return cppAvgFps(getCppPointer());
    }

    public final Object getFrameLock() {
        return this.frameLock;
    }

    public final float getHeight() {
        return cppHeight(getCppPointer());
    }

    public final ue2 getOnRenderContextEvent() {
        return this.onRenderContextEvent;
    }

    public final boolean getTrace() {
        return this.trace;
    }

    public final RendererType getType() {
        return this.type;
    }

    public final float getWidth() {
        return cppWidth(getCppPointer());
    }

    /* JADX INFO: renamed from: isAttached, reason: from getter */
    public final boolean getIsAttached() {
        return this.isAttached;
    }

    /* JADX INFO: renamed from: isPlaying, reason: from getter */
    public final boolean getIsPlaying() {
        return this.isPlaying;
    }

    public void make() {
        if (getHasCppObject()) {
            return;
        }
        RiveLog.INSTANCE.getLogger().d(TAG, C01371.INSTANCE);
        setCppPointer(constructor(this.trace, this.type.getValue()));
        getRefs().incrementAndGet();
    }

    public final void restore() {
        cppRestore(getCppPointer());
    }

    public final void save() {
        cppSave(getCppPointer());
    }

    public final void scale(float sx, float sy) {
        transform(sx, 0.0f, 0.0f, sy, 0.0f, 0.0f);
    }

    public void scheduleFrame() {
        new Handler(Looper.getMainLooper()).post(new os5(this, 1));
    }

    public final void setAttached(boolean z) {
        this.isAttached = z;
    }

    public final void setOnRenderContextEvent(ue2 ue2Var) {
        this.onRenderContextEvent = ue2Var;
    }

    public final void setRendererType(int newType) {
        if (newType != this.type.getValue()) {
            this.type = RendererType.INSTANCE.fromIndex(newType);
        }
    }

    @lo1
    public final void setSurface(Surface surface) {
        surface.getClass();
        setSurface$kotlin_release(new SharedSurface(surface));
    }

    public final void setSurface$kotlin_release(SharedSurface surface) {
        surface.getClass();
        synchronized (this.frameLock) {
            try {
                RiveLog.INSTANCE.getLogger().d(TAG, Renderer$setSurface$1$1.INSTANCE);
                SharedSurface sharedSurface = this.sharedSurface;
                if (sharedSurface != null) {
                    sharedSurface.release();
                }
                surface.acquire();
                this.sharedSurface = surface;
                cppSetSurface(surface.getSurface(), getCppPointer());
                this.isAttached = true;
            } catch (Throwable th) {
                throw th;
            }
        }
        start();
    }

    public final void setType(RendererType rendererType) {
        rendererType.getClass();
        this.type = rendererType;
    }

    public final void start() {
        C01381 c01381 = C01381.INSTANCE;
        RiveLog riveLog = RiveLog.INSTANCE;
        riveLog.getLogger().d(TAG, c01381);
        if (this.isPlaying) {
            riveLog.getLogger().v(TAG, C01392.INSTANCE);
            return;
        }
        if (!this.isAttached) {
            riveLog.getLogger().v(TAG, AnonymousClass3.INSTANCE);
        } else if (!getHasCppObject()) {
            riveLog.getLogger().e(TAG, null, AnonymousClass4.INSTANCE);
        } else {
            this.isPlaying = true;
            cppStart(getCppPointer());
            scheduleFrame();
        }
    }

    public final void stop() {
        RiveLog.INSTANCE.getLogger().d(TAG, C01401.INSTANCE);
        stopThread$kotlin_release();
        removeFrameCallback();
    }

    public final void stopThread$kotlin_release() {
        Renderer$stopThread$1 renderer$stopThread$1 = Renderer$stopThread$1.INSTANCE;
        RiveLog riveLog = RiveLog.INSTANCE;
        riveLog.getLogger().d(TAG, renderer$stopThread$1);
        if (!this.isPlaying) {
            riveLog.getLogger().w(TAG, Renderer$stopThread$2.INSTANCE);
        } else if (getHasCppObject()) {
            this.isPlaying = false;
            cppStop(getCppPointer());
        } else {
            riveLog.getLogger().e(TAG, null, Renderer$stopThread$3.INSTANCE);
        }
    }

    public final void transform(float x, float sy, float sx, float y, float tx, float ty) {
        cppTransform(getCppPointer(), x, sy, sx, y, tx, ty);
    }

    public final void translate(float dx, float dy) {
        transform(1.0f, 0.0f, 0.0f, 1.0f, dx, dy);
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$delete$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Deleting Renderer.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$destroySurfaceLocked$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01351 extends ba3 implements Function0 {
        public static final C01351 INSTANCE = new C01351();

        public C01351() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Destroying surface.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$destroySurfaceLocked$2, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass2 extends ba3 implements Function0 {
        public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

        public AnonymousClass2() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "destroySurfaceLocked - releasing shared surface.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$make$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01371 extends ba3 implements Function0 {
        public static final C01371 INSTANCE = new C01371();

        public C01371() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Making Renderer.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$start$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01381 extends ba3 implements Function0 {
        public static final C01381 INSTANCE = new C01381();

        public C01381() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Starting Renderer.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$start$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01392 extends ba3 implements Function0 {
        public static final C01392 INSTANCE = new C01392();

        public C01392() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Already playing - returning.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$start$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass3 extends ba3 implements Function0 {
        public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

        public AnonymousClass3() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Not attached - returning.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$start$4, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass4 extends ba3 implements Function0 {
        public static final AnonymousClass4 INSTANCE = new AnonymousClass4();

        public AnonymousClass4() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Native object disposed - returning.";
        }
    }

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.renderers.Renderer$stop$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01401 extends ba3 implements Function0 {
        public static final C01401 INSTANCE = new C01401();

        public C01401() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Stopping Renderer.";
        }
    }

    public /* synthetic */ Renderer(RendererType rendererType, boolean z, int i, xk1 xk1Var) {
        this((i & 1) != 0 ? Rive.INSTANCE.getDefaultRendererType() : rendererType, (i & 2) != 0 ? false : z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Renderer() {
        this(null, false, 3, 0 == true ? 1 : 0);
    }
}
