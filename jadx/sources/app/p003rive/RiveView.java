package app.p003rive;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.util.AttributeSet;
import android.view.TextureView;
import android.widget.FrameLayout;
import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.CommandQueue;
import app.p003rive.core.RiveSurface;
import app.p003rive.core.StateMachineHandle;
import app.p003rive.core.SurfaceTextureSurface;
import defpackage.cr4;
import defpackage.f37;
import defpackage.ht4;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.ku3;
import defpackage.ku4;
import defpackage.lo1;
import defpackage.nb0;
import defpackage.qz1;
import defpackage.su3;
import defpackage.td1;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v70;
import defpackage.xk1;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@lo1
@Metadata(d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0007\u0018\u00002\u00020\u0001B'\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fH\u0002¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0014¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0014¢\u0006\u0004\b\u0014\u0010\u0013J-\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u000b\u001a\u00020\n2\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017¢\u0006\u0004\b\u0019\u0010\u001aR\u0018\u0010\u001b\u001a\u0004\u0018\u00010\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001b\u0010\u001cR\u001e\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000eø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u001e\u0010\u001fR\u001e\u0010!\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000eø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b!\u0010\"R\u0018\u0010\r\u001a\u0004\u0018\u00010\f8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\r\u0010#R\u0016\u0010$\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b$\u0010%R\u0016\u0010&\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b&\u0010%R(\u0010(\u001a\u0004\u0018\u00010\u000e2\b\u0010'\u001a\u0004\u0018\u00010\u000e8\u0002@BX\u0082\u000e¢\u0006\f\n\u0004\b(\u0010)\"\u0004\b*\u0010+R\u0017\u0010-\u001a\u00020,8\u0006¢\u0006\f\n\u0004\b-\u0010.\u001a\u0004\b/\u00100\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u00061"}, d2 = {"Lapp/rive/RiveView;", "Landroid/widget/FrameLayout;", "Landroid/content/Context;", "context", "Landroid/util/AttributeSet;", "attrs", "", "defStyle", "<init>", "(Landroid/content/Context;Landroid/util/AttributeSet;I)V", "Lapp/rive/RiveFile;", "file", "Landroid/graphics/SurfaceTexture;", "surfaceTexture", "Lapp/rive/core/RiveSurface;", "createRiveSurface", "(Lapp/rive/RiveFile;Landroid/graphics/SurfaceTexture;)Lapp/rive/core/RiveSurface;", "Lui7;", "onAttachedToWindow", "()V", "onDetachedFromWindow", "Lapp/rive/Artboard;", "artboard", "", "stateMachineName", "setRiveFile", "(Lapp/rive/RiveFile;Lapp/rive/Artboard;Ljava/lang/String;)V", "riveFile", "Lapp/rive/RiveFile;", "Lapp/rive/core/ArtboardHandle;", "artboardHandle", "Lapp/rive/core/ArtboardHandle;", "Lapp/rive/core/StateMachineHandle;", "stateMachineHandle", "Lapp/rive/core/StateMachineHandle;", "Landroid/graphics/SurfaceTexture;", "surfaceWidth", "I", "surfaceHeight", "value", "riveSurface", "Lapp/rive/core/RiveSurface;", "setRiveSurface", "(Lapp/rive/core/RiveSurface;)V", "Landroid/view/TextureView;", "textureView", "Landroid/view/TextureView;", "getTextureView", "()Landroid/view/TextureView;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RiveView extends FrameLayout {
    public static final int $stable = 8;
    private ArtboardHandle artboardHandle;
    private RiveFile riveFile;
    private RiveSurface riveSurface;
    private StateMachineHandle stateMachineHandle;
    private int surfaceHeight;
    private SurfaceTexture surfaceTexture;
    private int surfaceWidth;
    private final TextureView textureView;

    /* JADX INFO: renamed from: app.rive.RiveView$onAttachedToWindow$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveView$onAttachedToWindow$1", f = "RiveView.kt", l = {64}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ su3 $owner;
        int label;
        final /* synthetic */ RiveView this$0;

        /* JADX INFO: renamed from: app.rive.RiveView$onAttachedToWindow$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
        @jk1(c = "app.rive.RiveView$onAttachedToWindow$1$1", f = "RiveView.kt", l = {68}, m = "invokeSuspend")
        public static final class C00141 extends f37 implements if2 {
            private /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ RiveView this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00141(RiveView riveView, ic1 ic1Var) {
                super(2, ic1Var);
                this.this$0 = riveView;
            }

            @Override // defpackage.s50
            public final ic1 create(Object obj, ic1 ic1Var) {
                C00141 c00141 = new C00141(this.this$0, ic1Var);
                c00141.L$0 = obj;
                return c00141;
            }

            @Override // defpackage.if2
            public final Object invoke(td1 td1Var, ic1 ic1Var) {
                return ((C00141) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
            }

            /* JADX WARN: Code duplicated, block: B:11:0x0040  */
            /* JADX WARN: Code duplicated, block: B:13:0x005a A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:17:0x006c A[ADDED_TO_REGION, Catch: all -> 0x00cb, REMOVE, TryCatch #2 {all -> 0x00cb, blocks: (B:15:0x0066, B:17:0x006c, B:18:0x006f, B:20:0x0075, B:22:0x007f, B:24:0x0089, B:25:0x008c, B:27:0x0098, B:29:0x00b0, B:31:0x00b5, B:32:0x00b8, B:34:0x00ba, B:35:0x00bd, B:36:0x00be, B:37:0x00c1, B:28:0x00a0, B:26:0x0095), top: B:50:0x0066, inners: #0, #1 }] */
            /* JADX WARN: Code duplicated, block: B:18:0x006f A[Catch: all -> 0x00cb, TryCatch #2 {all -> 0x00cb, blocks: (B:15:0x0066, B:17:0x006c, B:18:0x006f, B:20:0x0075, B:22:0x007f, B:24:0x0089, B:25:0x008c, B:27:0x0098, B:29:0x00b0, B:31:0x00b5, B:32:0x00b8, B:34:0x00ba, B:35:0x00bd, B:36:0x00be, B:37:0x00c1, B:28:0x00a0, B:26:0x0095), top: B:50:0x0066, inners: #0, #1 }] */
            /* JADX WARN: Code duplicated, block: B:22:0x007f A[Catch: all -> 0x00cb, TryCatch #2 {all -> 0x00cb, blocks: (B:15:0x0066, B:17:0x006c, B:18:0x006f, B:20:0x0075, B:22:0x007f, B:24:0x0089, B:25:0x008c, B:27:0x0098, B:29:0x00b0, B:31:0x00b5, B:32:0x00b8, B:34:0x00ba, B:35:0x00bd, B:36:0x00be, B:37:0x00c1, B:28:0x00a0, B:26:0x0095), top: B:50:0x0066, inners: #0, #1 }] */
            /* JADX WARN: Code duplicated, block: B:24:0x0089 A[Catch: all -> 0x00cb, TryCatch #2 {all -> 0x00cb, blocks: (B:15:0x0066, B:17:0x006c, B:18:0x006f, B:20:0x0075, B:22:0x007f, B:24:0x0089, B:25:0x008c, B:27:0x0098, B:29:0x00b0, B:31:0x00b5, B:32:0x00b8, B:34:0x00ba, B:35:0x00bd, B:36:0x00be, B:37:0x00c1, B:28:0x00a0, B:26:0x0095), top: B:50:0x0066, inners: #0, #1 }] */
            /* JADX WARN: Code duplicated, block: B:25:0x008c A[Catch: all -> 0x00cb, TRY_LEAVE, TryCatch #2 {all -> 0x00cb, blocks: (B:15:0x0066, B:17:0x006c, B:18:0x006f, B:20:0x0075, B:22:0x007f, B:24:0x0089, B:25:0x008c, B:27:0x0098, B:29:0x00b0, B:31:0x00b5, B:32:0x00b8, B:34:0x00ba, B:35:0x00bd, B:36:0x00be, B:37:0x00c1, B:28:0x00a0, B:26:0x0095), top: B:50:0x0066, inners: #0, #1 }] */
            /* JADX WARN: Code duplicated, block: B:36:0x00be A[Catch: all -> 0x00cb, TryCatch #2 {all -> 0x00cb, blocks: (B:15:0x0066, B:17:0x006c, B:18:0x006f, B:20:0x0075, B:22:0x007f, B:24:0x0089, B:25:0x008c, B:27:0x0098, B:29:0x00b0, B:31:0x00b5, B:32:0x00b8, B:34:0x00ba, B:35:0x00bd, B:36:0x00be, B:37:0x00c1, B:28:0x00a0, B:26:0x0095), top: B:50:0x0066, inners: #0, #1 }] */
            /* JADX WARN: Code duplicated, block: B:9:0x003a A[PHI: r4 r5
  0x003a: PHI (r4v1 er5) = (r4v0 er5), (r4v2 er5) binds: [B:8:0x0022, B:39:0x00c8] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r5v4 td1) = (r5v3 td1), (r5v5 td1) binds: [B:8:0x0022, B:39:0x00c8] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0058 -> B:14:0x005b). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // defpackage.s50
            public final java.lang.Object invokeSuspend(java.lang.Object r22) {
                /*
                    Method dump skipped, instruction units count: 211
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: app.p003rive.RiveView.AnonymousClass1.C00141.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(su3 su3Var, RiveView riveView, ic1 ic1Var) {
            super(2, ic1Var);
            this.$owner = su3Var;
            this.this$0 = riveView;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new AnonymousClass1(this.$owner, this.this$0, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                ku3 lifecycle = this.$owner.getLifecycle();
                C00141 c00141 = new C00141(this.this$0, null);
                this.label = 1;
                Object objJ = ku4.J(lifecycle, c00141, this);
                ud1 ud1Var = ud1.a;
                if (objJ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        TextureView textureView = new TextureView(context);
        textureView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
        textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: app.rive.RiveView$textureView$1$1
            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureAvailable(SurfaceTexture newSurfaceTexture, int width, int height) {
                newSurfaceTexture.getClass();
                this.this$0.surfaceTexture = newSurfaceTexture;
                this.this$0.surfaceWidth = width;
                this.this$0.surfaceHeight = height;
                RiveFile riveFile = this.this$0.riveFile;
                if (riveFile != null) {
                    RiveView riveView = this.this$0;
                    riveView.setRiveSurface(riveView.createRiveSurface(riveFile, newSurfaceTexture));
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public boolean onSurfaceTextureDestroyed(SurfaceTexture destroyedSurfaceTexture) {
                destroyedSurfaceTexture.getClass();
                this.this$0.setRiveSurface(null);
                return false;
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int width, int height) {
                surfaceTexture.getClass();
                this.this$0.surfaceTexture = surfaceTexture;
                this.this$0.surfaceWidth = width;
                this.this$0.surfaceHeight = height;
                RiveSurface riveSurface = this.this$0.riveSurface;
                if (riveSurface != null) {
                    riveSurface.resize$kotlin_release(width, height);
                }
            }

            @Override // android.view.TextureView.SurfaceTextureListener
            public void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                surfaceTexture.getClass();
            }
        });
        this.textureView = textureView;
        addView(textureView, new FrameLayout.LayoutParams(-1, -1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final RiveSurface createRiveSurface(RiveFile file, SurfaceTexture surfaceTexture) {
        return file.getRiveWorker().createRiveSurface(new SurfaceTextureSurface(surfaceTexture, this.surfaceWidth, this.surfaceHeight));
    }

    public static /* synthetic */ void setRiveFile$default(RiveView riveView, RiveFile riveFile, Artboard artboard, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            artboard = null;
        }
        if ((i & 4) != 0) {
            str = null;
        }
        riveView.setRiveFile(riveFile, artboard, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setRiveSurface(RiveSurface riveSurface) {
        RiveSurface riveSurface2 = this.riveSurface;
        if (riveSurface2 != null && riveSurface2 != null) {
            riveSurface2.close();
        }
        this.riveSurface = riveSurface;
    }

    public final TextureView getTextureView() {
        return this.textureView;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        CommandQueue riveWorker;
        super.onAttachedToWindow();
        su3 su3VarA = ht4.A(this);
        if (su3VarA == null) {
            qz1.o("RiveView must be hosted under a LifecycleOwner.");
            return;
        }
        RiveFile riveFile = this.riveFile;
        if (riveFile != null && (riveWorker = riveFile.getRiveWorker()) != null) {
            riveWorker.acquire("RiveView");
        }
        nb0.a0(v70.I(su3VarA), null, new AnonymousClass1(su3VarA, this, null), 3);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        CommandQueue riveWorker;
        super.onDetachedFromWindow();
        RiveFile riveFile = this.riveFile;
        if (riveFile == null || (riveWorker = riveFile.getRiveWorker()) == null) {
            return;
        }
        riveWorker.release("RiveView", "Detached from window");
    }

    public final void setRiveFile(RiveFile file, Artboard artboard, String stateMachineName) {
        StateMachineHandle stateMachineHandleM349boximpl;
        file.getClass();
        file.checkOpen$kotlin_release();
        if (artboard != null) {
            artboard.checkOpen$kotlin_release();
        }
        if (artboard != null) {
            artboard.requireFromFile$kotlin_release(file);
        }
        this.riveFile = file;
        this.artboardHandle = ArtboardHandle.m171boximpl(artboard != null ? artboard.getArtboardHandle() : file.getRiveWorker().m203createDefaultArtboard6NrLy0M(file.getFileHandle()));
        if (stateMachineName != null) {
            CommandQueue riveWorker = file.getRiveWorker();
            ArtboardHandle artboardHandle = this.artboardHandle;
            artboardHandle.getClass();
            stateMachineHandleM349boximpl = StateMachineHandle.m349boximpl(riveWorker.m207createStateMachineByNameItmKBmM(artboardHandle.m177unboximpl(), stateMachineName));
        } else {
            CommandQueue riveWorker2 = file.getRiveWorker();
            ArtboardHandle artboardHandle2 = this.artboardHandle;
            artboardHandle2.getClass();
            stateMachineHandleM349boximpl = StateMachineHandle.m349boximpl(riveWorker2.m205createDefaultStateMachinexY8vNfM(artboardHandle2.m177unboximpl()));
        }
        this.stateMachineHandle = stateMachineHandleM349boximpl;
        SurfaceTexture surfaceTexture = this.surfaceTexture;
        if (surfaceTexture == null || this.riveSurface != null) {
            return;
        }
        surfaceTexture.getClass();
        setRiveSurface(createRiveSurface(file, surfaceTexture));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RiveView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    public /* synthetic */ RiveView(Context context, AttributeSet attributeSet, int i, int i2, xk1 xk1Var) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public RiveView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }
}
