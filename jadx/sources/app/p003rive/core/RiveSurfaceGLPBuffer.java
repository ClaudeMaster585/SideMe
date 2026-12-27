package app.p003rive.core;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.EGLSurface;
import app.p003rive.RiveLog;
import app.p003rive.RiveShutdownException;
import com.google.firebase.messaging.Constants;
import defpackage.ba3;
import defpackage.xk1;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u0000 \u00172\u00020\u00012\u00020\u0002:\u0001\u0017B?\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\r¢\u0006\u0004\b\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0015¢\u0006\u0004\b\u0013\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0015R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0016¨\u0006\u0018"}, d2 = {"Lapp/rive/core/RiveSurfaceGLPBuffer;", "Lapp/rive/core/RiveSurface;", "Ljava/lang/AutoCloseable;", "Landroid/opengl/EGLSurface;", "eglSurface", "Landroid/opengl/EGLDisplay;", Constants.ScionAnalytics.MessageType.DISPLAY_NOTIFICATION, "Lapp/rive/core/CommandQueue;", "commandQueue", "", "nativeSurfacePointer", "Lapp/rive/core/DrawKey;", "drawKey", "", "width", "height", "<init>", "(Landroid/opengl/EGLSurface;Landroid/opengl/EGLDisplay;Lapp/rive/core/CommandQueue;JJIILxk1;)V", "Lui7;", "dispose", "()V", "Landroid/opengl/EGLSurface;", "Landroid/opengl/EGLDisplay;", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RiveSurfaceGLPBuffer extends RiveSurface implements AutoCloseable {
    public static final String TAG = "Rive/SurfaceGLPBuffer";
    private final EGLDisplay display;
    private final EGLSurface eglSurface;
    public static final int $stable = 8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    private RiveSurfaceGLPBuffer(EGLSurface eGLSurface, EGLDisplay eGLDisplay, CommandQueue commandQueue, long j, long j2, int i, int i2) {
        super(commandQueue, j, j2, i, i2, false, null);
        eGLSurface.getClass();
        eGLDisplay.getClass();
        commandQueue.getClass();
        this.eglSurface = eGLSurface;
        this.display = eGLDisplay;
    }

    @Override // app.p003rive.core.RiveSurface
    public void dispose() throws RiveShutdownException {
        RiveLog.INSTANCE.getLogger().d(TAG, AnonymousClass1.INSTANCE);
        if (!EGL14.eglDestroySurface(this.display, this.eglSurface)) {
            throw new RiveShutdownException("Unable to destroy EGL PBuffer surface", null, 2, null);
        }
        super.dispose();
    }

    /* JADX INFO: renamed from: app.rive.core.RiveSurfaceGLPBuffer$dispose$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Destroying EGL PBuffer surface";
        }
    }

    public /* synthetic */ RiveSurfaceGLPBuffer(EGLSurface eGLSurface, EGLDisplay eGLDisplay, CommandQueue commandQueue, long j, long j2, int i, int i2, xk1 xk1Var) {
        this(eGLSurface, eGLDisplay, commandQueue, j, j2, i, i2);
    }
}
