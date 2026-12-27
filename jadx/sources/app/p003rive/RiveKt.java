package app.p003rive;

import android.os.Trace;
import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.CommandQueue;
import app.p003rive.core.RebuggerWrapperKt;
import app.p003rive.core.RenderingDefaults;
import app.p003rive.core.RiveSurface;
import app.p003rive.core.StateMachineHandle;
import app.p003rive.core.ViewModelInstanceHandle;
import app.p003rive.semantics.AccessibilityKt;
import app.p003rive.semantics.SemanticAccessibilityFocusTransition;
import app.p003rive.semantics.SemanticActionType;
import app.p003rive.semantics.SemanticState;
import app.p003rive.semantics.SemanticTreeModel;
import defpackage.a61;
import defpackage.a95;
import defpackage.b61;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.cr4;
import defpackage.cv4;
import defpackage.dw1;
import defpackage.f37;
import defpackage.g95;
import defpackage.gx4;
import defpackage.gy1;
import defpackage.h61;
import defpackage.ha0;
import defpackage.hd1;
import defpackage.hr4;
import defpackage.ic1;
import defpackage.if2;
import defpackage.j75;
import defpackage.j95;
import defpackage.jk1;
import defpackage.ju4;
import defpackage.k75;
import defpackage.k95;
import defpackage.ku3;
import defpackage.ku4;
import defpackage.m34;
import defpackage.mq5;
import defpackage.mr1;
import defpackage.nb0;
import defpackage.nr1;
import defpackage.or4;
import defpackage.p44;
import defpackage.pa4;
import defpackage.pf2;
import defpackage.q33;
import defpackage.qk;
import defpackage.qv4;
import defpackage.qz1;
import defpackage.r84;
import defpackage.rp2;
import defpackage.su3;
import defpackage.tb4;
import defpackage.td1;
import defpackage.u44;
import defpackage.u84;
import defpackage.u90;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.v01;
import defpackage.v44;
import defpackage.v45;
import defpackage.v62;
import defpackage.w44;
import defpackage.w51;
import defpackage.w70;
import defpackage.wx3;
import defpackage.x51;
import defpackage.x61;
import defpackage.xh6;
import defpackage.xj0;
import defpackage.y33;
import defpackage.y66;
import defpackage.yh6;
import defpackage.z85;
import defpackage.zv1;
import defpackage.zv3;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u009a\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0019\u001aI\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\bH\u0000¢\u0006\u0004\b\f\u0010\r\u001a£\u0001\u0010!\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u00142\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u001b\u001a\u00020\u001a2 \b\u0002\u0010 \u001a\u001a\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001cH\u0007¢\u0006\u0004\b!\u0010\"\u001a·\u0001\u0010!\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u000f\u001a\u00020\u000e2\b\b\u0002\u0010\u0011\u001a\u00020\u00102\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u0013\u001a\u00020\u00122\b\b\u0002\u0010\u0015\u001a\u00020\u00142\b\b\u0002\u0010\u0017\u001a\u00020\u00162\b\b\u0002\u0010\u0019\u001a\u00020\u00182\b\b\u0002\u0010\u001b\u001a\u00020\u001a2 \b\u0002\u0010 \u001a\u001a\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001c2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\bH\u0007¢\u0006\u0004\b!\u0010#\u001a¡\u0001\u0010$\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00102\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u001e\u0010 \u001a\u001a\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001c2\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\bH\u0003¢\u0006\u0004\b$\u0010%\u001a-\u0010'\u001a\u0004\u0018\u00010&2\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0003¢\u0006\u0004\b'\u0010(\u001a\u000f\u0010*\u001a\u00020)H\u0003¢\u0006\u0004\b*\u0010+\u001aW\u00102\u001a\u00020\u000e*\u00020\u000e2\n\u0010.\u001a\u00060,j\u0002`-2\b\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u00162\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001dH\u0002¢\u0006\u0004\b2\u00103\u001a\u0083\u0001\u00106\u001a\u00020\u000b2\n\u0010.\u001a\u00060,j\u0002`-2\u0006\u00104\u001a\u00020)2\b\u00105\u001a\u0004\u0018\u00010&2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u0011\u001a\u00020\u00102\u001e\u0010 \u001a\u001a\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001c2\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001dH\u0003¢\u0006\u0004\b6\u00107\u001a«\u0001\u0010@\u001a\u00020\u000b2\n\u0010.\u001a\u00060,j\u0002`-2\u0006\u00105\u001a\u00020&2\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u00109\u001a\u0002082\b\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u00142\u0006\u0010<\u001a\u00020\u00142\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001d2\b\u0010>\u001a\u0004\u0018\u00010=2\u0006\u0010?\u001a\u00020\u0010H\u0003¢\u0006\u0004\b@\u0010A\u001a7\u0010B\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010>\u001a\u0004\u0018\u00010=2\u0006\u0010?\u001a\u00020\u00102\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001dH\u0003¢\u0006\u0004\bB\u0010C\u001aO\u0010D\u001a\u00020\u000b2\n\u0010.\u001a\u00060,j\u0002`-2\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\b2\f\u00101\u001a\b\u0012\u0004\u0012\u00020\u000b0\u001dH\u0003¢\u0006\u0004\bD\u0010E\u001a3\u0010F\u001a\u00020\u000b2\n\u0010.\u001a\u00060,j\u0002`-2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0014H\u0003¢\u0006\u0004\bF\u0010G\u001a+\u0010H\u001a\u00020\u000b2\n\u0010.\u001a\u00060,j\u0002`-2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0003¢\u0006\u0004\bH\u0010I\u001aM\u0010J\u001a\u00020\u000b2\n\u0010.\u001a\u00060,j\u0002`-2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00122\b\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u0014H\u0003¢\u0006\u0004\bJ\u0010K\u001a\u009b\u0001\u0010L\u001a\u00020\u000b2\n\u0010.\u001a\u00060,j\u0002`-2\u0006\u00109\u001a\u0002082\b\u0010;\u001a\u0004\u0018\u00010:2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00060\b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010<\u001a\u00020\u00142\u0006\u0010/\u001a\u00020\u00142\u0006\u00100\u001a\u00020\u00142\u0006\u0010?\u001a\u00020\u0010H\u0003¢\u0006\u0004\bL\u0010M\"\u0014\u0010N\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\bN\u0010O\"\u0014\u0010P\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\bP\u0010O\"\u0014\u0010Q\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\bQ\u0010O*\u0016\u0010R\"\b\u0012\u0004\u0012\u00020\u001e0\u001d2\b\u0012\u0004\u0012\u00020\u001e0\u001d¨\u0006V²\u0006\u000e\u0010<\u001a\u00020\u00148\n@\nX\u008a\u008e\u0002²\u0006\f\u0010S\u001a\u00020\u00108\nX\u008a\u0084\u0002²\u0006$\u0010T\u001a\u001a\u0012\u000e\u0012\f\u0012\u0004\u0012\u00020\u001e0\u001dj\u0002`\u001f\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001c8\nX\u008a\u0084\u0002²\u0006\u000e\u0010U\u001a\u00020\u00108\n@\nX\u008a\u008e\u0002"}, d2 = {"Lapp/rive/RiveFile;", "file", "Lapp/rive/Artboard;", "artboard", "Lapp/rive/StateMachine;", "stateMachine", "Lapp/rive/ViewModelInstance;", "viewModelInstance", "", "", "globalViewModelInstances", "Lui7;", "validateRiveResourceArguments", "(Lapp/rive/RiveFile;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;)V", "Lu84;", "modifier", "", "playing", "Lapp/rive/Fit;", "fit", "", "backgroundColor", "Lapp/rive/RivePointerInputMode;", "pointerInputMode", "Lapp/rive/RiveFrameRate;", "frameRate", "Lapp/rive/RiveSemanticsMode;", "semantics", "Lkotlin/Function1;", "Lkotlin/Function0;", "Landroid/graphics/Bitmap;", "Lapp/rive/GetBitmapFun;", "onBitmapAvailable", "Rive", "(Lapp/rive/RiveFile;Lu84;ZLapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;Lapp/rive/RiveSemanticsMode;Lue2;Lb61;III)V", "(Lapp/rive/RiveFile;Lu84;ZLapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;Lapp/rive/RiveSemanticsMode;Lue2;Ljava/util/Map;Lb61;III)V", "RiveImpl", "(Lapp/rive/RiveFile;Lu84;ZLapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Lapp/rive/Fit;ILapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;Lapp/rive/RiveSemanticsMode;Lue2;Ljava/util/Map;Lb61;II)V", "Lapp/rive/ReadyResources;", "rememberReadyResources", "(Lapp/rive/RiveFile;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lb61;I)Lapp/rive/ReadyResources;", "Lapp/rive/RiveSurfaceState;", "rememberRiveSurfaceState", "(Lb61;I)Lapp/rive/RiveSurfaceState;", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "surfaceWidth", "surfaceHeight", "requestPausedFrame", "rivePointerInput", "(Lu84;Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/Fit;IILapp/rive/RivePointerInputMode;Lkotlin/jvm/functions/Function0;)Lu84;", "surfaceState", "resources", "RiveSurfaceHost", "(Lapp/rive/core/CommandQueue;Lapp/rive/RiveSurfaceState;Lapp/rive/ReadyResources;Lu84;Lapp/rive/Fit;Lapp/rive/RivePointerInputMode;Lapp/rive/RiveFrameRate;ZLue2;Lkotlin/jvm/functions/Function0;Lb61;I)V", "Lsu3;", "lifecycleOwner", "Lapp/rive/core/RiveSurface;", "surface", "pausedFrameGeneration", "Lapp/rive/RiveTextureView;", "textureView", "semanticsEnabled", "RiveResourceEffects", "(Lapp/rive/core/CommandQueue;Lapp/rive/ReadyResources;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;Lsu3;Lapp/rive/core/RiveSurface;IIILkotlin/jvm/functions/Function0;Lapp/rive/RiveTextureView;ZLb61;II)V", "RiveSemanticsEffects", "(Lapp/rive/StateMachine;Lapp/rive/RiveTextureView;ZLkotlin/jvm/functions/Function0;Lb61;I)V", "BindViewModelInstancesEffect", "(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lb61;I)V", "UnsettleOnPresentationChangeEffect", "(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;Lapp/rive/Fit;ILb61;I)V", "UnsettleOnPlaybackStartEffect", "(Lapp/rive/core/CommandQueue;Lapp/rive/StateMachine;ZLb61;I)V", "UpdateArtboardLayoutEffect", "(Lapp/rive/core/CommandQueue;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/Fit;Lapp/rive/core/RiveSurface;IILb61;I)V", "DrawRiveFramesEffect", "(Lapp/rive/core/CommandQueue;Lsu3;Lapp/rive/core/RiveSurface;Lapp/rive/Artboard;Lapp/rive/StateMachine;Lapp/rive/ViewModelInstance;Ljava/util/Map;Lapp/rive/Fit;IZLapp/rive/RiveFrameRate;IIIZLb61;II)V", "GENERAL_TAG", "Ljava/lang/String;", "STATE_MACHINE_TAG", "DRAW_TAG", "GetBitmapFun", "currentPlaying", "currentOnBitmapAvailable", "bitmapCallbackSent", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class RiveKt {
    private static final String DRAW_TAG = "Rive/UI/Draw";
    private static final String GENERAL_TAG = "Rive/UI";
    private static final String STATE_MACHINE_TAG = "Rive/UI/SM";

    /* JADX INFO: renamed from: app.rive.RiveKt$BindViewModelInstancesEffect$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveKt$BindViewModelInstancesEffect$1", f = "Rive.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ Map<String, ViewModelInstance> $globalViewModelInstances;
        final /* synthetic */ Function0 $requestPausedFrame;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ long $stateMachineHandle;
        final /* synthetic */ ViewModelInstance $viewModelInstance;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(StateMachine stateMachine, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map, Function0 function0, long j, ic1 ic1Var) {
            super(2, ic1Var);
            this.$stateMachine = stateMachine;
            this.$viewModelInstance = viewModelInstance;
            this.$globalViewModelInstances = map;
            this.$requestPausedFrame = function0;
            this.$stateMachineHandle = j;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$stateMachine, this.$viewModelInstance, this.$globalViewModelInstances, this.$requestPausedFrame, this.$stateMachineHandle, ic1Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            td1 td1Var = (td1) this.L$0;
            this.$stateMachine.bindViewModels$kotlin_release(this.$viewModelInstance, this.$globalViewModelInstances);
            ViewModelInstance viewModelInstance = this.$viewModelInstance;
            Map<String, ViewModelInstance> map = this.$globalViewModelInstances;
            zv3 zv3VarX = w70.x();
            if (viewModelInstance != null) {
                zv3VarX.add(viewModelInstance);
            }
            zv3VarX.addAll(map.values());
            zv3 zv3VarV = w70.v(zv3VarX);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            int i = 0;
            ListIterator listIterator = zv3VarV.listIterator(0);
            while (true) {
                rp2 rp2Var = (rp2) listIterator;
                if (!rp2Var.hasNext()) {
                    break;
                }
                Object next = rp2Var.next();
                if (hashSet.add(ViewModelInstanceHandle.m364boximpl(((ViewModelInstance) next).getInstanceHandle()))) {
                    arrayList.add(next);
                }
            }
            StateMachine stateMachine = this.$stateMachine;
            Function0 function0 = this.$requestPausedFrame;
            long j = this.$stateMachineHandle;
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                nb0.a0(td1Var, null, new RiveKt$BindViewModelInstancesEffect$1$1$1((ViewModelInstance) obj2, stateMachine, function0, j, null), 3);
            }
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C00661 extends ba3 implements ue2 {
        final /* synthetic */ boolean $semanticsEnabled;
        final /* synthetic */ StateMachine $stateMachine;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00661(boolean z, StateMachine stateMachine) {
            super(1);
            this.$semanticsEnabled = z;
            this.$stateMachine = stateMachine;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            if (this.$semanticsEnabled) {
                this.$stateMachine.enableSemantics();
            }
            final boolean z = this.$semanticsEnabled;
            final StateMachine stateMachine = this.$stateMachine;
            return new mr1() { // from class: app.rive.RiveKt$RiveSemanticsEffects$1$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                    if (z) {
                        stateMachine.clearSemanticFocusForLifecycleCleanup$kotlin_release();
                    }
                }
            };
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveKt$RiveSemanticsEffects$3", f = "Rive.kt", l = {856}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends f37 implements if2 {
        final /* synthetic */ SemanticTreeModel $semanticTree;
        final /* synthetic */ boolean $semanticsEnabled;
        final /* synthetic */ RiveTextureView $textureView;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(RiveTextureView riveTextureView, boolean z, SemanticTreeModel semanticTreeModel, ic1 ic1Var) {
            super(2, ic1Var);
            this.$textureView = riveTextureView;
            this.$semanticsEnabled = z;
            this.$semanticTree = semanticTreeModel;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new AnonymousClass3(this.$textureView, this.$semanticsEnabled, this.$semanticTree, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass3) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                final RiveTextureView riveTextureView = this.$textureView;
                if (riveTextureView == null || !this.$semanticsEnabled) {
                    return ui7.a;
                }
                yh6 versionFlow = this.$semanticTree.getVersionFlow();
                v62 v62Var = new v62() { // from class: app.rive.RiveKt.RiveSemanticsEffects.3.1
                    @Override // defpackage.v62
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, ic1 ic1Var) {
                        return emit(((Number) obj2).intValue(), ic1Var);
                    }

                    public final Object emit(int i2, ic1 ic1Var) {
                        riveTextureView.synchronizeSemantics();
                        return ui7.a;
                    }
                };
                this.label = 1;
                Object objCollect = versionFlow.collect(v62Var, this);
                ud1 ud1Var = ud1.a;
                if (objCollect == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            qz1.k();
            return null;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveSurfaceHost$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C00681 extends ba3 implements ue2 {
        final /* synthetic */ RiveSurface $activeSurface;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00681(RiveSurface riveSurface) {
            super(1);
            this.$activeSurface = riveSurface;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final RiveSurface riveSurface = this.$activeSurface;
            return riveSurface == null ? new mr1() { // from class: app.rive.RiveKt$RiveSurfaceHost$1$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                }
            } : new mr1() { // from class: app.rive.RiveKt$RiveSurfaceHost$1$invoke$$inlined$onDispose$2
                @Override // defpackage.mr1
                public void dispose() {
                    riveSurface.close();
                }
            };
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveSurfaceHost$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C00692 extends ba3 implements ue2 {
        final /* synthetic */ RiveSurfaceState $surfaceState;
        final /* synthetic */ RiveTextureView $textureView;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00692(RiveSurfaceState riveSurfaceState, RiveTextureView riveTextureView) {
            super(1);
            this.$surfaceState = riveSurfaceState;
            this.$textureView = riveTextureView;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final RiveSurfaceState riveSurfaceState = this.$surfaceState;
            final RiveTextureView riveTextureView = this.$textureView;
            return new mr1() { // from class: app.rive.RiveKt$RiveSurfaceHost$2$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                    if (riveSurfaceState.getTextureView() == riveTextureView) {
                        riveSurfaceState.setTextureView(null);
                    }
                }
            };
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$UnsettleOnPlaybackStartEffect$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveKt$UnsettleOnPlaybackStartEffect$1", f = "Rive.kt", l = {}, m = "invokeSuspend")
    public static final class C00711 extends f37 implements if2 {
        final /* synthetic */ boolean $playing;
        final /* synthetic */ StateMachine $stateMachine;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00711(boolean z, StateMachine stateMachine, ic1 ic1Var) {
            super(2, ic1Var);
            this.$playing = z;
            this.$stateMachine = stateMachine;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new C00711(this.$playing, this.$stateMachine, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C00711) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            if (this.$playing) {
                this.$stateMachine.unsettle$kotlin_release();
            }
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$UnsettleOnPresentationChangeEffect$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveKt$UnsettleOnPresentationChangeEffect$1", f = "Rive.kt", l = {}, m = "invokeSuspend")
    public static final class C00731 extends f37 implements if2 {
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ long $stateMachineHandle;
        int label;

        /* JADX INFO: renamed from: app.rive.RiveKt$UnsettleOnPresentationChangeEffect$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class C00131 extends ba3 implements Function0 {
            final /* synthetic */ long $stateMachineHandle;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00131(long j) {
                super(0);
                this.$stateMachineHandle = j;
            }

            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return cf0.m("State machine ", StateMachineHandle.m354toStringimpl(this.$stateMachineHandle), " unsettled due to parameter change");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00731(StateMachine stateMachine, long j, ic1 ic1Var) {
            super(2, ic1Var);
            this.$stateMachine = stateMachine;
            this.$stateMachineHandle = j;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new C00731(this.$stateMachine, this.$stateMachineHandle, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C00731) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            RiveLog.INSTANCE.getLogger().d(RiveKt.STATE_MACHINE_TAG, new C00131(this.$stateMachineHandle));
            this.$stateMachine.unsettle$kotlin_release();
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$UpdateArtboardLayoutEffect$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveKt$UpdateArtboardLayoutEffect$1", f = "Rive.kt", l = {}, m = "invokeSuspend")
    public static final class C00751 extends f37 implements if2 {
        final /* synthetic */ Artboard $artboard;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ RiveSurface $surface;
        final /* synthetic */ int $surfaceHeight;
        final /* synthetic */ int $surfaceWidth;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00751(RiveSurface riveSurface, Fit fit, StateMachine stateMachine, Artboard artboard, int i, int i2, ic1 ic1Var) {
            super(2, ic1Var);
            this.$surface = riveSurface;
            this.$fit = fit;
            this.$stateMachine = stateMachine;
            this.$artboard = artboard;
            this.$surfaceWidth = i;
            this.$surfaceHeight = i2;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return new C00751(this.$surface, this.$fit, this.$stateMachine, this.$artboard, this.$surfaceWidth, this.$surfaceHeight, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C00751) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            RiveSurface riveSurface = this.$surface;
            ui7 ui7Var = ui7.a;
            if (riveSurface == null) {
                return ui7Var;
            }
            Fit fit = this.$fit;
            boolean z = fit instanceof Fit.Layout;
            Artboard artboard = this.$artboard;
            if (z) {
                int i = this.$surfaceWidth;
                int i2 = this.$surfaceHeight;
                Trace.beginSection("Rive/Layout/ResizeArtboard");
                try {
                    RiveLog.INSTANCE.getLogger().d(RiveKt.GENERAL_TAG, new RiveKt$UpdateArtboardLayoutEffect$1$1$1(i, i2));
                    artboard.resizeArtboard(riveSurface, fit.getScaleFactor());
                    Trace.endSection();
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } else {
                Trace.beginSection("Rive/Layout/ResetArtboardSize");
                try {
                    RiveLog.INSTANCE.getLogger().d(RiveKt.GENERAL_TAG, RiveKt$UpdateArtboardLayoutEffect$1$2$1.INSTANCE);
                    artboard.resetArtboardSize();
                    Trace.endSection();
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            }
            this.$stateMachine.unsettle$kotlin_release();
            return ui7Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void BindViewModelInstancesEffect(CommandQueue commandQueue, StateMachine stateMachine, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(2111108358);
        y33.o(new Object[]{commandQueue, stateMachine, viewModelInstance, map}, new AnonymousClass1(stateMachine, viewModelInstance, map, function0, stateMachine.getStateMachineHandle(), null), h61Var);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new AnonymousClass2(commandQueue, stateMachine, viewModelInstance, map, function0, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DrawRiveFramesEffect(CommandQueue commandQueue, su3 su3Var, RiveSurface riveSurface, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map, Fit fit, int i, boolean z, RiveFrameRate riveFrameRate, int i2, int i3, int i4, boolean z2, b61 b61Var, int i5, int i6) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(623382548);
        y33.o(new Object[]{commandQueue, su3Var, riveSurface, artboard, stateMachine, viewModelInstance, map, fit, Integer.valueOf(i), Boolean.valueOf(z), riveFrameRate, Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Boolean.valueOf(z2)}, new C00591(riveSurface, z, su3Var, z2, i3, i4, stateMachine, fit, commandQueue, artboard.getArtboardHandle(), stateMachine.getStateMachineHandle(), i, riveFrameRate, null), h61Var);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00602(commandQueue, su3Var, riveSurface, artboard, stateMachine, viewModelInstance, map, fit, i, z, riveFrameRate, i2, i3, i4, z2, i5, i6);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x012b  */
    /* JADX WARN: Code duplicated, block: B:102:0x012f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0139  */
    /* JADX WARN: Code duplicated, block: B:105:0x013c  */
    /* JADX WARN: Code duplicated, block: B:109:0x0148  */
    /* JADX WARN: Code duplicated, block: B:117:0x0175  */
    /* JADX WARN: Code duplicated, block: B:119:0x017f  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ab A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:127:0x01ad  */
    /* JADX WARN: Code duplicated, block: B:128:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:130:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:131:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:135:0x01bb  */
    /* JADX WARN: Code duplicated, block: B:137:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:138:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:140:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:141:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:144:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:146:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:147:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:149:0x01db  */
    /* JADX WARN: Code duplicated, block: B:150:0x01de  */
    /* JADX WARN: Code duplicated, block: B:152:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:153:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:155:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:156:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:158:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:160:0x020b  */
    /* JADX WARN: Code duplicated, block: B:164:0x025c  */
    /* JADX WARN: Code duplicated, block: B:166:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:26:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0053  */
    /* JADX WARN: Code duplicated, block: B:30:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00db  */
    /* JADX WARN: Code duplicated, block: B:78:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:80:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:82:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108  */
    /* JADX WARN: Code duplicated, block: B:92:0x0112  */
    /* JADX WARN: Code duplicated, block: B:93:0x0115  */
    /* JADX WARN: Code duplicated, block: B:95:0x011a  */
    /* JADX WARN: Code duplicated, block: B:98:0x0124  */
    public static final void Rive(RiveFile riveFile, u84 u84Var, boolean z, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Fit fit, int i, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, RiveSemanticsMode riveSemanticsMode, ue2 ue2Var, b61 b61Var, int i2, int i3, int i4) {
        int i5;
        u84 u84Var2;
        int i6;
        boolean z2;
        int i7;
        int i8;
        int i9;
        int i10;
        Fit fitDefaultFit;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        u84 u84Var3;
        boolean z3;
        Artboard artboard2;
        StateMachine stateMachine2;
        ViewModelInstance viewModelInstance2;
        int i23;
        RivePointerInputMode rivePointerInputMode2;
        RiveFrameRate riveFrameRate2;
        RiveSemanticsMode riveSemanticsMode2;
        ue2 ue2Var2;
        Artboard artboard3;
        StateMachine stateMachine3;
        Fit fit2;
        boolean z4;
        ViewModelInstance viewModelInstance3;
        u84 u84Var4;
        boolean z5;
        Artboard artboard4;
        StateMachine stateMachine4;
        ViewModelInstance viewModelInstance4;
        Fit fit3;
        int i24;
        RivePointerInputMode rivePointerInputMode3;
        RiveFrameRate riveFrameRate3;
        RiveSemanticsMode riveSemanticsMode3;
        ue2 ue2Var3;
        mq5 mq5VarU;
        int i25;
        riveFile.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-955262878);
        if ((i4 & 1) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 14) == 0) {
            i5 = (h61Var.g(riveFile) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        int i26 = i4 & 2;
        if (i26 == 0) {
            if ((i2 & 112) == 0) {
                u84Var2 = u84Var;
                i5 |= h61Var.g(u84Var2) ? 32 : 16;
            }
            i6 = i4 & 4;
            if (i6 != 0) {
                if ((i2 & 896) == 0) {
                    z2 = z;
                    if (h61Var.h(z2)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 8;
                if (i8 != 0) {
                    i5 |= 1024;
                }
                i9 = i4 & 16;
                if (i9 != 0) {
                    i5 |= SemanticState.Multiline;
                }
                i10 = i4 & 32;
                if (i10 != 0) {
                    i5 |= 65536;
                }
                if ((i2 & 3670016) == 0) {
                    fitDefaultFit = fit;
                    if ((i4 & 64) == 0 || !h61Var.g(fitDefaultFit)) {
                        i25 = 524288;
                    } else {
                        i25 = 1048576;
                    }
                    i5 |= i25;
                } else {
                    fitDefaultFit = fit;
                }
                i11 = i4 & 128;
                if (i11 != 0) {
                    i5 |= 12582912;
                    i12 = i;
                } else {
                    i12 = i;
                    if ((i2 & 29360128) == 0) {
                        if (h61Var.e(i12)) {
                            i13 = 8388608;
                        } else {
                            i13 = 4194304;
                        }
                        i5 |= i13;
                    }
                }
                i14 = i4 & 256;
                if (i14 != 0) {
                    i5 |= 100663296;
                } else if ((i2 & 234881024) == 0) {
                    if (h61Var.g(rivePointerInputMode)) {
                        i15 = 67108864;
                    } else {
                        i15 = 33554432;
                    }
                    i5 |= i15;
                }
                i16 = i4 & 512;
                if (i16 != 0) {
                    if ((i2 & 1879048192) == 0) {
                        if (h61Var.g(riveFrameRate)) {
                            i17 = 536870912;
                        } else {
                            i17 = 268435456;
                        }
                        i5 |= i17;
                    }
                    i18 = i4 & 1024;
                    if (i18 != 0) {
                        i19 = i3 | 6;
                    } else if ((i3 & 14) == 0) {
                        if (h61Var.g(riveSemanticsMode)) {
                            i20 = 4;
                        } else {
                            i20 = 2;
                        }
                        i19 = i3 | i20;
                    } else {
                        i19 = i3;
                    }
                    i21 = i4 & SemanticState.Modal;
                    if (i21 != 0) {
                        if ((i3 & 112) == 0) {
                            if (h61Var.i(ue2Var)) {
                                i22 = 32;
                            } else {
                                i22 = 16;
                            }
                            i19 |= i22;
                        }
                        if ((i4 & 56) != 56 && (1533916891 & i5) == 306783378 && (i19 & 91) == 18 && h61Var.F()) {
                            h61Var.X();
                            artboard4 = artboard;
                            stateMachine4 = stateMachine;
                            rivePointerInputMode3 = rivePointerInputMode;
                            riveSemanticsMode3 = riveSemanticsMode;
                            ue2Var3 = ue2Var;
                            fit3 = fitDefaultFit;
                            u84Var4 = u84Var2;
                            z5 = z2;
                            riveFrameRate3 = riveFrameRate;
                            i24 = i12;
                            viewModelInstance4 = viewModelInstance;
                        } else {
                            h61Var.Z();
                            if ((i2 & 1) != 0 || h61Var.C()) {
                                if (i26 != 0) {
                                    u84Var3 = r84.b;
                                } else {
                                    u84Var3 = u84Var2;
                                }
                                if (i6 != 0) {
                                    z3 = true;
                                } else {
                                    z3 = z2;
                                }
                                if (i8 != 0) {
                                    artboard2 = null;
                                } else {
                                    artboard2 = artboard;
                                }
                                if (i9 != 0) {
                                    stateMachine2 = null;
                                } else {
                                    stateMachine2 = stateMachine;
                                }
                                if (i10 != 0) {
                                    viewModelInstance2 = null;
                                } else {
                                    viewModelInstance2 = viewModelInstance;
                                }
                                if ((i4 & 64) != 0) {
                                    fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                    i5 &= -3670017;
                                }
                                if (i11 != 0) {
                                    i23 = 0;
                                } else {
                                    i23 = i12;
                                }
                                if (i14 != 0) {
                                    rivePointerInputMode2 = RivePointerInputMode.Consume;
                                } else {
                                    rivePointerInputMode2 = rivePointerInputMode;
                                }
                                if (i16 != 0) {
                                    riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                                } else {
                                    riveFrameRate2 = riveFrameRate;
                                }
                                if (i18 != 0) {
                                    riveSemanticsMode2 = RiveSemanticsMode.Off;
                                } else {
                                    riveSemanticsMode2 = riveSemanticsMode;
                                }
                                if (i21 != 0) {
                                    ue2Var2 = null;
                                } else {
                                    ue2Var2 = ue2Var;
                                }
                                artboard3 = artboard2;
                                stateMachine3 = stateMachine2;
                                fit2 = fitDefaultFit;
                                z4 = z3;
                                viewModelInstance3 = viewModelInstance2;
                            } else {
                                h61Var.X();
                                if ((i4 & 64) != 0) {
                                    i5 &= -3670017;
                                }
                                artboard3 = artboard;
                                stateMachine3 = stateMachine;
                                rivePointerInputMode2 = rivePointerInputMode;
                                riveFrameRate2 = riveFrameRate;
                                riveSemanticsMode2 = riveSemanticsMode;
                                ue2Var2 = ue2Var;
                                i23 = i12;
                                u84Var3 = u84Var2;
                                fit2 = fitDefaultFit;
                                z4 = z2;
                                viewModelInstance3 = viewModelInstance;
                            }
                            h61Var.r();
                            int i27 = (i19 & 14) | 384 | (i19 & 112);
                            u84 u84Var5 = u84Var3;
                            RiveImpl(riveFile, u84Var5, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i27);
                            u84Var4 = u84Var5;
                            z5 = z4;
                            artboard4 = artboard3;
                            stateMachine4 = stateMachine3;
                            viewModelInstance4 = viewModelInstance3;
                            fit3 = fit2;
                            i24 = i23;
                            rivePointerInputMode3 = rivePointerInputMode2;
                            riveFrameRate3 = riveFrameRate2;
                            riveSemanticsMode3 = riveSemanticsMode2;
                            ue2Var3 = ue2Var2;
                        }
                        mq5VarU = h61Var.u();
                        if (mq5VarU != null) {
                            mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                        }
                    }
                    i19 |= 48;
                    if ((i4 & 56) != 56) {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i28 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var6 = u84Var3;
                        RiveImpl(riveFile, u84Var6, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i28);
                        u84Var4 = u84Var6;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    } else {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i29 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var7 = u84Var3;
                        RiveImpl(riveFile, u84Var7, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i29);
                        u84Var4 = u84Var7;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                    }
                }
                i5 |= 805306368;
                i18 = i4 & 1024;
                if (i18 != 0) {
                    i19 = i3 | 6;
                } else if ((i3 & 14) == 0) {
                    if (h61Var.g(riveSemanticsMode)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i19 = i3 | i20;
                } else {
                    i19 = i3;
                }
                i21 = i4 & SemanticState.Modal;
                if (i21 != 0) {
                    if ((i3 & 112) == 0) {
                        if (h61Var.i(ue2Var)) {
                            i22 = 32;
                        } else {
                            i22 = 16;
                        }
                        i19 |= i22;
                    }
                    if ((i4 & 56) != 56) {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i210 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var8 = u84Var3;
                        RiveImpl(riveFile, u84Var8, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i210);
                        u84Var4 = u84Var8;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    } else {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i211 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var9 = u84Var3;
                        RiveImpl(riveFile, u84Var9, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i211);
                        u84Var4 = u84Var9;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                    }
                }
                i19 |= 48;
                if ((i4 & 56) != 56) {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i212 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var10 = u84Var3;
                    RiveImpl(riveFile, u84Var10, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i212);
                    u84Var4 = u84Var10;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                } else {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i213 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var11 = u84Var3;
                    RiveImpl(riveFile, u84Var11, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i213);
                    u84Var4 = u84Var11;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                }
            }
            i5 |= 384;
            z2 = z;
            i8 = i4 & 8;
            if (i8 != 0) {
                i5 |= 1024;
            }
            i9 = i4 & 16;
            if (i9 != 0) {
                i5 |= SemanticState.Multiline;
            }
            i10 = i4 & 32;
            if (i10 != 0) {
                i5 |= 65536;
            }
            if ((i2 & 3670016) == 0) {
                fitDefaultFit = fit;
                if ((i4 & 64) == 0) {
                    i25 = 524288;
                } else {
                    i25 = 524288;
                }
                i5 |= i25;
            } else {
                fitDefaultFit = fit;
            }
            i11 = i4 & 128;
            if (i11 != 0) {
                i5 |= 12582912;
                i12 = i;
            } else {
                i12 = i;
                if ((i2 & 29360128) == 0) {
                    if (h61Var.e(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
            }
            i14 = i4 & 256;
            if (i14 != 0) {
                i5 |= 100663296;
            } else if ((i2 & 234881024) == 0) {
                if (h61Var.g(rivePointerInputMode)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i5 |= i15;
            }
            i16 = i4 & 512;
            if (i16 != 0) {
                if ((i2 & 1879048192) == 0) {
                    if (h61Var.g(riveFrameRate)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i5 |= i17;
                }
                i18 = i4 & 1024;
                if (i18 != 0) {
                    i19 = i3 | 6;
                } else if ((i3 & 14) == 0) {
                    if (h61Var.g(riveSemanticsMode)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i19 = i3 | i20;
                } else {
                    i19 = i3;
                }
                i21 = i4 & SemanticState.Modal;
                if (i21 != 0) {
                    if ((i3 & 112) == 0) {
                        if (h61Var.i(ue2Var)) {
                            i22 = 32;
                        } else {
                            i22 = 16;
                        }
                        i19 |= i22;
                    }
                    if ((i4 & 56) != 56) {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i214 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var12 = u84Var3;
                        RiveImpl(riveFile, u84Var12, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i214);
                        u84Var4 = u84Var12;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    } else {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i215 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var13 = u84Var3;
                        RiveImpl(riveFile, u84Var13, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i215);
                        u84Var4 = u84Var13;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                    }
                }
                i19 |= 48;
                if ((i4 & 56) != 56) {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i216 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var14 = u84Var3;
                    RiveImpl(riveFile, u84Var14, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i216);
                    u84Var4 = u84Var14;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                } else {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i217 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var15 = u84Var3;
                    RiveImpl(riveFile, u84Var15, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i217);
                    u84Var4 = u84Var15;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                }
            }
            i5 |= 805306368;
            i18 = i4 & 1024;
            if (i18 != 0) {
                i19 = i3 | 6;
            } else if ((i3 & 14) == 0) {
                if (h61Var.g(riveSemanticsMode)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i19 = i3 | i20;
            } else {
                i19 = i3;
            }
            i21 = i4 & SemanticState.Modal;
            if (i21 != 0) {
                if ((i3 & 112) == 0) {
                    if (h61Var.i(ue2Var)) {
                        i22 = 32;
                    } else {
                        i22 = 16;
                    }
                    i19 |= i22;
                }
                if ((i4 & 56) != 56) {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i218 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var16 = u84Var3;
                    RiveImpl(riveFile, u84Var16, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i218);
                    u84Var4 = u84Var16;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                } else {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i219 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var17 = u84Var3;
                    RiveImpl(riveFile, u84Var17, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i219);
                    u84Var4 = u84Var17;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                }
            }
            i19 |= 48;
            if ((i4 & 56) != 56) {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i2110 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var18 = u84Var3;
                RiveImpl(riveFile, u84Var18, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2110);
                u84Var4 = u84Var18;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            } else {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i2111 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var19 = u84Var3;
                RiveImpl(riveFile, u84Var19, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2111);
                u84Var4 = u84Var19;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
            }
        }
        i5 |= 48;
        u84Var2 = u84Var;
        i6 = i4 & 4;
        if (i6 != 0) {
            if ((i2 & 896) == 0) {
                z2 = z;
                if (h61Var.h(z2)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i5 |= i7;
            }
            i8 = i4 & 8;
            if (i8 != 0) {
                i5 |= 1024;
            }
            i9 = i4 & 16;
            if (i9 != 0) {
                i5 |= SemanticState.Multiline;
            }
            i10 = i4 & 32;
            if (i10 != 0) {
                i5 |= 65536;
            }
            if ((i2 & 3670016) == 0) {
                fitDefaultFit = fit;
                if ((i4 & 64) == 0) {
                    i25 = 524288;
                } else {
                    i25 = 524288;
                }
                i5 |= i25;
            } else {
                fitDefaultFit = fit;
            }
            i11 = i4 & 128;
            if (i11 != 0) {
                i5 |= 12582912;
                i12 = i;
            } else {
                i12 = i;
                if ((i2 & 29360128) == 0) {
                    if (h61Var.e(i12)) {
                        i13 = 8388608;
                    } else {
                        i13 = 4194304;
                    }
                    i5 |= i13;
                }
            }
            i14 = i4 & 256;
            if (i14 != 0) {
                i5 |= 100663296;
            } else if ((i2 & 234881024) == 0) {
                if (h61Var.g(rivePointerInputMode)) {
                    i15 = 67108864;
                } else {
                    i15 = 33554432;
                }
                i5 |= i15;
            }
            i16 = i4 & 512;
            if (i16 != 0) {
                if ((i2 & 1879048192) == 0) {
                    if (h61Var.g(riveFrameRate)) {
                        i17 = 536870912;
                    } else {
                        i17 = 268435456;
                    }
                    i5 |= i17;
                }
                i18 = i4 & 1024;
                if (i18 != 0) {
                    i19 = i3 | 6;
                } else if ((i3 & 14) == 0) {
                    if (h61Var.g(riveSemanticsMode)) {
                        i20 = 4;
                    } else {
                        i20 = 2;
                    }
                    i19 = i3 | i20;
                } else {
                    i19 = i3;
                }
                i21 = i4 & SemanticState.Modal;
                if (i21 != 0) {
                    if ((i3 & 112) == 0) {
                        if (h61Var.i(ue2Var)) {
                            i22 = 32;
                        } else {
                            i22 = 16;
                        }
                        i19 |= i22;
                    }
                    if ((i4 & 56) != 56) {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i2112 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var110 = u84Var3;
                        RiveImpl(riveFile, u84Var110, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2112);
                        u84Var4 = u84Var110;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    } else {
                        h61Var.Z();
                        if ((i2 & 1) != 0) {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        } else {
                            if (i26 != 0) {
                                u84Var3 = r84.b;
                            } else {
                                u84Var3 = u84Var2;
                            }
                            if (i6 != 0) {
                                z3 = true;
                            } else {
                                z3 = z2;
                            }
                            if (i8 != 0) {
                                artboard2 = null;
                            } else {
                                artboard2 = artboard;
                            }
                            if (i9 != 0) {
                                stateMachine2 = null;
                            } else {
                                stateMachine2 = stateMachine;
                            }
                            if (i10 != 0) {
                                viewModelInstance2 = null;
                            } else {
                                viewModelInstance2 = viewModelInstance;
                            }
                            if ((i4 & 64) != 0) {
                                fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                                i5 &= -3670017;
                            }
                            if (i11 != 0) {
                                i23 = 0;
                            } else {
                                i23 = i12;
                            }
                            if (i14 != 0) {
                                rivePointerInputMode2 = RivePointerInputMode.Consume;
                            } else {
                                rivePointerInputMode2 = rivePointerInputMode;
                            }
                            if (i16 != 0) {
                                riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                            } else {
                                riveFrameRate2 = riveFrameRate;
                            }
                            if (i18 != 0) {
                                riveSemanticsMode2 = RiveSemanticsMode.Off;
                            } else {
                                riveSemanticsMode2 = riveSemanticsMode;
                            }
                            if (i21 != 0) {
                                ue2Var2 = null;
                            } else {
                                ue2Var2 = ue2Var;
                            }
                            artboard3 = artboard2;
                            stateMachine3 = stateMachine2;
                            fit2 = fitDefaultFit;
                            z4 = z3;
                            viewModelInstance3 = viewModelInstance2;
                        }
                        h61Var.r();
                        int i2113 = (i19 & 14) | 384 | (i19 & 112);
                        u84 u84Var111 = u84Var3;
                        RiveImpl(riveFile, u84Var111, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2113);
                        u84Var4 = u84Var111;
                        z5 = z4;
                        artboard4 = artboard3;
                        stateMachine4 = stateMachine3;
                        viewModelInstance4 = viewModelInstance3;
                        fit3 = fit2;
                        i24 = i23;
                        rivePointerInputMode3 = rivePointerInputMode2;
                        riveFrameRate3 = riveFrameRate2;
                        riveSemanticsMode3 = riveSemanticsMode2;
                        ue2Var3 = ue2Var2;
                    }
                    mq5VarU = h61Var.u();
                    if (mq5VarU != null) {
                        mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                    }
                }
                i19 |= 48;
                if ((i4 & 56) != 56) {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i2114 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var112 = u84Var3;
                    RiveImpl(riveFile, u84Var112, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2114);
                    u84Var4 = u84Var112;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                } else {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i2115 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var113 = u84Var3;
                    RiveImpl(riveFile, u84Var113, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2115);
                    u84Var4 = u84Var113;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                }
            }
            i5 |= 805306368;
            i18 = i4 & 1024;
            if (i18 != 0) {
                i19 = i3 | 6;
            } else if ((i3 & 14) == 0) {
                if (h61Var.g(riveSemanticsMode)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i19 = i3 | i20;
            } else {
                i19 = i3;
            }
            i21 = i4 & SemanticState.Modal;
            if (i21 != 0) {
                if ((i3 & 112) == 0) {
                    if (h61Var.i(ue2Var)) {
                        i22 = 32;
                    } else {
                        i22 = 16;
                    }
                    i19 |= i22;
                }
                if ((i4 & 56) != 56) {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i2116 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var114 = u84Var3;
                    RiveImpl(riveFile, u84Var114, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2116);
                    u84Var4 = u84Var114;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                } else {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i2117 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var115 = u84Var3;
                    RiveImpl(riveFile, u84Var115, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2117);
                    u84Var4 = u84Var115;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                }
            }
            i19 |= 48;
            if ((i4 & 56) != 56) {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i2118 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var116 = u84Var3;
                RiveImpl(riveFile, u84Var116, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2118);
                u84Var4 = u84Var116;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            } else {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i2119 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var117 = u84Var3;
                RiveImpl(riveFile, u84Var117, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i2119);
                u84Var4 = u84Var117;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
            }
        }
        i5 |= 384;
        z2 = z;
        i8 = i4 & 8;
        if (i8 != 0) {
            i5 |= 1024;
        }
        i9 = i4 & 16;
        if (i9 != 0) {
            i5 |= SemanticState.Multiline;
        }
        i10 = i4 & 32;
        if (i10 != 0) {
            i5 |= 65536;
        }
        if ((i2 & 3670016) == 0) {
            fitDefaultFit = fit;
            if ((i4 & 64) == 0) {
                i25 = 524288;
            } else {
                i25 = 524288;
            }
            i5 |= i25;
        } else {
            fitDefaultFit = fit;
        }
        i11 = i4 & 128;
        if (i11 != 0) {
            i5 |= 12582912;
            i12 = i;
        } else {
            i12 = i;
            if ((i2 & 29360128) == 0) {
                if (h61Var.e(i12)) {
                    i13 = 8388608;
                } else {
                    i13 = 4194304;
                }
                i5 |= i13;
            }
        }
        i14 = i4 & 256;
        if (i14 != 0) {
            i5 |= 100663296;
        } else if ((i2 & 234881024) == 0) {
            if (h61Var.g(rivePointerInputMode)) {
                i15 = 67108864;
            } else {
                i15 = 33554432;
            }
            i5 |= i15;
        }
        i16 = i4 & 512;
        if (i16 != 0) {
            if ((i2 & 1879048192) == 0) {
                if (h61Var.g(riveFrameRate)) {
                    i17 = 536870912;
                } else {
                    i17 = 268435456;
                }
                i5 |= i17;
            }
            i18 = i4 & 1024;
            if (i18 != 0) {
                i19 = i3 | 6;
            } else if ((i3 & 14) == 0) {
                if (h61Var.g(riveSemanticsMode)) {
                    i20 = 4;
                } else {
                    i20 = 2;
                }
                i19 = i3 | i20;
            } else {
                i19 = i3;
            }
            i21 = i4 & SemanticState.Modal;
            if (i21 != 0) {
                if ((i3 & 112) == 0) {
                    if (h61Var.i(ue2Var)) {
                        i22 = 32;
                    } else {
                        i22 = 16;
                    }
                    i19 |= i22;
                }
                if ((i4 & 56) != 56) {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i21110 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var118 = u84Var3;
                    RiveImpl(riveFile, u84Var118, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21110);
                    u84Var4 = u84Var118;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                } else {
                    h61Var.Z();
                    if ((i2 & 1) != 0) {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    } else {
                        if (i26 != 0) {
                            u84Var3 = r84.b;
                        } else {
                            u84Var3 = u84Var2;
                        }
                        if (i6 != 0) {
                            z3 = true;
                        } else {
                            z3 = z2;
                        }
                        if (i8 != 0) {
                            artboard2 = null;
                        } else {
                            artboard2 = artboard;
                        }
                        if (i9 != 0) {
                            stateMachine2 = null;
                        } else {
                            stateMachine2 = stateMachine;
                        }
                        if (i10 != 0) {
                            viewModelInstance2 = null;
                        } else {
                            viewModelInstance2 = viewModelInstance;
                        }
                        if ((i4 & 64) != 0) {
                            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                            i5 &= -3670017;
                        }
                        if (i11 != 0) {
                            i23 = 0;
                        } else {
                            i23 = i12;
                        }
                        if (i14 != 0) {
                            rivePointerInputMode2 = RivePointerInputMode.Consume;
                        } else {
                            rivePointerInputMode2 = rivePointerInputMode;
                        }
                        if (i16 != 0) {
                            riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                        } else {
                            riveFrameRate2 = riveFrameRate;
                        }
                        if (i18 != 0) {
                            riveSemanticsMode2 = RiveSemanticsMode.Off;
                        } else {
                            riveSemanticsMode2 = riveSemanticsMode;
                        }
                        if (i21 != 0) {
                            ue2Var2 = null;
                        } else {
                            ue2Var2 = ue2Var;
                        }
                        artboard3 = artboard2;
                        stateMachine3 = stateMachine2;
                        fit2 = fitDefaultFit;
                        z4 = z3;
                        viewModelInstance3 = viewModelInstance2;
                    }
                    h61Var.r();
                    int i21111 = (i19 & 14) | 384 | (i19 & 112);
                    u84 u84Var119 = u84Var3;
                    RiveImpl(riveFile, u84Var119, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21111);
                    u84Var4 = u84Var119;
                    z5 = z4;
                    artboard4 = artboard3;
                    stateMachine4 = stateMachine3;
                    viewModelInstance4 = viewModelInstance3;
                    fit3 = fit2;
                    i24 = i23;
                    rivePointerInputMode3 = rivePointerInputMode2;
                    riveFrameRate3 = riveFrameRate2;
                    riveSemanticsMode3 = riveSemanticsMode2;
                    ue2Var3 = ue2Var2;
                }
                mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
                }
            }
            i19 |= 48;
            if ((i4 & 56) != 56) {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i21112 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var1110 = u84Var3;
                RiveImpl(riveFile, u84Var1110, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21112);
                u84Var4 = u84Var1110;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            } else {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i21113 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var1111 = u84Var3;
                RiveImpl(riveFile, u84Var1111, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21113);
                u84Var4 = u84Var1111;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
            }
        }
        i5 |= 805306368;
        i18 = i4 & 1024;
        if (i18 != 0) {
            i19 = i3 | 6;
        } else if ((i3 & 14) == 0) {
            if (h61Var.g(riveSemanticsMode)) {
                i20 = 4;
            } else {
                i20 = 2;
            }
            i19 = i3 | i20;
        } else {
            i19 = i3;
        }
        i21 = i4 & SemanticState.Modal;
        if (i21 != 0) {
            if ((i3 & 112) == 0) {
                if (h61Var.i(ue2Var)) {
                    i22 = 32;
                } else {
                    i22 = 16;
                }
                i19 |= i22;
            }
            if ((i4 & 56) != 56) {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i21114 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var1112 = u84Var3;
                RiveImpl(riveFile, u84Var1112, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21114);
                u84Var4 = u84Var1112;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            } else {
                h61Var.Z();
                if ((i2 & 1) != 0) {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                } else {
                    if (i26 != 0) {
                        u84Var3 = r84.b;
                    } else {
                        u84Var3 = u84Var2;
                    }
                    if (i6 != 0) {
                        z3 = true;
                    } else {
                        z3 = z2;
                    }
                    if (i8 != 0) {
                        artboard2 = null;
                    } else {
                        artboard2 = artboard;
                    }
                    if (i9 != 0) {
                        stateMachine2 = null;
                    } else {
                        stateMachine2 = stateMachine;
                    }
                    if (i10 != 0) {
                        viewModelInstance2 = null;
                    } else {
                        viewModelInstance2 = viewModelInstance;
                    }
                    if ((i4 & 64) != 0) {
                        fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                        i5 &= -3670017;
                    }
                    if (i11 != 0) {
                        i23 = 0;
                    } else {
                        i23 = i12;
                    }
                    if (i14 != 0) {
                        rivePointerInputMode2 = RivePointerInputMode.Consume;
                    } else {
                        rivePointerInputMode2 = rivePointerInputMode;
                    }
                    if (i16 != 0) {
                        riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                    } else {
                        riveFrameRate2 = riveFrameRate;
                    }
                    if (i18 != 0) {
                        riveSemanticsMode2 = RiveSemanticsMode.Off;
                    } else {
                        riveSemanticsMode2 = riveSemanticsMode;
                    }
                    if (i21 != 0) {
                        ue2Var2 = null;
                    } else {
                        ue2Var2 = ue2Var;
                    }
                    artboard3 = artboard2;
                    stateMachine3 = stateMachine2;
                    fit2 = fitDefaultFit;
                    z4 = z3;
                    viewModelInstance3 = viewModelInstance2;
                }
                h61Var.r();
                int i21115 = (i19 & 14) | 384 | (i19 & 112);
                u84 u84Var1113 = u84Var3;
                RiveImpl(riveFile, u84Var1113, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21115);
                u84Var4 = u84Var1113;
                z5 = z4;
                artboard4 = artboard3;
                stateMachine4 = stateMachine3;
                viewModelInstance4 = viewModelInstance3;
                fit3 = fit2;
                i24 = i23;
                rivePointerInputMode3 = rivePointerInputMode2;
                riveFrameRate3 = riveFrameRate2;
                riveSemanticsMode3 = riveSemanticsMode2;
                ue2Var3 = ue2Var2;
            }
            mq5VarU = h61Var.u();
            if (mq5VarU != null) {
                mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
            }
        }
        i19 |= 48;
        if ((i4 & 56) != 56) {
            h61Var.Z();
            if ((i2 & 1) != 0) {
                if (i26 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i6 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i8 != 0) {
                    artboard2 = null;
                } else {
                    artboard2 = artboard;
                }
                if (i9 != 0) {
                    stateMachine2 = null;
                } else {
                    stateMachine2 = stateMachine;
                }
                if (i10 != 0) {
                    viewModelInstance2 = null;
                } else {
                    viewModelInstance2 = viewModelInstance;
                }
                if ((i4 & 64) != 0) {
                    fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                    i5 &= -3670017;
                }
                if (i11 != 0) {
                    i23 = 0;
                } else {
                    i23 = i12;
                }
                if (i14 != 0) {
                    rivePointerInputMode2 = RivePointerInputMode.Consume;
                } else {
                    rivePointerInputMode2 = rivePointerInputMode;
                }
                if (i16 != 0) {
                    riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                } else {
                    riveFrameRate2 = riveFrameRate;
                }
                if (i18 != 0) {
                    riveSemanticsMode2 = RiveSemanticsMode.Off;
                } else {
                    riveSemanticsMode2 = riveSemanticsMode;
                }
                if (i21 != 0) {
                    ue2Var2 = null;
                } else {
                    ue2Var2 = ue2Var;
                }
                artboard3 = artboard2;
                stateMachine3 = stateMachine2;
                fit2 = fitDefaultFit;
                z4 = z3;
                viewModelInstance3 = viewModelInstance2;
            } else {
                if (i26 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i6 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i8 != 0) {
                    artboard2 = null;
                } else {
                    artboard2 = artboard;
                }
                if (i9 != 0) {
                    stateMachine2 = null;
                } else {
                    stateMachine2 = stateMachine;
                }
                if (i10 != 0) {
                    viewModelInstance2 = null;
                } else {
                    viewModelInstance2 = viewModelInstance;
                }
                if ((i4 & 64) != 0) {
                    fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                    i5 &= -3670017;
                }
                if (i11 != 0) {
                    i23 = 0;
                } else {
                    i23 = i12;
                }
                if (i14 != 0) {
                    rivePointerInputMode2 = RivePointerInputMode.Consume;
                } else {
                    rivePointerInputMode2 = rivePointerInputMode;
                }
                if (i16 != 0) {
                    riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                } else {
                    riveFrameRate2 = riveFrameRate;
                }
                if (i18 != 0) {
                    riveSemanticsMode2 = RiveSemanticsMode.Off;
                } else {
                    riveSemanticsMode2 = riveSemanticsMode;
                }
                if (i21 != 0) {
                    ue2Var2 = null;
                } else {
                    ue2Var2 = ue2Var;
                }
                artboard3 = artboard2;
                stateMachine3 = stateMachine2;
                fit2 = fitDefaultFit;
                z4 = z3;
                viewModelInstance3 = viewModelInstance2;
            }
            h61Var.r();
            int i21116 = (i19 & 14) | 384 | (i19 & 112);
            u84 u84Var1114 = u84Var3;
            RiveImpl(riveFile, u84Var1114, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21116);
            u84Var4 = u84Var1114;
            z5 = z4;
            artboard4 = artboard3;
            stateMachine4 = stateMachine3;
            viewModelInstance4 = viewModelInstance3;
            fit3 = fit2;
            i24 = i23;
            rivePointerInputMode3 = rivePointerInputMode2;
            riveFrameRate3 = riveFrameRate2;
            riveSemanticsMode3 = riveSemanticsMode2;
            ue2Var3 = ue2Var2;
        } else {
            h61Var.Z();
            if ((i2 & 1) != 0) {
                if (i26 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i6 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i8 != 0) {
                    artboard2 = null;
                } else {
                    artboard2 = artboard;
                }
                if (i9 != 0) {
                    stateMachine2 = null;
                } else {
                    stateMachine2 = stateMachine;
                }
                if (i10 != 0) {
                    viewModelInstance2 = null;
                } else {
                    viewModelInstance2 = viewModelInstance;
                }
                if ((i4 & 64) != 0) {
                    fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                    i5 &= -3670017;
                }
                if (i11 != 0) {
                    i23 = 0;
                } else {
                    i23 = i12;
                }
                if (i14 != 0) {
                    rivePointerInputMode2 = RivePointerInputMode.Consume;
                } else {
                    rivePointerInputMode2 = rivePointerInputMode;
                }
                if (i16 != 0) {
                    riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                } else {
                    riveFrameRate2 = riveFrameRate;
                }
                if (i18 != 0) {
                    riveSemanticsMode2 = RiveSemanticsMode.Off;
                } else {
                    riveSemanticsMode2 = riveSemanticsMode;
                }
                if (i21 != 0) {
                    ue2Var2 = null;
                } else {
                    ue2Var2 = ue2Var;
                }
                artboard3 = artboard2;
                stateMachine3 = stateMachine2;
                fit2 = fitDefaultFit;
                z4 = z3;
                viewModelInstance3 = viewModelInstance2;
            } else {
                if (i26 != 0) {
                    u84Var3 = r84.b;
                } else {
                    u84Var3 = u84Var2;
                }
                if (i6 != 0) {
                    z3 = true;
                } else {
                    z3 = z2;
                }
                if (i8 != 0) {
                    artboard2 = null;
                } else {
                    artboard2 = artboard;
                }
                if (i9 != 0) {
                    stateMachine2 = null;
                } else {
                    stateMachine2 = stateMachine;
                }
                if (i10 != 0) {
                    viewModelInstance2 = null;
                } else {
                    viewModelInstance2 = viewModelInstance;
                }
                if ((i4 & 64) != 0) {
                    fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
                    i5 &= -3670017;
                }
                if (i11 != 0) {
                    i23 = 0;
                } else {
                    i23 = i12;
                }
                if (i14 != 0) {
                    rivePointerInputMode2 = RivePointerInputMode.Consume;
                } else {
                    rivePointerInputMode2 = rivePointerInputMode;
                }
                if (i16 != 0) {
                    riveFrameRate2 = RiveFrameRate.Unbounded.INSTANCE;
                } else {
                    riveFrameRate2 = riveFrameRate;
                }
                if (i18 != 0) {
                    riveSemanticsMode2 = RiveSemanticsMode.Off;
                } else {
                    riveSemanticsMode2 = riveSemanticsMode;
                }
                if (i21 != 0) {
                    ue2Var2 = null;
                } else {
                    ue2Var2 = ue2Var;
                }
                artboard3 = artboard2;
                stateMachine3 = stateMachine2;
                fit2 = fitDefaultFit;
                z4 = z3;
                viewModelInstance3 = viewModelInstance2;
            }
            h61Var.r();
            int i21117 = (i19 & 14) | 384 | (i19 & 112);
            u84 u84Var1115 = u84Var3;
            RiveImpl(riveFile, u84Var1115, z4, artboard3, stateMachine3, viewModelInstance3, fit2, i23, rivePointerInputMode2, riveFrameRate2, riveSemanticsMode2, ue2Var2, gy1.a, h61Var, (234881024 & i5) | (29360128 & i5) | (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (i5 & 3670016) | (1879048192 & i5), i21117);
            u84Var4 = u84Var1115;
            z5 = z4;
            artboard4 = artboard3;
            stateMachine4 = stateMachine3;
            viewModelInstance4 = viewModelInstance3;
            fit3 = fit2;
            i24 = i23;
            rivePointerInputMode3 = rivePointerInputMode2;
            riveFrameRate3 = riveFrameRate2;
            riveSemanticsMode3 = riveSemanticsMode2;
            ue2Var3 = ue2Var2;
        }
        mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00611(riveFile, u84Var4, z5, artboard4, stateMachine4, viewModelInstance4, fit3, i24, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode3, ue2Var3, i2, i3, i4);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiveImpl(RiveFile riveFile, u84 u84Var, boolean z, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Fit fit, int i, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, RiveSemanticsMode riveSemanticsMode, ue2 ue2Var, Map<String, ViewModelInstance> map, b61 b61Var, int i2, int i3) {
        h61 h61Var;
        StateMachine stateMachine2;
        Artboard artboard2;
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(-53442414);
        Map mapG0 = m34.g0(map);
        validateRiveResourceArguments(riveFile, artboard, stateMachine, viewModelInstance, mapG0);
        RiveLog.INSTANCE.getLogger().v(GENERAL_TAG, C00631.INSTANCE);
        su3 su3Var = (su3) h61Var2.k(wx3.a);
        boolean zRememberRiveSemanticsEnabled = AccessibilityKt.rememberRiveSemanticsEnabled(riveSemanticsMode, h61Var2, i3 & 14);
        CommandQueue riveWorker = riveFile.getRiveWorker();
        ReadyResources readyResourcesRememberReadyResources = rememberReadyResources(riveFile, artboard, stateMachine, h61Var2, (i2 & 14) | 576);
        h61Var2.b0(1966083608, riveWorker);
        RebuggerWrapperKt.RebuggerWrapper(m34.S(new cv4("file", riveFile), new cv4("playing", Boolean.valueOf(z)), new cv4("frameRate", riveFrameRate), new cv4("artboard", artboard), new cv4("artboardHandle", (readyResourcesRememberReadyResources == null || (artboard2 = readyResourcesRememberReadyResources.getArtboard()) == null) ? null : ArtboardHandle.m171boximpl(artboard2.getArtboardHandle())), new cv4("stateMachine", stateMachine), new cv4("stateMachineHandle", (readyResourcesRememberReadyResources == null || (stateMachine2 = readyResourcesRememberReadyResources.getStateMachine()) == null) ? null : StateMachineHandle.m349boximpl(stateMachine2.getStateMachineHandle())), new cv4("viewModelInstance", viewModelInstance), new cv4("globalViewModelInstances", mapG0), new cv4("fit", fit), new cv4("backgroundColor", Integer.valueOf(i)), new cv4("semantics", riveSemanticsMode), new cv4("semanticsEnabled", Boolean.valueOf(zRememberRiveSemanticsEnabled)), new cv4("lifecycleOwner", su3Var)), h61Var2, 8);
        RiveSurfaceState riveSurfaceStateRememberRiveSurfaceState = rememberRiveSurfaceState(h61Var2, 0);
        h61Var2.e0(1966112930);
        Object objR = h61Var2.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = gx4.m(0, h61Var2);
        }
        pa4 pa4Var = (pa4) objR;
        h61Var2.q(false);
        int i4 = i2 >> 6;
        tb4 tb4VarU = hr4.U(Boolean.valueOf(z), h61Var2);
        h61Var2.e0(1966117061);
        boolean zG = h61Var2.g(tb4VarU);
        Object objR2 = h61Var2.R();
        if (zG || objR2 == xj0Var) {
            objR2 = new RiveKt$RiveImpl$requestPausedFrame$1$1(tb4VarU, pa4Var);
            h61Var2.o0(objR2);
        }
        Function0 function0 = (Function0) objR2;
        h61Var2.q(false);
        int i5 = i4 & 57344;
        int i6 = i2 >> 9;
        RiveSurfaceHost(riveWorker, riveSurfaceStateRememberRiveSurfaceState, readyResourcesRememberReadyResources, u84Var, fit, rivePointerInputMode, riveFrameRate, z, ue2Var, function0, h61Var2, ((i2 << 6) & 7168) | 520 | i5 | (i6 & 458752) | (i6 & 3670016) | ((i2 << 15) & 29360128) | ((i3 << 21) & 234881024));
        if (readyResourcesRememberReadyResources != null) {
            RiveResourceEffects(riveWorker, readyResourcesRememberReadyResources, viewModelInstance, mapG0, fit, i, z, riveFrameRate, su3Var, riveSurfaceStateRememberRiveSurfaceState.getSurface(), riveSurfaceStateRememberRiveSurfaceState.getWidth(), riveSurfaceStateRememberRiveSurfaceState.getHeight(), RiveImpl$lambda$2(pa4Var), function0, riveSurfaceStateRememberRiveSurfaceState.getTextureView(), zRememberRiveSemanticsEnabled, h61Var2, (i4 & 458752) | i5 | 1207964232 | ((i2 << 12) & 3670016) | (i4 & 29360128), 32768);
            h61Var = h61Var2;
        } else {
            h61Var = h61Var2;
        }
        h61Var.q(false);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00642(riveFile, u84Var, z, artboard, stateMachine, viewModelInstance, fit, i, rivePointerInputMode, riveFrameRate, riveSemanticsMode, ue2Var, map, i2, i3);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int RiveImpl$lambda$2(pa4 pa4Var) {
        return ((qv4) pa4Var).h();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiveImpl$lambda$3(pa4 pa4Var, int i) {
        ((qv4) pa4Var).i(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean RiveImpl$lambda$4(xh6 xh6Var) {
        return ((Boolean) xh6Var.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiveResourceEffects(CommandQueue commandQueue, ReadyResources readyResources, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map, Fit fit, int i, boolean z, RiveFrameRate riveFrameRate, su3 su3Var, RiveSurface riveSurface, int i2, int i3, int i4, Function0 function0, RiveTextureView riveTextureView, boolean z2, b61 b61Var, int i5, int i6) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1197045338);
        Artboard artboard = readyResources.getArtboard();
        StateMachine stateMachine = readyResources.getStateMachine();
        BindViewModelInstancesEffect(commandQueue, stateMachine, viewModelInstance, map, function0, h61Var, ((i6 << 3) & 57344) | 4680);
        RiveSemanticsEffects(stateMachine, riveTextureView, z2, function0, h61Var, ((i6 >> 9) & 896) | 72 | (i6 & 7168));
        int i7 = i5 >> 6;
        UnsettleOnPresentationChangeEffect(commandQueue, stateMachine, fit, i, h61Var, (i7 & 896) | 72 | (i7 & 7168));
        UnsettleOnPlaybackStartEffect(commandQueue, stateMachine, z, h61Var, ((i5 >> 12) & 896) | 72);
        int i8 = i6 << 15;
        UpdateArtboardLayoutEffect(commandQueue, artboard, stateMachine, fit, riveSurface, i2, i3, h61Var, ((i5 >> 3) & 7168) | 33352 | (458752 & i8) | (i8 & 3670016));
        int i9 = i5 << 9;
        int i10 = i6 >> 3;
        int i11 = i6 << 6;
        DrawRiveFramesEffect(commandQueue, su3Var, riveSurface, artboard, stateMachine, viewModelInstance, map, fit, i, z, riveFrameRate, i4, i2, i3, z2, h61Var, (29360128 & i9) | 2396744 | (234881024 & i9) | (i9 & 1879048192), ((i5 >> 21) & 14) | (i10 & 112) | (i11 & 896) | (i11 & 7168) | (i10 & 57344));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00651(commandQueue, readyResources, viewModelInstance, map, fit, i, z, riveFrameRate, su3Var, riveSurface, i2, i3, i4, function0, riveTextureView, z2, i5, i6);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiveSemanticsEffects(StateMachine stateMachine, RiveTextureView riveTextureView, boolean z, Function0 function0, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-444424114);
        h61Var.e0(305065770);
        boolean zG = h61Var.g(stateMachine);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = stateMachine.getSemanticTree();
            h61Var.o0(objR);
        }
        SemanticTreeModel semanticTreeModel = (SemanticTreeModel) objR;
        h61Var.q(false);
        y33.g(stateMachine, Boolean.valueOf(z), new C00661(z, stateMachine), h61Var);
        y33.h(new Object[]{riveTextureView, stateMachine, semanticTreeModel, Boolean.valueOf(z)}, new C00672(riveTextureView, z, semanticTreeModel, stateMachine, function0), h61Var);
        y33.n(riveTextureView, semanticTreeModel, Boolean.valueOf(z), new AnonymousClass3(riveTextureView, z, semanticTreeModel, null), h61Var);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new AnonymousClass4(stateMachine, riveTextureView, z, function0, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiveSurfaceHost(CommandQueue commandQueue, RiveSurfaceState riveSurfaceState, ReadyResources readyResources, u84 u84Var, Fit fit, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, boolean z, ue2 ue2Var, Function0 function0, b61 b61Var, int i) {
        StateMachine stateMachine;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(288118154);
        RiveSurface surface = riveSurfaceState.getSurface();
        int width = riveSurfaceState.getWidth();
        int height = riveSurfaceState.getHeight();
        yh6 settled$kotlin_release = (readyResources == null || (stateMachine = readyResources.getStateMachine()) == null) ? null : stateMachine.getSettled();
        h61Var.e0(-2078310300);
        tb4 tb4VarS = settled$kotlin_release == null ? null : hr4.s(settled$kotlin_release, h61Var, 8);
        h61Var.q(false);
        boolean zBooleanValue = tb4VarS != null ? ((Boolean) tb4VarS.getValue()).booleanValue() : true;
        y33.f(surface, new C00681(surface), h61Var);
        tb4 tb4VarU = hr4.U(ue2Var, h61Var);
        h61Var.e0(-2078297386);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = hr4.L(Boolean.FALSE);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        h61Var.q(false);
        RiveTextureView textureView = riveSurfaceState.getTextureView();
        y33.f(textureView, new C00692(riveSurfaceState, textureView), h61Var);
        u84 u84VarRivePointerInput = rivePointerInput(u84Var, commandQueue, readyResources != null ? readyResources.getStateMachine() : null, fit, width, height, rivePointerInputMode, function0);
        C00704 c00704 = new u44() { // from class: app.rive.RiveKt.RiveSurfaceHost.4
            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int maxIntrinsicHeight(q33 q33Var, List list, int i2) {
                return super.maxIntrinsicHeight(q33Var, list, i2);
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int maxIntrinsicWidth(q33 q33Var, List list, int i2) {
                return super.maxIntrinsicWidth(q33Var, list, i2);
            }

            @Override // defpackage.u44
            /* JADX INFO: renamed from: measure-3p2s80s */
            public final v44 mo3measure3p2s80s(w44 w44Var, List<? extends p44> list, long j) {
                w44Var.getClass();
                list.getClass();
                k75 k75VarZ = ((p44) v01.u1(list)).z(j);
                return w44Var.P(k75VarZ.a, k75VarZ.b, gy1.a, new AnonymousClass1(k75VarZ));
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int minIntrinsicHeight(q33 q33Var, List list, int i2) {
                return super.minIntrinsicHeight(q33Var, list, i2);
            }

            @Override // defpackage.u44
            public /* bridge */ /* synthetic */ int minIntrinsicWidth(q33 q33Var, List list, int i2) {
                return super.minIntrinsicWidth(q33Var, list, i2);
            }

            /* JADX INFO: renamed from: app.rive.RiveKt$RiveSurfaceHost$4$1, reason: invalid class name */
            @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lj75;", "Lui7;", "invoke", "(Lj75;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
            public static final class AnonymousClass1 extends ba3 implements ue2 {
                final /* synthetic */ k75 $placeable;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass1(k75 k75Var) {
                    super(1);
                    this.$placeable = k75Var;
                }

                public final void invoke(j75 j75Var) {
                    j75Var.getClass();
                    j75Var.j(0.0f, 0, 0, this.$placeable);
                }

                @Override // defpackage.ue2
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((j75) obj);
                    return ui7.a;
                }
            }
        };
        int iHashCode = Long.hashCode(h61Var.T);
        v45 v45VarM = h61Var.m();
        u84 u84VarD0 = u90.d0(h61Var, u84VarRivePointerInput);
        x51.i.getClass();
        x61 x61Var = w51.b;
        h61Var.i0();
        if (h61Var.S) {
            h61Var.l(x61Var);
        } else {
            h61Var.r0();
        }
        ju4.e0(h61Var, w51.f, c00704);
        ju4.e0(h61Var, w51.e, v45VarM);
        qk qkVar = w51.g;
        if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iHashCode))) {
            hd1.u(iHashCode, h61Var, iHashCode, qkVar);
        }
        ju4.e0(h61Var, w51.d, u84VarD0);
        y66.a(new RiveKt$RiveSurfaceHost$3$1(riveSurfaceState, commandQueue, tb4Var, tb4VarU), null, new RiveKt$RiveSurfaceHost$3$2(riveFrameRate, z, zBooleanValue), h61Var, 0, 2);
        h61Var.q(true);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new AnonymousClass5(commandQueue, riveSurfaceState, readyResources, u84Var, fit, rivePointerInputMode, riveFrameRate, z, ue2Var, function0, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean RiveSurfaceHost$lambda$11(tb4 tb4Var) {
        return ((Boolean) tb4Var.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void RiveSurfaceHost$lambda$12(tb4 tb4Var, boolean z) {
        tb4Var.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ue2 RiveSurfaceHost$lambda$9(xh6 xh6Var) {
        return (ue2) xh6Var.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void UnsettleOnPlaybackStartEffect(CommandQueue commandQueue, StateMachine stateMachine, boolean z, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-2090632862);
        y33.n(commandQueue, stateMachine, Boolean.valueOf(z), new C00711(z, stateMachine, null), h61Var);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00722(commandQueue, stateMachine, z, i);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void UnsettleOnPresentationChangeEffect(CommandQueue commandQueue, StateMachine stateMachine, Fit fit, int i, b61 b61Var, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-612287663);
        y33.o(new Object[]{commandQueue, stateMachine, fit, Integer.valueOf(i)}, new C00731(stateMachine, stateMachine.getStateMachineHandle(), null), h61Var);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00742(commandQueue, stateMachine, fit, i, i2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void UpdateArtboardLayoutEffect(CommandQueue commandQueue, Artboard artboard, StateMachine stateMachine, Fit fit, RiveSurface riveSurface, int i, int i2, b61 b61Var, int i3) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1024631385);
        y33.o(new Object[]{commandQueue, artboard, stateMachine, fit, riveSurface, Integer.valueOf(i), Integer.valueOf(i2)}, new C00751(riveSurface, fit, stateMachine, artboard, i, i2, null), h61Var);
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00762(commandQueue, artboard, stateMachine, fit, riveSurface, i, i2, i3);
        }
    }

    private static final ReadyResources rememberReadyResources(RiveFile riveFile, Artboard artboard, StateMachine stateMachine, b61 b61Var, int i) {
        Artboard artboard2;
        StateMachine stateMachine2;
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-316167209);
        Result<Artboard> success = artboard != null ? new Result.Success<>(artboard) : null;
        h61Var.e0(-248131410);
        if (success == null) {
            success = ArtboardKt.rememberArtboardResult(riveFile, null, h61Var, i & 14, 2);
        }
        h61Var.q(false);
        Result.Success success2 = success instanceof Result.Success ? (Result.Success) success : null;
        if (success2 == null || (artboard2 = (Artboard) success2.getValue()) == null) {
            h61Var.q(false);
            return null;
        }
        Result<StateMachine> success3 = stateMachine != null ? new Result.Success<>(stateMachine) : null;
        if (success3 == null) {
            success3 = StateMachineKt.rememberStateMachineResult(artboard2, null, h61Var, 8, 2);
        }
        Result.Success success4 = success3 instanceof Result.Success ? (Result.Success) success3 : null;
        if (success4 == null || (stateMachine2 = (StateMachine) success4.getValue()) == null) {
            h61Var.q(false);
            return null;
        }
        ReadyResources readyResources = new ReadyResources(artboard2, stateMachine2);
        h61Var.q(false);
        return readyResources;
    }

    private static final RiveSurfaceState rememberRiveSurfaceState(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(1554919004);
        h61Var.e0(373158161);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new RiveSurfaceState();
            h61Var.o0(objR);
        }
        RiveSurfaceState riveSurfaceState = (RiveSurfaceState) objR;
        h61Var.q(false);
        h61Var.q(false);
        return riveSurfaceState;
    }

    private static final u84 rivePointerInput(u84 u84Var, CommandQueue commandQueue, StateMachine stateMachine, Fit fit, int i, int i2, RivePointerInputMode rivePointerInputMode, Function0 function0) {
        return stateMachine == null ? u84Var : u84Var.then(new k95(rivePointerInputMode, stateMachine, commandQueue, function0, stateMachine.getStateMachineHandle(), fit, i, i2) { // from class: app.rive.RiveKt.rivePointerInput.1
            private final j95 pointerInputFilter;

            {
                this.pointerInputFilter = new j95(stateMachine, commandQueue, function0, j, fit, i, i2) { // from class: app.rive.RiveKt$rivePointerInput$1$pointerInputFilter$1
                    final /* synthetic */ StateMachine $activeStateMachine;
                    final /* synthetic */ Fit $fit;
                    final /* synthetic */ Function0 $requestPausedFrame;
                    final /* synthetic */ CommandQueue $riveWorker;
                    final /* synthetic */ long $stateMachineHandle;
                    final /* synthetic */ int $surfaceHeight;
                    final /* synthetic */ int $surfaceWidth;
                    private final boolean shareWithSiblings;

                    {
                        this.$activeStateMachine = stateMachine;
                        this.$riveWorker = commandQueue;
                        this.$requestPausedFrame = function0;
                        this.$stateMachineHandle = j;
                        this.$fit = fit;
                        this.$surfaceWidth = i;
                        this.$surfaceHeight = i2;
                        this.shareWithSiblings = this.$pointerInputMode == RivePointerInputMode.PassThrough;
                    }

                    @Override // defpackage.j95
                    public boolean getShareWithSiblings() {
                        return this.shareWithSiblings;
                    }

                    @Override // defpackage.j95
                    public void onCancel() {
                    }

                    @Override // defpackage.j95
                    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY, reason: not valid java name */
                    public void mo102onPointerEventH0pRuoY(z85 pointerEvent, a95 pass, long bounds) {
                        List listO0;
                        pointerEvent.getClass();
                        pass.getClass();
                        StateMachine stateMachine2 = this.$activeStateMachine;
                        CommandQueue commandQueue2 = this.$riveWorker;
                        Function0 function1 = this.$requestPausedFrame;
                        RivePointerInputMode rivePointerInputMode2 = this.$pointerInputMode;
                        long j = this.$stateMachineHandle;
                        Fit fit2 = this.$fit;
                        int i3 = this.$surfaceWidth;
                        int i4 = this.$surfaceHeight;
                        Trace.beginSection("Rive/PointerInput");
                        try {
                            if (pass == a95.b) {
                                stateMachine2.unsettle$kotlin_release();
                                int i5 = pointerEvent.f;
                                if (i5 == 3) {
                                    listO0 = w70.o0(new RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$1(commandQueue2));
                                } else {
                                    if (i5 == 2) {
                                        listO0 = w70.p0(new RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$2(commandQueue2), new RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$3(commandQueue2));
                                    } else {
                                        if (i5 == 1) {
                                            listO0 = w70.o0(new RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$4(commandQueue2));
                                        } else {
                                            if (i5 == 5) {
                                                listO0 = w70.o0(new RiveKt$rivePointerInput$1$pointerInputFilter$1$onPointerEvent$1$pointerFunctions$5(commandQueue2));
                                            }
                                        }
                                    }
                                }
                                Iterator it = pointerEvent.a.iterator();
                                while (it.hasNext()) {
                                    g95 g95Var = (g95) it.next();
                                    long j2 = g95Var.c;
                                    Iterator it2 = listO0.iterator();
                                    while (it2.hasNext()) {
                                        ((pf2) ((KFunction) it2.next())).invoke(StateMachineHandle.m349boximpl(j), fit2, Float.valueOf(i3), Float.valueOf(i4), Integer.valueOf((int) g95Var.a), Float.valueOf(Float.intBitsToFloat((int) (j2 >> 32))), Float.valueOf(Float.intBitsToFloat((int) (j2 & 4294967295L))));
                                        it = it;
                                        i3 = i3;
                                        j2 = j2;
                                        i4 = i4;
                                    }
                                    int i6 = i4;
                                    Iterator it3 = it;
                                    int i7 = i3;
                                    if (rivePointerInputMode2 == RivePointerInputMode.Consume) {
                                        g95Var.a();
                                    }
                                    it = it3;
                                    i3 = i7;
                                    i4 = i6;
                                }
                                function1.invoke();
                            }
                        } finally {
                            Trace.endSection();
                        }
                    }
                };
            }

            @Override // defpackage.s84, defpackage.u84
            public /* bridge */ /* synthetic */ boolean all(ue2 ue2Var) {
                return super.all(ue2Var);
            }

            public boolean any(ue2 ue2Var) {
                return ((Boolean) ue2Var.invoke(this)).booleanValue();
            }

            @Override // defpackage.s84, defpackage.u84
            public Object foldIn(Object obj, if2 if2Var) {
                return if2Var.invoke(obj, this);
            }

            public Object foldOut(Object obj, if2 if2Var) {
                return if2Var.invoke(this, obj);
            }

            @Override // defpackage.k95
            public j95 getPointerInputFilter() {
                return this.pointerInputFilter;
            }

            @Override // defpackage.u84
            public /* bridge */ /* synthetic */ u84 then(u84 u84Var2) {
                return super.then(u84Var2);
            }
        });
    }

    public static final void validateRiveResourceArguments(RiveFile riveFile, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map) {
        riveFile.getClass();
        map.getClass();
        riveFile.checkOpen$kotlin_release();
        if (artboard != null) {
            artboard.checkOpen$kotlin_release();
        }
        if (stateMachine != null) {
            stateMachine.checkOpen$kotlin_release();
        }
        if (viewModelInstance != null) {
            viewModelInstance.checkOpen$kotlin_release();
        }
        Iterator<T> it = map.values().iterator();
        while (it.hasNext()) {
            ((ViewModelInstance) it.next()).checkOpen$kotlin_release();
        }
        if (artboard != null) {
            artboard.requireFromFile$kotlin_release(riveFile);
        }
        if (stateMachine != null) {
            if (artboard == null) {
                throw new RiveIncompatibleResourceException(cf0.m("StateMachine ", StateMachineHandle.m354toStringimpl(stateMachine.getStateMachineHandle()), " requires its originating Artboard"));
            }
            stateMachine.requireFromArtboard$kotlin_release(artboard);
        }
        if (viewModelInstance != null) {
            viewModelInstance.requireOwnedBy$kotlin_release(riveFile.getRiveWorker());
        }
        Iterator<T> it2 = map.values().iterator();
        while (it2.hasNext()) {
            ((ViewModelInstance) it2.next()).requireOwnedBy$kotlin_release(riveFile.getRiveWorker());
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.RiveKt$DrawRiveFramesEffect$1", f = "Rive.kt", l = {1089}, m = "invokeSuspend")
    public static final class C00591 extends f37 implements if2 {
        final /* synthetic */ long $artboardHandle;
        final /* synthetic */ int $backgroundColor;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ RiveFrameRate $frameRate;
        final /* synthetic */ su3 $lifecycleOwner;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ boolean $semanticsEnabled;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ long $stateMachineHandle;
        final /* synthetic */ RiveSurface $surface;
        final /* synthetic */ int $surfaceHeight;
        final /* synthetic */ int $surfaceWidth;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00591(RiveSurface riveSurface, boolean z, su3 su3Var, boolean z2, int i, int i2, StateMachine stateMachine, Fit fit, CommandQueue commandQueue, long j, long j2, int i3, RiveFrameRate riveFrameRate, ic1 ic1Var) {
            super(2, ic1Var);
            this.$surface = riveSurface;
            this.$playing = z;
            this.$lifecycleOwner = su3Var;
            this.$semanticsEnabled = z2;
            this.$surfaceWidth = i;
            this.$surfaceHeight = i2;
            this.$stateMachine = stateMachine;
            this.$fit = fit;
            this.$riveWorker = commandQueue;
            this.$artboardHandle = j;
            this.$stateMachineHandle = j2;
            this.$backgroundColor = i3;
            this.$frameRate = riveFrameRate;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            C00591 c00591 = new C00591(this.$surface, this.$playing, this.$lifecycleOwner, this.$semanticsEnabled, this.$surfaceWidth, this.$surfaceHeight, this.$stateMachine, this.$fit, this.$riveWorker, this.$artboardHandle, this.$stateMachineHandle, this.$backgroundColor, this.$frameRate, ic1Var);
            c00591.L$0 = obj;
            return c00591;
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C00591) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            ui7 ui7Var = ui7.a;
            if (i != 0) {
                if (i == 1) {
                    cr4.l0(obj);
                    return ui7Var;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            RiveSurface riveSurface = this.$surface;
            if (riveSurface == null) {
                RiveLog.INSTANCE.getLogger().d(RiveKt.DRAW_TAG, RiveKt$DrawRiveFramesEffect$1$activeSurface$1$1.INSTANCE);
                return ui7Var;
            }
            if (riveSurface.getClosed()) {
                RiveLog.INSTANCE.getLogger().d(RiveKt.DRAW_TAG, C00101.INSTANCE);
                return ui7Var;
            }
            if (this.$playing) {
                ku3 lifecycle = this.$lifecycleOwner.getLifecycle();
                AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$frameRate, this.$stateMachine, riveSurface, this.$artboardHandle, this.$stateMachineHandle, this.$semanticsEnabled, this.$surfaceWidth, this.$surfaceHeight, this.$riveWorker, this.$fit, this.$backgroundColor, null);
                this.label = 1;
                Object objJ = ku4.J(lifecycle, anonymousClass4, this);
                ud1 ud1Var = ud1.a;
                return objJ == ud1Var ? ud1Var : ui7Var;
            }
            RiveLog.INSTANCE.getLogger().d(RiveKt.DRAW_TAG, AnonymousClass2.INSTANCE);
            boolean z = this.$semanticsEnabled;
            int i2 = this.$surfaceWidth;
            int i3 = this.$surfaceHeight;
            StateMachine stateMachine = this.$stateMachine;
            Fit fit = this.$fit;
            CommandQueue commandQueue = this.$riveWorker;
            long j = this.$artboardHandle;
            long j2 = this.$stateMachineHandle;
            int i4 = this.$backgroundColor;
            Trace.beginSection("Rive/Frame");
            try {
                Trace.beginSection("Rive/Frame/Advance");
                try {
                    xj0 xj0Var = zv1.b;
                    stateMachine.m111advanceLRDsOJo(ha0.S(0, dw1.NANOSECONDS));
                    Trace.endSection();
                    if (z && i2 > 0 && i3 > 0) {
                        stateMachine.drainSemanticsDiff(fit, i2, i3);
                    }
                    Trace.beginSection("Rive/Frame/Draw");
                    try {
                        commandQueue.m222drawOcc3x_Y(j, j2, riveSurface, fit, i4);
                        Trace.endSection();
                        return ui7Var;
                    } finally {
                        Trace.endSection();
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

        /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$1$4, reason: invalid class name */
        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lui7;", "<anonymous>", "(Ltd1;)V"}, k = 3, mv = {1, 9, 0})
        @jk1(c = "app.rive.RiveKt$DrawRiveFramesEffect$1$4", f = "Rive.kt", l = {1098, 1107, 1113}, m = "invokeSuspend")
        public static final class AnonymousClass4 extends f37 implements if2 {
            final /* synthetic */ RiveSurface $activeSurface;
            final /* synthetic */ long $artboardHandle;
            final /* synthetic */ int $backgroundColor;
            final /* synthetic */ Fit $fit;
            final /* synthetic */ RiveFrameRate $frameRate;
            final /* synthetic */ CommandQueue $riveWorker;
            final /* synthetic */ boolean $semanticsEnabled;
            final /* synthetic */ StateMachine $stateMachine;
            final /* synthetic */ long $stateMachineHandle;
            final /* synthetic */ int $surfaceHeight;
            final /* synthetic */ int $surfaceWidth;
            long J$0;
            private /* synthetic */ Object L$0;
            Object L$1;
            int label;

            /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$1$4$1, reason: invalid class name and collision with other inner class name */
            @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
            public static final class C00111 extends ba3 implements Function0 {
                final /* synthetic */ long $artboardHandle;
                final /* synthetic */ long $stateMachineHandle;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public C00111(long j, long j2) {
                    super(0);
                    this.$artboardHandle = j;
                    this.$stateMachineHandle = j2;
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return hd1.r("Starting drawing with ", ArtboardHandle.m176toStringimpl(this.$artboardHandle), " and ", StateMachineHandle.m354toStringimpl(this.$stateMachineHandle));
                }
            }

            /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$1$4$5, reason: invalid class name */
            @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
            public static final class AnonymousClass5 extends ba3 implements Function0 {
                final /* synthetic */ long $artboardHandle;
                final /* synthetic */ long $stateMachineHandle;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                public AnonymousClass5(long j, long j2) {
                    super(0);
                    this.$artboardHandle = j;
                    this.$stateMachineHandle = j2;
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return hd1.r("Ending drawing with ", ArtboardHandle.m176toStringimpl(this.$artboardHandle), " and ", StateMachineHandle.m354toStringimpl(this.$stateMachineHandle));
                }
            }

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(RiveFrameRate riveFrameRate, StateMachine stateMachine, RiveSurface riveSurface, long j, long j2, boolean z, int i, int i2, CommandQueue commandQueue, Fit fit, int i3, ic1 ic1Var) {
                super(2, ic1Var);
                this.$frameRate = riveFrameRate;
                this.$stateMachine = stateMachine;
                this.$activeSurface = riveSurface;
                this.$artboardHandle = j;
                this.$stateMachineHandle = j2;
                this.$semanticsEnabled = z;
                this.$surfaceWidth = i;
                this.$surfaceHeight = i2;
                this.$riveWorker = commandQueue;
                this.$fit = fit;
                this.$backgroundColor = i3;
            }

            @Override // defpackage.s50
            public final ic1 create(Object obj, ic1 ic1Var) {
                AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$frameRate, this.$stateMachine, this.$activeSurface, this.$artboardHandle, this.$stateMachineHandle, this.$semanticsEnabled, this.$surfaceWidth, this.$surfaceHeight, this.$riveWorker, this.$fit, this.$backgroundColor, ic1Var);
                anonymousClass4.L$0 = obj;
                return anonymousClass4;
            }

            @Override // defpackage.if2
            public final Object invoke(td1 td1Var, ic1 ic1Var) {
                return ((AnonymousClass4) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
            }

            /* JADX WARN: Code duplicated, block: B:18:0x007d  */
            /* JADX WARN: Code duplicated, block: B:20:0x008f  */
            /* JADX WARN: Code duplicated, block: B:23:0x00ab  */
            /* JADX WARN: Code duplicated, block: B:24:0x00ac A[Catch: all -> 0x00b8, PHI: r1 r2 r4 r5 r6 r8 r11 r13
  0x00ac: PHI (r1v5 app.rive.RiveFramePacer) = (r1v6 app.rive.RiveFramePacer), (r1v16 app.rive.RiveFramePacer) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r2v2 ic1) = (r2v3 ic1), (r2v0 ic1) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r4v2 int) = (r4v3 int), (r4v0 int) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r5v2 int) = (r5v3 int), (r5v0 int) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r6v2 int) = (r6v3 int), (r6v0 int) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r8v2 long) = (r8v3 long), (r8v0 long) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r11v4 java.lang.Object) = (r11v10 java.lang.Object), (r11v19 java.lang.Object) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x00ac: PHI (r13v3 td1) = (r13v4 td1), (r13v6 td1) binds: [B:22:0x00a9, B:13:0x0049] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x00b8, blocks: (B:21:0x0096, B:24:0x00ac, B:12:0x0046), top: B:81:0x0046 }] */
            /* JADX WARN: Code duplicated, block: B:77:0x01c4  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ea -> B:16:0x0077). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0103 -> B:40:0x0106). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // defpackage.s50
            public final java.lang.Object invokeSuspend(java.lang.Object r30) {
                /*
                    Method dump skipped, instruction units count: 471
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: app.p003rive.RiveKt.C00591.AnonymousClass4.invokeSuspend(java.lang.Object):java.lang.Object");
            }

            /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$1$4$3, reason: invalid class name */
            @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
            public static final class AnonymousClass3 extends ba3 implements Function0 {
                public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

                public AnonymousClass3() {
                    super(0);
                }

                @Override // kotlin.jvm.functions.Function0
                public final String invoke() {
                    return "Surface was released, stopping draw loop";
                }
            }
        }

        /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class C00101 extends ba3 implements Function0 {
            public static final C00101 INSTANCE = new C00101();

            public C00101() {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return "Surface is closed, skipping drawing";
            }
        }

        /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$1$2, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
        public static final class AnonymousClass2 extends ba3 implements Function0 {
            public static final AnonymousClass2 INSTANCE = new AnonymousClass2();

            public AnonymousClass2() {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final String invoke() {
                return "Playing is false. Advancing by 0, drawing once, and skipping advancement loop.";
            }
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveImpl$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00631 extends ba3 implements Function0 {
        public static final C00631 INSTANCE = new C00631();

        public C00631() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return "Rive Recomposing";
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class C00672 extends ba3 implements ue2 {
        final /* synthetic */ Function0 $requestPausedFrame;
        final /* synthetic */ SemanticTreeModel $semanticTree;
        final /* synthetic */ boolean $semanticsEnabled;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ RiveTextureView $textureView;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00672(RiveTextureView riveTextureView, boolean z, SemanticTreeModel semanticTreeModel, StateMachine stateMachine, Function0 function0) {
            super(1);
            this.$textureView = riveTextureView;
            this.$semanticsEnabled = z;
            this.$semanticTree = semanticTreeModel;
            this.$stateMachine = stateMachine;
            this.$requestPausedFrame = function0;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final RiveTextureView riveTextureView = this.$textureView;
            if (riveTextureView != null && this.$semanticsEnabled) {
                riveTextureView.installSemantics(this.$semanticTree, new C00122(this.$stateMachine, this.$requestPausedFrame), AnonymousClass3.INSTANCE, new AnonymousClass4(this.$stateMachine, this.$requestPausedFrame), new AnonymousClass5(this.$stateMachine, this.$requestPausedFrame));
                return new mr1() { // from class: app.rive.RiveKt$RiveSemanticsEffects$2$invoke$$inlined$onDispose$2
                    @Override // defpackage.mr1
                    public void dispose() {
                        riveTextureView.clearSemantics();
                    }
                };
            }
            if (riveTextureView != null) {
                riveTextureView.clearSemantics();
            }
            return new mr1() { // from class: app.rive.RiveKt$RiveSemanticsEffects$2$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                }
            };
        }

        /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$2$3, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lapp/rive/semantics/SemanticAccessibilityFocusTransition;", "it", "Lui7;", "invoke", "(Lapp/rive/semantics/SemanticAccessibilityFocusTransition;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class AnonymousClass3 extends ba3 implements ue2 {
            public static final AnonymousClass3 INSTANCE = new AnonymousClass3();

            public AnonymousClass3() {
                super(1);
            }

            @Override // defpackage.ue2
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((SemanticAccessibilityFocusTransition) obj);
                return ui7.a;
            }

            public final void invoke(SemanticAccessibilityFocusTransition semanticAccessibilityFocusTransition) {
                semanticAccessibilityFocusTransition.getClass();
            }
        }

        /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$2$5, reason: invalid class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class AnonymousClass5 extends ba3 implements Function0 {
            final /* synthetic */ Function0 $requestPausedFrame;
            final /* synthetic */ StateMachine $stateMachine;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass5(StateMachine stateMachine, Function0 function0) {
                super(0);
                this.$stateMachine = stateMachine;
                this.$requestPausedFrame = function0;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m101invoke() {
                this.$stateMachine.clearSemanticFocusForLifecycleCleanup$kotlin_release();
                this.$requestPausedFrame.invoke();
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m101invoke();
                return ui7.a;
            }
        }

        /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$2$4, reason: invalid class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "nodeId", "Lui7;", "invoke", "(I)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class AnonymousClass4 extends ba3 implements ue2 {
            final /* synthetic */ Function0 $requestPausedFrame;
            final /* synthetic */ StateMachine $stateMachine;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(StateMachine stateMachine, Function0 function0) {
                super(1);
                this.$stateMachine = stateMachine;
                this.$requestPausedFrame = function0;
            }

            @Override // defpackage.ue2
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke(((Number) obj).intValue());
                return ui7.a;
            }

            public final void invoke(int i) {
                this.$stateMachine.requestSemanticFocus(i);
                this.$requestPausedFrame.invoke();
            }
        }

        /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$2$2, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0014\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"", "nodeId", "Lapp/rive/semantics/SemanticActionType;", "action", "Lui7;", "invoke", "(ILapp/rive/semantics/SemanticActionType;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class C00122 extends ba3 implements if2 {
            final /* synthetic */ Function0 $requestPausedFrame;
            final /* synthetic */ StateMachine $stateMachine;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00122(StateMachine stateMachine, Function0 function0) {
                super(2);
                this.$stateMachine = stateMachine;
                this.$requestPausedFrame = function0;
            }

            @Override // defpackage.if2
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                invoke(((Number) obj).intValue(), (SemanticActionType) obj2);
                return ui7.a;
            }

            public final void invoke(int i, SemanticActionType semanticActionType) {
                semanticActionType.getClass();
                this.$stateMachine.fireSemanticAction(i, semanticActionType);
                this.$requestPausedFrame.invoke();
            }
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$UnsettleOnPlaybackStartEffect$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00722 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ StateMachine $stateMachine;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00722(CommandQueue commandQueue, StateMachine stateMachine, boolean z, int i) {
            super(2);
            this.$riveWorker = commandQueue;
            this.$stateMachine = stateMachine;
            this.$playing = z;
            this.$$changed = i;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.UnsettleOnPlaybackStartEffect(this.$riveWorker, this.$stateMachine, this.$playing, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveSemanticsEffects$4, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass4 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Function0 $requestPausedFrame;
        final /* synthetic */ boolean $semanticsEnabled;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ RiveTextureView $textureView;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(StateMachine stateMachine, RiveTextureView riveTextureView, boolean z, Function0 function0, int i) {
            super(2);
            this.$stateMachine = stateMachine;
            this.$textureView = riveTextureView;
            this.$semanticsEnabled = z;
            this.$requestPausedFrame = function0;
            this.$$changed = i;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.RiveSemanticsEffects(this.$stateMachine, this.$textureView, this.$semanticsEnabled, this.$requestPausedFrame, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$UnsettleOnPresentationChangeEffect$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00742 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $backgroundColor;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ StateMachine $stateMachine;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00742(CommandQueue commandQueue, StateMachine stateMachine, Fit fit, int i, int i2) {
            super(2);
            this.$riveWorker = commandQueue;
            this.$stateMachine = stateMachine;
            this.$fit = fit;
            this.$backgroundColor = i;
            this.$$changed = i2;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.UnsettleOnPresentationChangeEffect(this.$riveWorker, this.$stateMachine, this.$fit, this.$backgroundColor, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$BindViewModelInstancesEffect$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass2 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Map<String, ViewModelInstance> $globalViewModelInstances;
        final /* synthetic */ Function0 $requestPausedFrame;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ ViewModelInstance $viewModelInstance;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(CommandQueue commandQueue, StateMachine stateMachine, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map, Function0 function0, int i) {
            super(2);
            this.$riveWorker = commandQueue;
            this.$stateMachine = stateMachine;
            this.$viewModelInstance = viewModelInstance;
            this.$globalViewModelInstances = map;
            this.$requestPausedFrame = function0;
            this.$$changed = i;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.BindViewModelInstancesEffect(this.$riveWorker, this.$stateMachine, this.$viewModelInstance, this.$globalViewModelInstances, this.$requestPausedFrame, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$UpdateArtboardLayoutEffect$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00762 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Artboard $artboard;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ RiveSurface $surface;
        final /* synthetic */ int $surfaceHeight;
        final /* synthetic */ int $surfaceWidth;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00762(CommandQueue commandQueue, Artboard artboard, StateMachine stateMachine, Fit fit, RiveSurface riveSurface, int i, int i2, int i3) {
            super(2);
            this.$riveWorker = commandQueue;
            this.$artboard = artboard;
            this.$stateMachine = stateMachine;
            this.$fit = fit;
            this.$surface = riveSurface;
            this.$surfaceWidth = i;
            this.$surfaceHeight = i2;
            this.$$changed = i3;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.UpdateArtboardLayoutEffect(this.$riveWorker, this.$artboard, this.$stateMachine, this.$fit, this.$surface, this.$surfaceWidth, this.$surfaceHeight, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveSurfaceHost$5, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass5 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ RiveFrameRate $frameRate;
        final /* synthetic */ u84 $modifier;
        final /* synthetic */ ue2 $onBitmapAvailable;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ RivePointerInputMode $pointerInputMode;
        final /* synthetic */ Function0 $requestPausedFrame;
        final /* synthetic */ ReadyResources $resources;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ RiveSurfaceState $surfaceState;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(CommandQueue commandQueue, RiveSurfaceState riveSurfaceState, ReadyResources readyResources, u84 u84Var, Fit fit, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, boolean z, ue2 ue2Var, Function0 function0, int i) {
            super(2);
            this.$riveWorker = commandQueue;
            this.$surfaceState = riveSurfaceState;
            this.$resources = readyResources;
            this.$modifier = u84Var;
            this.$fit = fit;
            this.$pointerInputMode = rivePointerInputMode;
            this.$frameRate = riveFrameRate;
            this.$playing = z;
            this.$onBitmapAvailable = ue2Var;
            this.$requestPausedFrame = function0;
            this.$$changed = i;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.RiveSurfaceHost(this.$riveWorker, this.$surfaceState, this.$resources, this.$modifier, this.$fit, this.$pointerInputMode, this.$frameRate, this.$playing, this.$onBitmapAvailable, this.$requestPausedFrame, b61Var, or4.Y(this.$$changed | 1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$Rive$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00611 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ int $$default;
        final /* synthetic */ Artboard $artboard;
        final /* synthetic */ int $backgroundColor;
        final /* synthetic */ RiveFile $file;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ RiveFrameRate $frameRate;
        final /* synthetic */ u84 $modifier;
        final /* synthetic */ ue2 $onBitmapAvailable;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ RivePointerInputMode $pointerInputMode;
        final /* synthetic */ RiveSemanticsMode $semantics;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ ViewModelInstance $viewModelInstance;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00611(RiveFile riveFile, u84 u84Var, boolean z, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Fit fit, int i, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, RiveSemanticsMode riveSemanticsMode, ue2 ue2Var, int i2, int i3, int i4) {
            super(2);
            this.$file = riveFile;
            this.$modifier = u84Var;
            this.$playing = z;
            this.$artboard = artboard;
            this.$stateMachine = stateMachine;
            this.$viewModelInstance = viewModelInstance;
            this.$fit = fit;
            this.$backgroundColor = i;
            this.$pointerInputMode = rivePointerInputMode;
            this.$frameRate = riveFrameRate;
            this.$semantics = riveSemanticsMode;
            this.$onBitmapAvailable = ue2Var;
            this.$$changed = i2;
            this.$$changed1 = i3;
            this.$$default = i4;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.Rive(this.$file, this.$modifier, this.$playing, this.$artboard, this.$stateMachine, this.$viewModelInstance, this.$fit, this.$backgroundColor, this.$pointerInputMode, this.$frameRate, this.$semantics, this.$onBitmapAvailable, b61Var, or4.Y(this.$$changed | 1), or4.Y(this.$$changed1), this.$$default);
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveImpl$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00642 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ Artboard $artboard;
        final /* synthetic */ int $backgroundColor;
        final /* synthetic */ RiveFile $file;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ RiveFrameRate $frameRate;
        final /* synthetic */ Map<String, ViewModelInstance> $globalViewModelInstances;
        final /* synthetic */ u84 $modifier;
        final /* synthetic */ ue2 $onBitmapAvailable;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ RivePointerInputMode $pointerInputMode;
        final /* synthetic */ RiveSemanticsMode $semantics;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ ViewModelInstance $viewModelInstance;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00642(RiveFile riveFile, u84 u84Var, boolean z, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Fit fit, int i, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, RiveSemanticsMode riveSemanticsMode, ue2 ue2Var, Map<String, ViewModelInstance> map, int i2, int i3) {
            super(2);
            this.$file = riveFile;
            this.$modifier = u84Var;
            this.$playing = z;
            this.$artboard = artboard;
            this.$stateMachine = stateMachine;
            this.$viewModelInstance = viewModelInstance;
            this.$fit = fit;
            this.$backgroundColor = i;
            this.$pointerInputMode = rivePointerInputMode;
            this.$frameRate = riveFrameRate;
            this.$semantics = riveSemanticsMode;
            this.$onBitmapAvailable = ue2Var;
            this.$globalViewModelInstances = map;
            this.$$changed = i2;
            this.$$changed1 = i3;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.RiveImpl(this.$file, this.$modifier, this.$playing, this.$artboard, this.$stateMachine, this.$viewModelInstance, this.$fit, this.$backgroundColor, this.$pointerInputMode, this.$frameRate, this.$semantics, this.$onBitmapAvailable, this.$globalViewModelInstances, b61Var, or4.Y(this.$$changed | 1), or4.Y(this.$$changed1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$Rive$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00622 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ int $$default;
        final /* synthetic */ Artboard $artboard;
        final /* synthetic */ int $backgroundColor;
        final /* synthetic */ RiveFile $file;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ RiveFrameRate $frameRate;
        final /* synthetic */ Map<String, ViewModelInstance> $globalViewModelInstances;
        final /* synthetic */ u84 $modifier;
        final /* synthetic */ ue2 $onBitmapAvailable;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ RivePointerInputMode $pointerInputMode;
        final /* synthetic */ RiveSemanticsMode $semantics;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ ViewModelInstance $viewModelInstance;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00622(RiveFile riveFile, u84 u84Var, boolean z, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Fit fit, int i, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, RiveSemanticsMode riveSemanticsMode, ue2 ue2Var, Map<String, ViewModelInstance> map, int i2, int i3, int i4) {
            super(2);
            this.$file = riveFile;
            this.$modifier = u84Var;
            this.$playing = z;
            this.$artboard = artboard;
            this.$stateMachine = stateMachine;
            this.$viewModelInstance = viewModelInstance;
            this.$fit = fit;
            this.$backgroundColor = i;
            this.$pointerInputMode = rivePointerInputMode;
            this.$frameRate = riveFrameRate;
            this.$semantics = riveSemanticsMode;
            this.$onBitmapAvailable = ue2Var;
            this.$globalViewModelInstances = map;
            this.$$changed = i2;
            this.$$changed1 = i3;
            this.$$default = i4;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.Rive(this.$file, this.$modifier, this.$playing, this.$artboard, this.$stateMachine, this.$viewModelInstance, this.$fit, this.$backgroundColor, this.$pointerInputMode, this.$frameRate, this.$semantics, this.$onBitmapAvailable, this.$globalViewModelInstances, b61Var, or4.Y(this.$$changed | 1), or4.Y(this.$$changed1), this.$$default);
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$DrawRiveFramesEffect$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00602 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ Artboard $artboard;
        final /* synthetic */ int $backgroundColor;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ RiveFrameRate $frameRate;
        final /* synthetic */ Map<String, ViewModelInstance> $globalViewModelInstances;
        final /* synthetic */ su3 $lifecycleOwner;
        final /* synthetic */ int $pausedFrameGeneration;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ boolean $semanticsEnabled;
        final /* synthetic */ StateMachine $stateMachine;
        final /* synthetic */ RiveSurface $surface;
        final /* synthetic */ int $surfaceHeight;
        final /* synthetic */ int $surfaceWidth;
        final /* synthetic */ ViewModelInstance $viewModelInstance;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00602(CommandQueue commandQueue, su3 su3Var, RiveSurface riveSurface, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map, Fit fit, int i, boolean z, RiveFrameRate riveFrameRate, int i2, int i3, int i4, boolean z2, int i5, int i6) {
            super(2);
            this.$riveWorker = commandQueue;
            this.$lifecycleOwner = su3Var;
            this.$surface = riveSurface;
            this.$artboard = artboard;
            this.$stateMachine = stateMachine;
            this.$viewModelInstance = viewModelInstance;
            this.$globalViewModelInstances = map;
            this.$fit = fit;
            this.$backgroundColor = i;
            this.$playing = z;
            this.$frameRate = riveFrameRate;
            this.$pausedFrameGeneration = i2;
            this.$surfaceWidth = i3;
            this.$surfaceHeight = i4;
            this.$semanticsEnabled = z2;
            this.$$changed = i5;
            this.$$changed1 = i6;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.DrawRiveFramesEffect(this.$riveWorker, this.$lifecycleOwner, this.$surface, this.$artboard, this.$stateMachine, this.$viewModelInstance, this.$globalViewModelInstances, this.$fit, this.$backgroundColor, this.$playing, this.$frameRate, this.$pausedFrameGeneration, this.$surfaceWidth, this.$surfaceHeight, this.$semanticsEnabled, b61Var, or4.Y(this.$$changed | 1), or4.Y(this.$$changed1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    /* JADX INFO: renamed from: app.rive.RiveKt$RiveResourceEffects$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00651 extends ba3 implements if2 {
        final /* synthetic */ int $$changed;
        final /* synthetic */ int $$changed1;
        final /* synthetic */ int $backgroundColor;
        final /* synthetic */ Fit $fit;
        final /* synthetic */ RiveFrameRate $frameRate;
        final /* synthetic */ Map<String, ViewModelInstance> $globalViewModelInstances;
        final /* synthetic */ su3 $lifecycleOwner;
        final /* synthetic */ int $pausedFrameGeneration;
        final /* synthetic */ boolean $playing;
        final /* synthetic */ Function0 $requestPausedFrame;
        final /* synthetic */ ReadyResources $resources;
        final /* synthetic */ CommandQueue $riveWorker;
        final /* synthetic */ boolean $semanticsEnabled;
        final /* synthetic */ RiveSurface $surface;
        final /* synthetic */ int $surfaceHeight;
        final /* synthetic */ int $surfaceWidth;
        final /* synthetic */ RiveTextureView $textureView;
        final /* synthetic */ ViewModelInstance $viewModelInstance;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00651(CommandQueue commandQueue, ReadyResources readyResources, ViewModelInstance viewModelInstance, Map<String, ViewModelInstance> map, Fit fit, int i, boolean z, RiveFrameRate riveFrameRate, su3 su3Var, RiveSurface riveSurface, int i2, int i3, int i4, Function0 function0, RiveTextureView riveTextureView, boolean z2, int i5, int i6) {
            super(2);
            this.$riveWorker = commandQueue;
            this.$resources = readyResources;
            this.$viewModelInstance = viewModelInstance;
            this.$globalViewModelInstances = map;
            this.$fit = fit;
            this.$backgroundColor = i;
            this.$playing = z;
            this.$frameRate = riveFrameRate;
            this.$lifecycleOwner = su3Var;
            this.$surface = riveSurface;
            this.$surfaceWidth = i2;
            this.$surfaceHeight = i3;
            this.$pausedFrameGeneration = i4;
            this.$requestPausedFrame = function0;
            this.$textureView = riveTextureView;
            this.$semanticsEnabled = z2;
            this.$$changed = i5;
            this.$$changed1 = i6;
        }

        public final void invoke(b61 b61Var, int i) {
            RiveKt.RiveResourceEffects(this.$riveWorker, this.$resources, this.$viewModelInstance, this.$globalViewModelInstances, this.$fit, this.$backgroundColor, this.$playing, this.$frameRate, this.$lifecycleOwner, this.$surface, this.$surfaceWidth, this.$surfaceHeight, this.$pausedFrameGeneration, this.$requestPausedFrame, this.$textureView, this.$semanticsEnabled, b61Var, or4.Y(this.$$changed | 1), or4.Y(this.$$changed1));
        }

        @Override // defpackage.if2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((b61) obj, ((Number) obj2).intValue());
            return ui7.a;
        }
    }

    public static final void Rive(RiveFile riveFile, u84 u84Var, boolean z, Artboard artboard, StateMachine stateMachine, ViewModelInstance viewModelInstance, Fit fit, int i, RivePointerInputMode rivePointerInputMode, RiveFrameRate riveFrameRate, RiveSemanticsMode riveSemanticsMode, ue2 ue2Var, Map<String, ViewModelInstance> map, b61 b61Var, int i2, int i3, int i4) {
        Fit fitDefaultFit;
        int i5;
        riveFile.getClass();
        map.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-1439916974);
        u84 u84Var2 = (i4 & 2) != 0 ? r84.b : u84Var;
        boolean z2 = (i4 & 4) != 0 ? true : z;
        Artboard artboard2 = (i4 & 8) != 0 ? null : artboard;
        StateMachine stateMachine2 = (i4 & 16) != 0 ? null : stateMachine;
        ViewModelInstance viewModelInstance2 = (i4 & 32) != 0 ? null : viewModelInstance;
        if ((i4 & 64) != 0) {
            fitDefaultFit = RenderingDefaults.INSTANCE.defaultFit();
            i5 = i2 & (-3670017);
        } else {
            fitDefaultFit = fit;
            i5 = i2;
        }
        int i6 = (i4 & 128) != 0 ? 0 : i;
        RivePointerInputMode rivePointerInputMode2 = (i4 & 256) != 0 ? RivePointerInputMode.Consume : rivePointerInputMode;
        RiveFrameRate riveFrameRate2 = (i4 & 512) != 0 ? RiveFrameRate.Unbounded.INSTANCE : riveFrameRate;
        int i7 = i6;
        RivePointerInputMode rivePointerInputMode3 = rivePointerInputMode2;
        RiveFrameRate riveFrameRate3 = riveFrameRate2;
        RiveSemanticsMode riveSemanticsMode2 = (i4 & 1024) != 0 ? RiveSemanticsMode.Off : riveSemanticsMode;
        ue2 ue2Var2 = (i4 & SemanticState.Modal) == 0 ? ue2Var : null;
        Artboard artboard3 = artboard2;
        RiveImpl(riveFile, u84Var2, z2, artboard3, stateMachine2, viewModelInstance2, fitDefaultFit, i7, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode2, ue2Var2, map, h61Var, (i5 & 14) | 299008 | (i5 & 112) | (i5 & 896) | (3670016 & i5) | (29360128 & i5) | (234881024 & i5) | (i5 & 1879048192), (i3 & 14) | 512 | (i3 & 112));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new C00622(riveFile, u84Var2, z2, artboard3, stateMachine2, viewModelInstance2, fitDefaultFit, i7, rivePointerInputMode3, riveFrameRate3, riveSemanticsMode2, ue2Var2, map, i2, i3, i4);
        }
    }
}
