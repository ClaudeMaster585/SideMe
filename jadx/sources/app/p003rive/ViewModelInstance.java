package app.p003rive;

import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.CheckableAutoCloseable;
import app.p003rive.core.CloseOnce;
import app.p003rive.core.CommandQueue;
import app.p003rive.core.FileHandle;
import app.p003rive.core.ImageHandle;
import app.p003rive.core.ViewModelInstanceHandle;
import app.p003rive.runtime.kotlin.core.ViewModel;
import com.google.firebase.analytics.FirebaseAnalytics;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.cr4;
import defpackage.fg0;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.kf2;
import defpackage.lk1;
import defpackage.lo1;
import defpackage.n80;
import defpackage.q86;
import defpackage.qb4;
import defpackage.qz1;
import defpackage.t86;
import defpackage.u62;
import defpackage.ud1;
import defpackage.ui7;
import defpackage.v62;
import defpackage.wf2;
import defpackage.xk1;
import defpackage.xr6;
import defpackage.y33;
import defpackage.z02;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0012\b\u0007\u0018\u0000 r2\u00020\u0001:\u0001rB%\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000bH\u0000¢\u0006\u0004\b\u000e\u0010\rJ\u001b\u0010\u0013\u001a\u00020\u000b2\n\u0010\u0010\u001a\u00060\u0004j\u0002`\u0005H\u0000¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0015\u001a\u00020\u0014H\u0086@¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0014H\u0086@¢\u0006\u0004\b\u0017\u0010\u0016J\u001b\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00192\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b\u001b\u0010\u001cJ\u001b\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u00140\u00192\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b\u001d\u0010\u001cJ\u001b\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u00192\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b\u001f\u0010\u001cJ\u001b\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00140\u00192\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b \u0010\u001cJ\u001b\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u00192\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b\"\u0010\u001cJ\u001b\u0010#\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00192\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b#\u0010\u001cJ\u001d\u0010%\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001a¢\u0006\u0004\b%\u0010&J\u001d\u0010'\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0014¢\u0006\u0004\b'\u0010(J\u001d\u0010)\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u001e¢\u0006\u0004\b)\u0010*J\u001d\u0010+\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u0014¢\u0006\u0004\b+\u0010(J\u001f\u0010,\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\b\b\u0001\u0010$\u001a\u00020!¢\u0006\u0004\b,\u0010-J\u0015\u0010.\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0014¢\u0006\u0004\b.\u0010/J\u001f\u00102\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\b\u00101\u001a\u0004\u0018\u000100¢\u0006\u0004\b2\u00103J\u001f\u00106\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\b\u00105\u001a\u0004\u0018\u000104¢\u0006\u0004\b6\u00107J\u001d\u00109\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u00108\u001a\u00020\u0000¢\u0006\u0004\b9\u0010:J\u0018\u0010;\u001a\u00020!2\u0006\u0010\u0018\u001a\u00020\u0014H\u0086@¢\u0006\u0004\b;\u0010<J%\u0010?\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010=\u001a\u00020!2\u0006\u0010>\u001a\u00020\u0000¢\u0006\u0004\b?\u0010@J\u001d\u0010A\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u0000¢\u0006\u0004\bA\u0010:J\u001d\u0010B\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010=\u001a\u00020!¢\u0006\u0004\bB\u0010-J\u001d\u0010C\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010>\u001a\u00020\u0000¢\u0006\u0004\bC\u0010:J%\u0010F\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010D\u001a\u00020!2\u0006\u0010E\u001a\u00020!¢\u0006\u0004\bF\u0010GJ\u008d\u0001\u0010U\u001a\b\u0012\u0004\u0012\u00028\u00000\u0019\"\u0004\b\u0000\u0010H2\u0006\u0010\u0018\u001a\u00020\u00142\u0018\u0010J\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00190I2(\u0010N\u001a$\b\u0001\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000L\u0012\u0006\u0012\u0004\u0018\u00010M0K2\u001c\u0010R\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00028\u00000Pj\b\u0012\u0004\u0012\u00028\u0000`Q0O2\u0006\u0010T\u001a\u00020SH\u0002¢\u0006\u0004\bU\u0010VJE\u0010X\u001a\u00020\u000b\"\u0004\b\u0000\u0010H2\u0006\u0010\u0018\u001a\u00020\u00142\u0006\u0010$\u001a\u00028\u00002\u001e\u0010W\u001a\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000b0KH\u0002¢\u0006\u0004\bX\u0010YR\u001d\u0010\u0003\u001a\u00020\u00028\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0003\u0010Z\u001a\u0004\b[\u0010\\R\u0018\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010]R\u001a\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\b\u0010ZR\u0014\u0010_\u001a\u00020^8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b_\u0010`R\u001a\u0010b\u001a\b\u0012\u0004\u0012\u00020\u000b0a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bb\u0010cR \u0010d\u001a\b\u0012\u0004\u0012\u00020\u000b0O8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bd\u0010e\u001a\u0004\bf\u0010gR&\u0010h\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u00190I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bh\u0010iR&\u0010j\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00190I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bj\u0010iR&\u0010k\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0\u00190I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bk\u0010iR&\u0010l\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00140\u00190I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bl\u0010iR&\u0010m\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020!0\u00190I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bm\u0010iR&\u0010n\u001a\u0014\u0012\u0004\u0012\u00020\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\u00190I8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bn\u0010iR\u0014\u0010q\u001a\u00020\u001e8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bo\u0010p\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006s"}, d2 = {"Lapp/rive/ViewModelInstance;", "Lapp/rive/core/CheckableAutoCloseable;", "Lapp/rive/core/ViewModelInstanceHandle;", "instanceHandle", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "Lapp/rive/core/FileHandle;", "fileHandle", "<init>", "(JLapp/rive/core/CommandQueue;JLxk1;)V", "Lui7;", "close", "()V", "checkOpen$kotlin_release", "checkOpen", "worker", "requireOwnedBy$kotlin_release", "(Lapp/rive/core/CommandQueue;)V", "requireOwnedBy", "", "getViewModelName", "(Lic1;)Ljava/lang/Object;", "getName", "propertyPath", "Lu62;", "", "getNumberFlow", "(Ljava/lang/String;)Lu62;", "getStringFlow", "", "getBooleanFlow", "getEnumFlow", "", "getColorFlow", "getTriggerFlow", "value", "setNumber", "(Ljava/lang/String;F)V", "setString", "(Ljava/lang/String;Ljava/lang/String;)V", "setBoolean", "(Ljava/lang/String;Z)V", "setEnum", "setColor", "(Ljava/lang/String;I)V", "fireTrigger", "(Ljava/lang/String;)V", "Lapp/rive/ImageAsset;", "image", "setImage", "(Ljava/lang/String;Lapp/rive/ImageAsset;)V", "Lapp/rive/Artboard;", "artboard", "setArtboard", "(Ljava/lang/String;Lapp/rive/Artboard;)V", "instance", "setViewModelInstance", "(Ljava/lang/String;Lapp/rive/ViewModelInstance;)V", "getListSize", "(Ljava/lang/String;Lic1;)Ljava/lang/Object;", FirebaseAnalytics.Param.INDEX, "item", "insertToListAtIndex", "(Ljava/lang/String;ILapp/rive/ViewModelInstance;)V", "appendToList", "removeFromListAtIndex", "removeFromList", "indexA", "indexB", "swapListItems", "(Ljava/lang/String;II)V", "T", "", "cache", "Lkotlin/Function3;", "Lic1;", "", "getter", "Lq86;", "Lapp/rive/core/CommandQueue$PropertyUpdate;", "Lapp/rive/core/RivePropertyUpdate;", "updateFlow", "Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;", "propertyType", "getPropertyFlow", "(Ljava/lang/String;Ljava/util/Map;Lkf2;Lq86;Lapp/rive/runtime/kotlin/core/ViewModel$PropertyDataType;)Lu62;", "setter", "setProperty", "(Ljava/lang/String;Ljava/lang/Object;Lkf2;)V", "J", "getInstanceHandle-VPLto4w", "()J", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/CloseOnce;", "closer", "Lapp/rive/core/CloseOnce;", "Lqb4;", "_dirtyFlow", "Lqb4;", "dirtyFlow", "Lq86;", "getDirtyFlow$kotlin_release", "()Lq86;", "numberFlows", "Ljava/util/Map;", "stringFlows", "booleanFlows", "enumFlows", "colorFlows", "triggerFlows", "getClosed", "()Z", "closed", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ViewModelInstance implements CheckableAutoCloseable {
    private final qb4 _dirtyFlow;
    private final Map<String, u62> booleanFlows;
    private final CloseOnce closer;
    private final Map<String, u62> colorFlows;
    private final q86 dirtyFlow;
    private final Map<String, u62> enumFlows;
    private final long fileHandle;
    private final long instanceHandle;
    private final Map<String, u62> numberFlows;
    private final CommandQueue riveWorker;
    private final Map<String, u62> stringFlows;
    private final Map<String, u62> triggerFlows;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getBooleanFlow$1, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass1 extends wf2 implements kf2 {
        public AnonymousClass1(Object obj) {
            super(3, 0, CommandQueue.class, obj, "getBooleanProperty", "getBooleanProperty-iFQtAB8(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m121invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (ic1) obj3);
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final Object m121invokeiFQtAB8(long j, String str, ic1 ic1Var) {
            return ((CommandQueue) this.receiver).m229getBooleanPropertyiFQtAB8(j, str, ic1Var);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getColorFlow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00831 extends wf2 implements kf2 {
        public C00831(Object obj) {
            super(3, 0, CommandQueue.class, obj, "getColorProperty", "getColorProperty-iFQtAB8(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m122invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (ic1) obj3);
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final Object m122invokeiFQtAB8(long j, String str, ic1 ic1Var) {
            return ((CommandQueue) this.receiver).m230getColorPropertyiFQtAB8(j, str, ic1Var);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getEnumFlow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00841 extends wf2 implements kf2 {
        public C00841(Object obj) {
            super(3, 0, CommandQueue.class, obj, "getEnumProperty", "getEnumProperty-iFQtAB8(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m123invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (ic1) obj3);
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final Object m123invokeiFQtAB8(long j, String str, ic1 ic1Var) {
            return ((CommandQueue) this.receiver).m232getEnumPropertyiFQtAB8(j, str, ic1Var);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getNumberFlow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00851 extends wf2 implements kf2 {
        public C00851(Object obj) {
            super(3, 0, CommandQueue.class, obj, "getNumberProperty", "getNumberProperty-iFQtAB8(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m124invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (ic1) obj3);
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final Object m124invokeiFQtAB8(long j, String str, ic1 ic1Var) {
            return ((CommandQueue) this.receiver).m236getNumberPropertyiFQtAB8(j, str, ic1Var);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getStringFlow$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00861 extends wf2 implements kf2 {
        public C00861(Object obj) {
            super(3, 0, CommandQueue.class, obj, "getStringProperty", "getStringProperty-iFQtAB8(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            return m125invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (ic1) obj3);
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final Object m125invokeiFQtAB8(long j, String str, ic1 ic1Var) {
            return ((CommandQueue) this.receiver).m238getStringPropertyiFQtAB8(j, str, ic1Var);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setArtboard$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00871 extends ba3 implements Function0 {
        final /* synthetic */ String $message;
        final /* synthetic */ String $propertyPath;
        final /* synthetic */ ViewModelInstance this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00871(String str, String str2, ViewModelInstance viewModelInstance) {
            super(0);
            this.$message = str;
            this.$propertyPath = str2;
            this.this$0 = viewModelInstance;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return this.$message + " for " + this.$propertyPath + " (" + FileHandle.m323toStringimpl(this.this$0.fileHandle) + ")";
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setArtboard$2, reason: invalid class name */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class AnonymousClass2 extends wf2 implements kf2 {
        public AnonymousClass2(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setArtboardProperty", "setArtboardProperty-MFCOo3w(JLjava/lang/String;Lapp/rive/core/ArtboardHandle;)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m126invokeMFCOo3w(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (ArtboardHandle) obj3);
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-MFCOo3w, reason: not valid java name */
        public final void m126invokeMFCOo3w(long j, String str, ArtboardHandle artboardHandle) {
            str.getClass();
            ((CommandQueue) this.receiver).m260setArtboardPropertyMFCOo3w(j, str, artboardHandle);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setBoolean$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00881 extends wf2 implements kf2 {
        public C00881(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setBooleanProperty", "setBooleanProperty-iFQtAB8(JLjava/lang/String;Z)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m127invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, ((Boolean) obj3).booleanValue());
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final void m127invokeiFQtAB8(long j, String str, boolean z) {
            str.getClass();
            ((CommandQueue) this.receiver).m262setBooleanPropertyiFQtAB8(j, str, z);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setColor$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00891 extends wf2 implements kf2 {
        public C00891(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setColorProperty", "setColorProperty-iFQtAB8(JLjava/lang/String;I)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m128invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, ((Number) obj3).intValue());
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final void m128invokeiFQtAB8(long j, String str, int i) {
            str.getClass();
            ((CommandQueue) this.receiver).m263setColorPropertyiFQtAB8(j, str, i);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setEnum$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00901 extends wf2 implements kf2 {
        public C00901(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setEnumProperty", "setEnumProperty-iFQtAB8(JLjava/lang/String;Ljava/lang/String;)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m129invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (String) obj3);
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final void m129invokeiFQtAB8(long j, String str, String str2) {
            str.getClass();
            str2.getClass();
            ((CommandQueue) this.receiver).m264setEnumPropertyiFQtAB8(j, str, str2);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setImage$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00911 extends ba3 implements Function0 {
        final /* synthetic */ String $message;
        final /* synthetic */ String $propertyPath;
        final /* synthetic */ ViewModelInstance this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00911(String str, String str2, ViewModelInstance viewModelInstance) {
            super(0);
            this.$message = str;
            this.$propertyPath = str2;
            this.this$0 = viewModelInstance;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return this.$message + " for " + this.$propertyPath + " (" + FileHandle.m323toStringimpl(this.this$0.fileHandle) + ")";
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setImage$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00922 extends wf2 implements kf2 {
        public C00922(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setImageProperty", "setImageProperty-uYCTyf4(JLjava/lang/String;Lapp/rive/core/ImageHandle;)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m130invokeuYCTyf4(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (ImageHandle) obj3);
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-uYCTyf4, reason: not valid java name */
        public final void m130invokeuYCTyf4(long j, String str, ImageHandle imageHandle) {
            str.getClass();
            ((CommandQueue) this.receiver).m266setImagePropertyuYCTyf4(j, str, imageHandle);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setNumber$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00931 extends wf2 implements kf2 {
        public C00931(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setNumberProperty", "setNumberProperty-iFQtAB8(JLjava/lang/String;F)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m131invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, ((Number) obj3).floatValue());
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final void m131invokeiFQtAB8(long j, String str, float f) {
            str.getClass();
            ((CommandQueue) this.receiver).m268setNumberPropertyiFQtAB8(j, str, f);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setString$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00941 extends wf2 implements kf2 {
        public C00941(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setStringProperty", "setStringProperty-iFQtAB8(JLjava/lang/String;Ljava/lang/String;)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m132invokeiFQtAB8(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, (String) obj3);
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-iFQtAB8, reason: not valid java name */
        public final void m132invokeiFQtAB8(long j, String str, String str2) {
            str.getClass();
            str2.getClass();
            ((CommandQueue) this.receiver).m269setStringPropertyiFQtAB8(j, str, str2);
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setViewModelInstance$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C00951 extends ba3 implements Function0 {
        final /* synthetic */ String $propertyPath;
        final /* synthetic */ ViewModelInstance this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00951(String str, ViewModelInstance viewModelInstance) {
            super(0);
            this.$propertyPath = str;
            this.this$0 = viewModelInstance;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            ViewModelInstance viewModelInstance = ViewModelInstance.this;
            String str = this.$propertyPath;
            String strM323toStringimpl = FileHandle.m323toStringimpl(this.this$0.fileHandle);
            StringBuilder sb = new StringBuilder("Assigning ");
            sb.append(viewModelInstance);
            sb.append(" to ");
            sb.append(str);
            sb.append(" (");
            return cf0.n(sb, strM323toStringimpl, ")");
        }
    }

    /* JADX INFO: renamed from: app.rive.ViewModelInstance$setViewModelInstance$2, reason: invalid class name and case insensitive filesystem */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class C00962 extends wf2 implements kf2 {
        public C00962(Object obj) {
            super(3, 0, CommandQueue.class, obj, "setViewModelInstanceProperty", "setViewModelInstanceProperty-Y8k3COA(JLjava/lang/String;J)V");
        }

        @Override // defpackage.kf2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            m133invokeY8k3COA(((ViewModelInstanceHandle) obj).m370unboximpl(), (String) obj2, ((ViewModelInstanceHandle) obj3).m370unboximpl());
            return ui7.a;
        }

        /* JADX INFO: renamed from: invoke-Y8k3COA, reason: not valid java name */
        public final void m133invokeY8k3COA(long j, String str, long j2) {
            str.getClass();
            ((CommandQueue) this.receiver).m270setViewModelInstancePropertyY8k3COA(j, str, j2);
        }
    }

    private ViewModelInstance(long j, CommandQueue commandQueue, long j2) {
        commandQueue.getClass();
        this.instanceHandle = j;
        this.riveWorker = commandQueue;
        this.fileHandle = j2;
        this.closer = new CloseOnce(ViewModelInstanceHandle.m369toStringimpl(j), new ViewModelInstance$closer$1(this));
        t86 t86VarA = lk1.a(1, 1, fg0.b);
        this._dirtyFlow = t86VarA;
        this.dirtyFlow = t86VarA;
        this.numberFlows = new LinkedHashMap();
        this.stringFlows = new LinkedHashMap();
        this.booleanFlows = new LinkedHashMap();
        this.enumFlows = new LinkedHashMap();
        this.colorFlows = new LinkedHashMap();
        this.triggerFlows = new LinkedHashMap();
    }

    private final <T> u62 getPropertyFlow(final String propertyPath, Map<String, u62> cache, kf2 getter, q86 updateFlow, ViewModel.PropertyDataType propertyType) {
        this.closer.checkOpen();
        u62 u62VarF = cache.get(propertyPath);
        if (u62VarF == null) {
            final xr6 xr6Var = new xr6(updateFlow, new ViewModelInstance$getPropertyFlow$1$1(this, propertyPath, propertyType, getter, null));
            final u62 u62Var = new u62() { // from class: app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1

                /* JADX INFO: renamed from: app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lui7;", "emit", "(Ljava/lang/Object;Lic1;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
                public static final class AnonymousClass2<T> implements v62 {
                    final /* synthetic */ String $propertyPath$inlined;
                    final /* synthetic */ v62 $this_unsafeFlow;
                    final /* synthetic */ ViewModelInstance this$0;

                    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2$1, reason: invalid class name */
                    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                    @jk1(c = "app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$filter$1$2", f = "ViewModelInstance.kt", l = {219}, m = "emit")
                    public static final class AnonymousClass1 extends jc1 {
                        Object L$0;
                        Object L$1;
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(ic1 ic1Var) {
                            super(ic1Var);
                        }

                        @Override // defpackage.s50
                        public final Object invokeSuspend(Object obj) {
                            this.result = obj;
                            this.label |= z02.INVALID_ID;
                            return AnonymousClass2.this.emit(null, this);
                        }
                    }

                    public AnonymousClass2(v62 v62Var, ViewModelInstance viewModelInstance, String str) {
                        this.$this_unsafeFlow = v62Var;
                        this.this$0 = viewModelInstance;
                        this.$propertyPath$inlined = str;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // defpackage.v62
                    public final Object emit(Object obj, ic1 ic1Var) {
                        AnonymousClass1 anonymousClass1;
                        if (ic1Var instanceof AnonymousClass1) {
                            anonymousClass1 = (AnonymousClass1) ic1Var;
                            int i = anonymousClass1.label;
                            if ((i & z02.INVALID_ID) != 0) {
                                anonymousClass1.label = i - z02.INVALID_ID;
                            } else {
                                anonymousClass1 = new AnonymousClass1(ic1Var);
                            }
                        } else {
                            anonymousClass1 = new AnonymousClass1(ic1Var);
                        }
                        Object obj2 = anonymousClass1.result;
                        int i2 = anonymousClass1.label;
                        if (i2 == 0) {
                            cr4.l0(obj2);
                            v62 v62Var = this.$this_unsafeFlow;
                            CommandQueue.PropertyUpdate propertyUpdate = (CommandQueue.PropertyUpdate) obj;
                            if (ViewModelInstanceHandle.m367equalsimpl0(propertyUpdate.m278getHandleVPLto4w(), this.this$0.getInstanceHandle()) && y33.D(propertyUpdate.getPropertyPath(), this.$propertyPath$inlined)) {
                                anonymousClass1.label = 1;
                                Object objEmit = v62Var.emit(obj, anonymousClass1);
                                ud1 ud1Var = ud1.a;
                                if (objEmit == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        } else {
                            if (i2 != 1) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cr4.l0(obj2);
                        }
                        return ui7.a;
                    }
                }

                @Override // defpackage.u62
                public Object collect(v62 v62Var, ic1 ic1Var) {
                    Object objCollect = xr6Var.collect(new AnonymousClass2(v62Var, this, propertyPath), ic1Var);
                    return objCollect == ud1.a ? objCollect : ui7.a;
                }
            };
            u62VarF = n80.F(new u62() { // from class: app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$map$1

                /* JADX INFO: renamed from: app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$map$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lui7;", "emit", "(Ljava/lang/Object;Lic1;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
                public static final class AnonymousClass2<T> implements v62 {
                    final /* synthetic */ v62 $this_unsafeFlow;

                    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$map$1$2$1, reason: invalid class name */
                    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                    @jk1(c = "app.rive.ViewModelInstance$getPropertyFlow$lambda$2$$inlined$map$1$2", f = "ViewModelInstance.kt", l = {219}, m = "emit")
                    public static final class AnonymousClass1 extends jc1 {
                        Object L$0;
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(ic1 ic1Var) {
                            super(ic1Var);
                        }

                        @Override // defpackage.s50
                        public final Object invokeSuspend(Object obj) {
                            this.result = obj;
                            this.label |= z02.INVALID_ID;
                            return AnonymousClass2.this.emit(null, this);
                        }
                    }

                    public AnonymousClass2(v62 v62Var) {
                        this.$this_unsafeFlow = v62Var;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // defpackage.v62
                    public final Object emit(Object obj, ic1 ic1Var) {
                        AnonymousClass1 anonymousClass1;
                        if (ic1Var instanceof AnonymousClass1) {
                            anonymousClass1 = (AnonymousClass1) ic1Var;
                            int i = anonymousClass1.label;
                            if ((i & z02.INVALID_ID) != 0) {
                                anonymousClass1.label = i - z02.INVALID_ID;
                            } else {
                                anonymousClass1 = new AnonymousClass1(ic1Var);
                            }
                        } else {
                            anonymousClass1 = new AnonymousClass1(ic1Var);
                        }
                        Object obj2 = anonymousClass1.result;
                        int i2 = anonymousClass1.label;
                        if (i2 == 0) {
                            cr4.l0(obj2);
                            v62 v62Var = this.$this_unsafeFlow;
                            Object value = ((CommandQueue.PropertyUpdate) obj).getValue();
                            anonymousClass1.label = 1;
                            Object objEmit = v62Var.emit(value, anonymousClass1);
                            ud1 ud1Var = ud1.a;
                            if (objEmit == ud1Var) {
                                return ud1Var;
                            }
                        } else {
                            if (i2 != 1) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cr4.l0(obj2);
                        }
                        return ui7.a;
                    }
                }

                @Override // defpackage.u62
                public Object collect(v62 v62Var, ic1 ic1Var) {
                    Object objCollect = u62Var.collect(new AnonymousClass2(v62Var), ic1Var);
                    return objCollect == ud1.a ? objCollect : ui7.a;
                }
            });
            cache.put(propertyPath, u62VarF);
        }
        return u62VarF;
    }

    private final <T> void setProperty(String propertyPath, T value, kf2 setter) {
        this.closer.checkOpen();
        setter.invoke(ViewModelInstanceHandle.m364boximpl(this.instanceHandle), propertyPath, value);
        this._dirtyFlow.a(ui7.a);
    }

    public final void appendToList(String propertyPath, ViewModelInstance item) {
        propertyPath.getClass();
        item.getClass();
        this.closer.checkOpen();
        item.checkOpen$kotlin_release();
        item.requireOwnedBy$kotlin_release(this.riveWorker);
        this.riveWorker.m194appendToListY8k3COA(this.instanceHandle, propertyPath, item.instanceHandle);
        this._dirtyFlow.a(ui7.a);
    }

    public final void checkOpen$kotlin_release() {
        this.closer.checkOpen();
    }

    @Override // app.p003rive.core.CheckableAutoCloseable, java.lang.AutoCloseable
    public void close() {
        this.closer.close();
    }

    public final void fireTrigger(String propertyPath) {
        propertyPath.getClass();
        this.closer.checkOpen();
        this.riveWorker.m226fireTriggerPropertyippgHXQ(this.instanceHandle, propertyPath);
        this._dirtyFlow.a(ui7.a);
    }

    public final u62 getBooleanFlow(String propertyPath) {
        propertyPath.getClass();
        this.closer.checkOpen();
        return getPropertyFlow(propertyPath, this.booleanFlows, new AnonymousClass1(this.riveWorker), this.riveWorker.getBooleanPropertyFlow(), ViewModel.PropertyDataType.BOOLEAN);
    }

    @Override // app.p003rive.core.CheckableAutoCloseable
    public boolean getClosed() {
        return this.closer.getClosed();
    }

    public final u62 getColorFlow(String propertyPath) {
        propertyPath.getClass();
        this.closer.checkOpen();
        return getPropertyFlow(propertyPath, this.colorFlows, new C00831(this.riveWorker), this.riveWorker.getColorPropertyFlow(), ViewModel.PropertyDataType.COLOR);
    }

    /* JADX INFO: renamed from: getDirtyFlow$kotlin_release, reason: from getter */
    public final q86 getDirtyFlow() {
        return this.dirtyFlow;
    }

    public final u62 getEnumFlow(String propertyPath) {
        propertyPath.getClass();
        this.closer.checkOpen();
        return getPropertyFlow(propertyPath, this.enumFlows, new C00841(this.riveWorker), this.riveWorker.getEnumPropertyFlow(), ViewModel.PropertyDataType.ENUM);
    }

    /* JADX INFO: renamed from: getInstanceHandle-VPLto4w, reason: not valid java name and from getter */
    public final long getInstanceHandle() {
        return this.instanceHandle;
    }

    public final Object getListSize(String str, ic1 ic1Var) {
        this.closer.checkOpen();
        return this.riveWorker.m235getListSizeiFQtAB8(this.instanceHandle, str, ic1Var);
    }

    public final Object getName(ic1 ic1Var) {
        this.closer.checkOpen();
        return this.riveWorker.m239getViewModelInstanceNameippgHXQ(this.instanceHandle, ic1Var);
    }

    public final u62 getNumberFlow(String propertyPath) {
        propertyPath.getClass();
        this.closer.checkOpen();
        return getPropertyFlow(propertyPath, this.numberFlows, new C00851(this.riveWorker), this.riveWorker.getNumberPropertyFlow(), ViewModel.PropertyDataType.NUMBER);
    }

    public final u62 getStringFlow(String propertyPath) {
        propertyPath.getClass();
        this.closer.checkOpen();
        return getPropertyFlow(propertyPath, this.stringFlows, new C00861(this.riveWorker), this.riveWorker.getStringPropertyFlow(), ViewModel.PropertyDataType.STRING);
    }

    public final u62 getTriggerFlow(final String propertyPath) {
        propertyPath.getClass();
        this.closer.checkOpen();
        Map<String, u62> map = this.triggerFlows;
        u62 u62VarV = map.get(propertyPath);
        if (u62VarV == null) {
            final xr6 xr6Var = new xr6(this.riveWorker.getTriggerPropertyFlow(), new ViewModelInstance$getTriggerFlow$1$1(this, propertyPath, null));
            final u62 u62Var = new u62() { // from class: app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$filter$1

                /* JADX INFO: renamed from: app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$filter$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lui7;", "emit", "(Ljava/lang/Object;Lic1;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
                public static final class AnonymousClass2<T> implements v62 {
                    final /* synthetic */ String $propertyPath$inlined;
                    final /* synthetic */ v62 $this_unsafeFlow;
                    final /* synthetic */ ViewModelInstance this$0;

                    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$filter$1$2$1, reason: invalid class name */
                    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                    @jk1(c = "app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$filter$1$2", f = "ViewModelInstance.kt", l = {219}, m = "emit")
                    public static final class AnonymousClass1 extends jc1 {
                        Object L$0;
                        Object L$1;
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(ic1 ic1Var) {
                            super(ic1Var);
                        }

                        @Override // defpackage.s50
                        public final Object invokeSuspend(Object obj) {
                            this.result = obj;
                            this.label |= z02.INVALID_ID;
                            return AnonymousClass2.this.emit(null, this);
                        }
                    }

                    public AnonymousClass2(v62 v62Var, ViewModelInstance viewModelInstance, String str) {
                        this.$this_unsafeFlow = v62Var;
                        this.this$0 = viewModelInstance;
                        this.$propertyPath$inlined = str;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // defpackage.v62
                    public final Object emit(Object obj, ic1 ic1Var) {
                        AnonymousClass1 anonymousClass1;
                        if (ic1Var instanceof AnonymousClass1) {
                            anonymousClass1 = (AnonymousClass1) ic1Var;
                            int i = anonymousClass1.label;
                            if ((i & z02.INVALID_ID) != 0) {
                                anonymousClass1.label = i - z02.INVALID_ID;
                            } else {
                                anonymousClass1 = new AnonymousClass1(ic1Var);
                            }
                        } else {
                            anonymousClass1 = new AnonymousClass1(ic1Var);
                        }
                        Object obj2 = anonymousClass1.result;
                        int i2 = anonymousClass1.label;
                        if (i2 == 0) {
                            cr4.l0(obj2);
                            v62 v62Var = this.$this_unsafeFlow;
                            CommandQueue.PropertyUpdate propertyUpdate = (CommandQueue.PropertyUpdate) obj;
                            if (ViewModelInstanceHandle.m367equalsimpl0(propertyUpdate.m278getHandleVPLto4w(), this.this$0.getInstanceHandle()) && y33.D(propertyUpdate.getPropertyPath(), this.$propertyPath$inlined)) {
                                anonymousClass1.label = 1;
                                Object objEmit = v62Var.emit(obj, anonymousClass1);
                                ud1 ud1Var = ud1.a;
                                if (objEmit == ud1Var) {
                                    return ud1Var;
                                }
                            }
                        } else {
                            if (i2 != 1) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cr4.l0(obj2);
                        }
                        return ui7.a;
                    }
                }

                @Override // defpackage.u62
                public Object collect(v62 v62Var, ic1 ic1Var) {
                    Object objCollect = xr6Var.collect(new AnonymousClass2(v62Var, this, propertyPath), ic1Var);
                    return objCollect == ud1.a ? objCollect : ui7.a;
                }
            };
            u62VarV = n80.v(new u62() { // from class: app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$map$1

                /* JADX INFO: renamed from: app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$map$1$2, reason: invalid class name */
                @Metadata(d1 = {"\u0000\f\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u0004\b\u0000\u0010\u0000\"\u0004\b\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"T", "R", "value", "Lui7;", "emit", "(Ljava/lang/Object;Lic1;)Ljava/lang/Object;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
                public static final class AnonymousClass2<T> implements v62 {
                    final /* synthetic */ v62 $this_unsafeFlow;

                    /* JADX INFO: renamed from: app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$map$1$2$1, reason: invalid class name */
                    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
                    @jk1(c = "app.rive.ViewModelInstance$getTriggerFlow$lambda$5$$inlined$map$1$2", f = "ViewModelInstance.kt", l = {219}, m = "emit")
                    public static final class AnonymousClass1 extends jc1 {
                        Object L$0;
                        int label;
                        /* synthetic */ Object result;

                        public AnonymousClass1(ic1 ic1Var) {
                            super(ic1Var);
                        }

                        @Override // defpackage.s50
                        public final Object invokeSuspend(Object obj) {
                            this.result = obj;
                            this.label |= z02.INVALID_ID;
                            return AnonymousClass2.this.emit(null, this);
                        }
                    }

                    public AnonymousClass2(v62 v62Var) {
                        this.$this_unsafeFlow = v62Var;
                    }

                    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                    @Override // defpackage.v62
                    public final Object emit(Object obj, ic1 ic1Var) {
                        AnonymousClass1 anonymousClass1;
                        if (ic1Var instanceof AnonymousClass1) {
                            anonymousClass1 = (AnonymousClass1) ic1Var;
                            int i = anonymousClass1.label;
                            if ((i & z02.INVALID_ID) != 0) {
                                anonymousClass1.label = i - z02.INVALID_ID;
                            } else {
                                anonymousClass1 = new AnonymousClass1(ic1Var);
                            }
                        } else {
                            anonymousClass1 = new AnonymousClass1(ic1Var);
                        }
                        Object obj2 = anonymousClass1.result;
                        int i2 = anonymousClass1.label;
                        ui7 ui7Var = ui7.a;
                        if (i2 == 0) {
                            cr4.l0(obj2);
                            v62 v62Var = this.$this_unsafeFlow;
                            anonymousClass1.label = 1;
                            Object objEmit = v62Var.emit(ui7Var, anonymousClass1);
                            ud1 ud1Var = ud1.a;
                            if (objEmit == ud1Var) {
                                return ud1Var;
                            }
                        } else {
                            if (i2 != 1) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cr4.l0(obj2);
                        }
                        return ui7Var;
                    }
                }

                @Override // defpackage.u62
                public Object collect(v62 v62Var, ic1 ic1Var) {
                    Object objCollect = u62Var.collect(new AnonymousClass2(v62Var), ic1Var);
                    return objCollect == ud1.a ? objCollect : ui7.a;
                }
            }, 32, fg0.b);
            map.put(propertyPath, u62VarV);
        }
        return u62VarV;
    }

    public final Object getViewModelName(ic1 ic1Var) {
        this.closer.checkOpen();
        return this.riveWorker.m241getViewModelInstanceViewModelNameippgHXQ(this.instanceHandle, ic1Var);
    }

    public final void insertToListAtIndex(String propertyPath, int index, ViewModelInstance item) {
        propertyPath.getClass();
        item.getClass();
        this.closer.checkOpen();
        item.checkOpen$kotlin_release();
        item.requireOwnedBy$kotlin_release(this.riveWorker);
        this.riveWorker.m245insertToListAtIndex4ua1WBo(this.instanceHandle, propertyPath, index, item.instanceHandle);
        this._dirtyFlow.a(ui7.a);
    }

    public final void removeFromList(String propertyPath, ViewModelInstance item) {
        propertyPath.getClass();
        item.getClass();
        this.closer.checkOpen();
        item.checkOpen$kotlin_release();
        item.requireOwnedBy$kotlin_release(this.riveWorker);
        this.riveWorker.m254removeFromListY8k3COA(this.instanceHandle, propertyPath, item.instanceHandle);
        this._dirtyFlow.a(ui7.a);
    }

    public final void removeFromListAtIndex(String propertyPath, int index) {
        propertyPath.getClass();
        this.closer.checkOpen();
        this.riveWorker.m255removeFromListAtIndexiFQtAB8(this.instanceHandle, propertyPath, index);
        this._dirtyFlow.a(ui7.a);
    }

    public final void requireOwnedBy$kotlin_release(CommandQueue worker) {
        worker.getClass();
        if (this.riveWorker != worker) {
            throw new RiveIncompatibleResourceException(cf0.m("ViewModelInstance ", ViewModelInstanceHandle.m369toStringimpl(this.instanceHandle), " is not owned by the required RiveWorker"));
        }
    }

    public final void setArtboard(String propertyPath, Artboard artboard) {
        String str;
        propertyPath.getClass();
        this.closer.checkOpen();
        if (artboard != null) {
            artboard.checkOpen$kotlin_release();
        }
        if (artboard != null) {
            artboard.requireOwnedBy$kotlin_release(this.riveWorker);
        }
        if (artboard != null) {
            str = "Assigning " + artboard;
        } else {
            str = "Clearing artboard";
        }
        RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, new C00871(str, propertyPath, this));
        setProperty(propertyPath, artboard != null ? ArtboardHandle.m171boximpl(artboard.getArtboardHandle()) : null, new AnonymousClass2(this.riveWorker));
    }

    public final void setBoolean(String propertyPath, boolean value) {
        propertyPath.getClass();
        setProperty(propertyPath, Boolean.valueOf(value), new C00881(this.riveWorker));
    }

    public final void setColor(String propertyPath, int value) {
        propertyPath.getClass();
        setProperty(propertyPath, Integer.valueOf(value), new C00891(this.riveWorker));
    }

    public final void setEnum(String propertyPath, String value) {
        propertyPath.getClass();
        value.getClass();
        setProperty(propertyPath, value, new C00901(this.riveWorker));
    }

    public final void setImage(String propertyPath, ImageAsset image) {
        String str;
        propertyPath.getClass();
        this.closer.checkOpen();
        if (image != null) {
            image.checkOpen$kotlin_release();
        }
        if (image != null) {
            image.requireOwnedBy$kotlin_release(this.riveWorker);
        }
        if (image != null) {
            str = "Assigning " + image;
        } else {
            str = "Clearing image";
        }
        RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, new C00911(str, propertyPath, this));
        setProperty(propertyPath, image != null ? image.getHandle() : null, new C00922(this.riveWorker));
    }

    public final void setNumber(String propertyPath, float value) {
        propertyPath.getClass();
        setProperty(propertyPath, Float.valueOf(value), new C00931(this.riveWorker));
    }

    public final void setString(String propertyPath, String value) {
        propertyPath.getClass();
        value.getClass();
        setProperty(propertyPath, value, new C00941(this.riveWorker));
    }

    public final void setViewModelInstance(String propertyPath, ViewModelInstance instance) {
        propertyPath.getClass();
        instance.getClass();
        this.closer.checkOpen();
        instance.checkOpen$kotlin_release();
        instance.requireOwnedBy$kotlin_release(this.riveWorker);
        RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, instance.new C00951(propertyPath, this));
        setProperty(propertyPath, ViewModelInstanceHandle.m364boximpl(instance.instanceHandle), new C00962(this.riveWorker));
    }

    public final void swapListItems(String propertyPath, int indexA, int indexB) {
        propertyPath.getClass();
        this.closer.checkOpen();
        this.riveWorker.m273swapListItemsC5vwGj0(this.instanceHandle, propertyPath, indexA, indexB);
        this._dirtyFlow.a(ui7.a);
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J \u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0086@¢\u0006\u0004\b\t\u0010\nJ\u001f\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/rive/ViewModelInstance$Companion;", "", "<init>", "()V", "Lapp/rive/RiveFile;", "file", "Lapp/rive/ViewModelInstanceSource;", "source", "Lapp/rive/ViewModelInstance;", "create", "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;Lic1;)Ljava/lang/Object;", "fromFile", "(Lapp/rive/RiveFile;Lapp/rive/ViewModelInstanceSource;)Lapp/rive/ViewModelInstance;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        public final Object create(RiveFile riveFile, ViewModelInstanceSource viewModelInstanceSource, ic1 ic1Var) throws Exception {
            ViewModelInstance$Companion$create$1 viewModelInstance$Companion$create$1;
            if (ic1Var instanceof ViewModelInstance$Companion$create$1) {
                viewModelInstance$Companion$create$1 = (ViewModelInstance$Companion$create$1) ic1Var;
                int i = viewModelInstance$Companion$create$1.label;
                if ((i & z02.INVALID_ID) != 0) {
                    viewModelInstance$Companion$create$1.label = i - z02.INVALID_ID;
                } else {
                    viewModelInstance$Companion$create$1 = new ViewModelInstance$Companion$create$1(this, ic1Var);
                }
            } else {
                viewModelInstance$Companion$create$1 = new ViewModelInstance$Companion$create$1(this, ic1Var);
            }
            Object objM210createViewModelInstanceConfirmedWT1fHeI = viewModelInstance$Companion$create$1.result;
            int i2 = viewModelInstance$Companion$create$1.label;
            try {
                if (i2 == 0) {
                    cr4.l0(objM210createViewModelInstanceConfirmedWT1fHeI);
                    RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, new ViewModelInstance$Companion$create$2(viewModelInstanceSource, riveFile));
                    riveFile.checkOpen$kotlin_release();
                    CommandQueue riveWorker = riveFile.getRiveWorker();
                    long jM88getFileHandleENT3xMk = riveFile.getFileHandle();
                    viewModelInstance$Companion$create$1.L$0 = riveFile;
                    viewModelInstance$Companion$create$1.L$1 = viewModelInstanceSource;
                    viewModelInstance$Companion$create$1.label = 1;
                    objM210createViewModelInstanceConfirmedWT1fHeI = riveWorker.m210createViewModelInstanceConfirmedWT1fHeI(jM88getFileHandleENT3xMk, viewModelInstanceSource, viewModelInstance$Companion$create$1);
                    ud1 ud1Var = ud1.a;
                    if (objM210createViewModelInstanceConfirmedWT1fHeI == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    viewModelInstanceSource = (ViewModelInstanceSource) viewModelInstance$Companion$create$1.L$1;
                    riveFile = (RiveFile) viewModelInstance$Companion$create$1.L$0;
                    cr4.l0(objM210createViewModelInstanceConfirmedWT1fHeI);
                }
                long jM370unboximpl = ((ViewModelInstanceHandle) objM210createViewModelInstanceConfirmedWT1fHeI).m370unboximpl();
                RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, new ViewModelInstance$Companion$create$3(jM370unboximpl, viewModelInstanceSource, riveFile));
                return new ViewModelInstance(jM370unboximpl, riveFile.getRiveWorker(), riveFile.getFileHandle(), null);
            } catch (CancellationException e) {
                RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, new ViewModelInstance$Companion$create$4(viewModelInstanceSource, riveFile));
                throw e;
            } catch (Exception e2) {
                RiveLog.INSTANCE.getLogger().e(ViewModelInstanceKt.VM_INSTANCE_TAG, e2, new ViewModelInstance$Companion$create$5(viewModelInstanceSource, riveFile));
                throw e2;
            }
        }

        @lo1
        public final ViewModelInstance fromFile(RiveFile file, ViewModelInstanceSource source) {
            file.getClass();
            source.getClass();
            file.checkOpen$kotlin_release();
            long jM209createViewModelInstancej73Dd8U = file.getRiveWorker().m209createViewModelInstancej73Dd8U(file.getFileHandle(), source);
            RiveLog.INSTANCE.getLogger().d(ViewModelInstanceKt.VM_INSTANCE_TAG, new ViewModelInstance$Companion$fromFile$1(jM209createViewModelInstancej73Dd8U, source, file));
            return new ViewModelInstance(jM209createViewModelInstancej73Dd8U, file.getRiveWorker(), file.getFileHandle(), null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ ViewModelInstance(long j, CommandQueue commandQueue, long j2, xk1 xk1Var) {
        this(j, commandQueue, j2);
    }
}
