package app.p003rive;

import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.CheckableAutoCloseable;
import app.p003rive.core.CloseOnce;
import app.p003rive.core.CommandQueue;
import app.p003rive.core.StateMachineHandle;
import app.p003rive.core.ViewModelInstanceHandle;
import app.p003rive.semantics.SemanticActionType;
import app.p003rive.semantics.SemanticTreeModel;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.firestore.model.DatabaseId;
import defpackage.cf0;
import defpackage.cr4;
import defpackage.hd1;
import defpackage.ic1;
import defpackage.lo1;
import defpackage.m34;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.v76;
import defpackage.xk1;
import defpackage.y33;
import defpackage.yh6;
import defpackage.z02;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\n\b\u0007\u0018\u0000 W2\u00020\u0001:\u0002XWB/\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\b\u0010\n\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u0010\u001a\u00020\rH\u0000¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\rH\u0016¢\u0006\u0004\b\u0011\u0010\u000fJ\u001b\u0010\u0015\u001a\u00020\r2\n\u0010\u0012\u001a\u00060\u0004j\u0002`\u0005H\u0000¢\u0006\u0004\b\u0013\u0010\u0014J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0017\u001a\u00020\u0016H\u0000¢\u0006\u0004\b\u0018\u0010\u0019J-\u0010!\u001a\u00020\r2\b\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u001b0\u001dH\u0000¢\u0006\u0004\b\u001f\u0010 J\u000f\u0010#\u001a\u00020\rH\u0000¢\u0006\u0004\b\"\u0010\u000fJ\u0018\u0010(\u001a\u00020\r2\u0006\u0010%\u001a\u00020$ø\u0001\u0000¢\u0006\u0004\b&\u0010'J\u000f\u0010)\u001a\u00020\rH\u0007¢\u0006\u0004\b)\u0010\u000fJ'\u0010/\u001a\u00020\r2\u0006\u0010+\u001a\u00020*2\u0006\u0010-\u001a\u00020,2\u0006\u0010.\u001a\u00020,H\u0007¢\u0006\u0004\b/\u00100J\u001f\u00105\u001a\u00020\r2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u000203H\u0007¢\u0006\u0004\b5\u00106J\u0017\u00107\u001a\u00020\r2\u0006\u00102\u001a\u000201H\u0007¢\u0006\u0004\b7\u00108J\u000f\u00109\u001a\u00020\rH\u0007¢\u0006\u0004\b9\u0010\u000fJ\u000f\u0010;\u001a\u00020\rH\u0000¢\u0006\u0004\b:\u0010\u000fR\u001d\u0010\u0003\u001a\u00020\u00028\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0003\u0010<\u001a\u0004\b=\u0010>R\u0018\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010?R\u001a\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\b\u0010<R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006¢\u0006\f\n\u0004\b\n\u0010@\u001a\u0004\bA\u0010BR\u0014\u0010D\u001a\u00020C8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bD\u0010ER\u0014\u0010G\u001a\u00020F8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bG\u0010HR \u0010K\u001a\b\u0012\u0004\u0012\u00020J0I8\u0000X\u0080\u0004¢\u0006\f\n\u0004\bK\u0010L\u001a\u0004\bM\u0010NR\u001a\u0010S\u001a\u00020O8GX\u0087\u0004¢\u0006\f\u0012\u0004\bR\u0010\u000f\u001a\u0004\bP\u0010QR\u0014\u0010V\u001a\u00020J8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bT\u0010U\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006Y"}, d2 = {"Lapp/rive/StateMachine;", "Lapp/rive/core/CheckableAutoCloseable;", "Lapp/rive/core/StateMachineHandle;", "stateMachineHandle", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "Lapp/rive/core/ArtboardHandle;", "artboardHandle", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "<init>", "(JLapp/rive/core/CommandQueue;JLjava/lang/String;Lxk1;)V", "Lui7;", "checkOpen$kotlin_release", "()V", "checkOpen", "close", "worker", "requireOwnedBy$kotlin_release", "(Lapp/rive/core/CommandQueue;)V", "requireOwnedBy", "Lapp/rive/Artboard;", "artboard", "requireFromArtboard$kotlin_release", "(Lapp/rive/Artboard;)V", "requireFromArtboard", "Lapp/rive/ViewModelInstance;", "main", "", "globals", "bindViewModels$kotlin_release", "(Lapp/rive/ViewModelInstance;Ljava/util/Map;)V", "bindViewModels", "unsettle$kotlin_release", "unsettle", "Lzv1;", "deltaTime", "advance-LRDsOJo", "(J)V", "advance", "enableSemantics", "Lapp/rive/Fit;", "fit", "", "surfaceWidth", "surfaceHeight", "drainSemanticsDiff", "(Lapp/rive/Fit;FF)V", "", "nodeId", "Lapp/rive/semantics/SemanticActionType;", "action", "fireSemanticAction", "(ILapp/rive/semantics/SemanticActionType;)V", "requestSemanticFocus", "(I)V", "clearSemanticFocus", "clearSemanticFocusForLifecycleCleanup$kotlin_release", "clearSemanticFocusForLifecycleCleanup", "J", "getStateMachineHandle-a86gHUU", "()J", "Lapp/rive/core/CommandQueue;", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Lapp/rive/StateMachine$Bindings;", "bindings", "Lapp/rive/StateMachine$Bindings;", "Lapp/rive/core/CloseOnce;", "closer", "Lapp/rive/core/CloseOnce;", "Lyh6;", "", "settled", "Lyh6;", "getSettled$kotlin_release", "()Lyh6;", "Lapp/rive/semantics/SemanticTreeModel;", "getSemanticTree", "()Lapp/rive/semantics/SemanticTreeModel;", "getSemanticTree$annotations", "semanticTree", "getClosed", "()Z", "closed", "Companion", "Bindings", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class StateMachine implements CheckableAutoCloseable {
    private final long artboardHandle;
    private final Bindings bindings;
    private final CloseOnce closer;
    private final String name;
    private final CommandQueue riveWorker;
    private final yh6 settled;
    private final long stateMachineHandle;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final int $stable = 8;

    private StateMachine(long j, CommandQueue commandQueue, long j2, String str) {
        commandQueue.getClass();
        this.stateMachineHandle = j;
        this.riveWorker = commandQueue;
        this.artboardHandle = j2;
        this.name = str;
        this.bindings = new Bindings(commandQueue, j, null);
        this.closer = new CloseOnce(StateMachineHandle.m354toStringimpl(j), new StateMachine$closer$1(this));
        this.settled = commandQueue.m271stateMachineSettledAkTCgDQ$kotlin_release(j);
    }

    public static /* synthetic */ void getSemanticTree$annotations() {
    }

    /* JADX INFO: renamed from: advance-LRDsOJo, reason: not valid java name */
    public final void m111advanceLRDsOJo(long deltaTime) {
        this.closer.checkOpen();
        this.riveWorker.m193advanceStateMachineDDXDRQI(this.stateMachineHandle, deltaTime);
    }

    public final void bindViewModels$kotlin_release(ViewModelInstance main, Map<String, ViewModelInstance> globals) {
        globals.getClass();
        checkOpen$kotlin_release();
        if (this.bindings.apply(main, globals)) {
            unsettle$kotlin_release();
        }
    }

    public final void checkOpen$kotlin_release() {
        this.closer.checkOpen();
    }

    public final void clearSemanticFocus() {
        this.closer.checkOpen();
        this.riveWorker.m200clearSemanticFocusAkTCgDQ(this.stateMachineHandle);
        unsettle$kotlin_release();
    }

    public final void clearSemanticFocusForLifecycleCleanup$kotlin_release() {
        try {
            clearSemanticFocus();
        } catch (RiveResourceClosedException unused) {
        }
    }

    @Override // app.p003rive.core.CheckableAutoCloseable, java.lang.AutoCloseable
    public void close() {
        this.closer.close();
    }

    public final void drainSemanticsDiff(Fit fit, float surfaceWidth, float surfaceHeight) {
        fit.getClass();
        this.closer.checkOpen();
        this.riveWorker.m221drainSemanticsDiffTORGcfM(this.stateMachineHandle, fit, surfaceWidth, surfaceHeight);
    }

    public final void enableSemantics() {
        this.closer.checkOpen();
        this.riveWorker.m224enableSemanticsAkTCgDQ(this.stateMachineHandle);
        unsettle$kotlin_release();
    }

    public final void fireSemanticAction(int nodeId, SemanticActionType action) {
        action.getClass();
        this.closer.checkOpen();
        this.riveWorker.m225fireSemanticActionDFYtxA(this.stateMachineHandle, nodeId, action);
        unsettle$kotlin_release();
    }

    @Override // app.p003rive.core.CheckableAutoCloseable
    public boolean getClosed() {
        return this.closer.getClosed();
    }

    public final String getName() {
        return this.name;
    }

    public final SemanticTreeModel getSemanticTree() {
        this.closer.checkOpen();
        return this.riveWorker.m259semanticTreeAkTCgDQ(this.stateMachineHandle);
    }

    /* JADX INFO: renamed from: getSettled$kotlin_release, reason: from getter */
    public final yh6 getSettled() {
        return this.settled;
    }

    /* JADX INFO: renamed from: getStateMachineHandle-a86gHUU, reason: not valid java name and from getter */
    public final long getStateMachineHandle() {
        return this.stateMachineHandle;
    }

    public final void requestSemanticFocus(int nodeId) {
        this.closer.checkOpen();
        this.riveWorker.m256requestSemanticFocusOFH3VyA(this.stateMachineHandle, nodeId);
        unsettle$kotlin_release();
    }

    public final void requireFromArtboard$kotlin_release(Artboard artboard) {
        artboard.getClass();
        if (this.riveWorker != artboard.getRiveWorker() || !ArtboardHandle.m174equalsimpl0(this.artboardHandle, artboard.getArtboardHandle())) {
            throw new RiveIncompatibleResourceException(hd1.r("StateMachine ", StateMachineHandle.m354toStringimpl(this.stateMachineHandle), " was not created from Artboard ", ArtboardHandle.m176toStringimpl(artboard.getArtboardHandle())));
        }
    }

    public final void requireOwnedBy$kotlin_release(CommandQueue worker) {
        worker.getClass();
        if (this.riveWorker != worker) {
            throw new RiveIncompatibleResourceException(cf0.m("StateMachine ", StateMachineHandle.m354toStringimpl(this.stateMachineHandle), " is not owned by the required RiveWorker"));
        }
    }

    public final void unsettle$kotlin_release() {
        this.closer.checkOpen();
        this.riveWorker.m274unsettleStateMachineAkTCgDQ$kotlin_release(this.stateMachineHandle);
    }

    @Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J$\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0086@¢\u0006\u0004\b\t\u0010\nJ#\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, d2 = {"Lapp/rive/StateMachine$Companion;", "", "<init>", "()V", "Lapp/rive/Artboard;", "artboard", "", "stateMachineName", "Lapp/rive/StateMachine;", "create", "(Lapp/rive/Artboard;Ljava/lang/String;Lic1;)Ljava/lang/Object;", "fromArtboard", "(Lapp/rive/Artboard;Ljava/lang/String;)Lapp/rive/StateMachine;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public static /* synthetic */ Object create$default(Companion companion, Artboard artboard, String str, ic1 ic1Var, int i, Object obj) {
            if ((i & 2) != 0) {
                str = null;
            }
            return companion.create(artboard, str, ic1Var);
        }

        public static /* synthetic */ StateMachine fromArtboard$default(Companion companion, Artboard artboard, String str, int i, Object obj) {
            if ((i & 2) != 0) {
                str = null;
            }
            return companion.fromArtboard(artboard, str);
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r13v0, types: [app.rive.Artboard, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r13v1 */
        /* JADX WARN: Type inference failed for: r13v10 */
        /* JADX WARN: Type inference failed for: r13v14, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r13v2 */
        /* JADX WARN: Type inference failed for: r13v21 */
        /* JADX WARN: Type inference failed for: r13v22 */
        /* JADX WARN: Type inference failed for: r13v24 */
        /* JADX WARN: Type inference failed for: r13v25 */
        /* JADX WARN: Type inference failed for: r13v3, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r13v9 */
        /* JADX WARN: Type inference failed for: r15v1, types: [int] */
        /* JADX WARN: Type inference failed for: r15v10 */
        /* JADX WARN: Type inference failed for: r15v11 */
        /* JADX WARN: Type inference failed for: r15v12 */
        /* JADX WARN: Type inference failed for: r15v13, types: [app.rive.Artboard] */
        /* JADX WARN: Type inference failed for: r15v14 */
        /* JADX WARN: Type inference failed for: r15v19 */
        /* JADX WARN: Type inference failed for: r15v2 */
        /* JADX WARN: Type inference failed for: r15v20 */
        /* JADX WARN: Type inference failed for: r15v21 */
        /* JADX WARN: Type inference failed for: r15v22 */
        /* JADX WARN: Type inference failed for: r15v23 */
        /* JADX WARN: Type inference failed for: r15v24 */
        /* JADX WARN: Type inference failed for: r15v3 */
        /* JADX WARN: Type inference failed for: r15v4, types: [app.rive.Artboard] */
        /* JADX WARN: Type inference failed for: r15v5, types: [app.rive.Artboard] */
        /* JADX WARN: Type inference failed for: r15v7 */
        /* JADX WARN: Type inference failed for: r15v8 */
        public final Object create(Artboard artboard, String str, ic1 ic1Var) throws Exception {
            StateMachine$Companion$create$1 stateMachine$Companion$create$1;
            Exception exc;
            CancellationException cancellationException;
            ?? r15;
            ?? r13;
            ?? r16;
            ?? r14;
            ?? r17;
            String str2;
            ?? r18;
            String str3;
            long jM355unboximpl;
            if (ic1Var instanceof StateMachine$Companion$create$1) {
                stateMachine$Companion$create$1 = (StateMachine$Companion$create$1) ic1Var;
                int i = stateMachine$Companion$create$1.label;
                if ((i & z02.INVALID_ID) != 0) {
                    stateMachine$Companion$create$1.label = i - z02.INVALID_ID;
                } else {
                    stateMachine$Companion$create$1 = new StateMachine$Companion$create$1(this, ic1Var);
                }
            } else {
                stateMachine$Companion$create$1 = new StateMachine$Companion$create$1(this, ic1Var);
            }
            Object obj = stateMachine$Companion$create$1.result;
            ?? r19 = stateMachine$Companion$create$1.label;
            try {
                if (r19 == 0) {
                    cr4.l0(obj);
                    String strConcat = str != null ? "with name ".concat(str) : DatabaseId.DEFAULT_DATABASE_ID;
                    RiveLog.INSTANCE.getLogger().d("Rive/StateMachine", new StateMachine$Companion$create$2(strConcat, artboard));
                    try {
                        artboard.checkOpen$kotlin_release();
                        ud1 ud1Var = ud1.a;
                        if (str != null) {
                            CommandQueue riveWorker = artboard.getRiveWorker();
                            long artboardHandle = artboard.getArtboardHandle();
                            stateMachine$Companion$create$1.L$0 = artboard;
                            stateMachine$Companion$create$1.L$1 = str;
                            stateMachine$Companion$create$1.L$2 = strConcat;
                            stateMachine$Companion$create$1.label = 1;
                            Object objM208createStateMachineByNameConfirmedOHdLGcE = riveWorker.m208createStateMachineByNameConfirmedOHdLGcE(artboardHandle, str, stateMachine$Companion$create$1);
                            if (objM208createStateMachineByNameConfirmedOHdLGcE != ud1Var) {
                                r18 = artboard;
                                str3 = strConcat;
                                obj = objM208createStateMachineByNameConfirmedOHdLGcE;
                                jM355unboximpl = ((StateMachineHandle) obj).m355unboximpl();
                                artboard = str3;
                                r19 = r18;
                            }
                        } else {
                            CommandQueue riveWorker2 = artboard.getRiveWorker();
                            long artboardHandle2 = artboard.getArtboardHandle();
                            stateMachine$Companion$create$1.L$0 = artboard;
                            stateMachine$Companion$create$1.L$1 = str;
                            stateMachine$Companion$create$1.L$2 = strConcat;
                            stateMachine$Companion$create$1.label = 2;
                            Object objM206createDefaultStateMachineConfirmedItmKBmM = riveWorker2.m206createDefaultStateMachineConfirmedItmKBmM(artboardHandle2, stateMachine$Companion$create$1);
                            if (objM206createDefaultStateMachineConfirmedItmKBmM != ud1Var) {
                                r17 = artboard;
                                str2 = strConcat;
                                obj = objM206createDefaultStateMachineConfirmedItmKBmM;
                                jM355unboximpl = ((StateMachineHandle) obj).m355unboximpl();
                                artboard = str2;
                                r19 = r17;
                            }
                        }
                        return ud1Var;
                    } catch (CancellationException e) {
                        r16 = artboard;
                        r14 = strConcat;
                        cancellationException = e;
                        RiveLog.INSTANCE.getLogger().d("Rive/StateMachine", new StateMachine$Companion$create$4(r14, r16));
                        throw cancellationException;
                    } catch (Exception e2) {
                        r15 = artboard;
                        r13 = strConcat;
                        exc = e2;
                        RiveLog.INSTANCE.getLogger().e("Rive/StateMachine", exc, new StateMachine$Companion$create$5(r13, r15));
                        throw exc;
                    }
                }
                if (r19 == 1) {
                    String str4 = (String) stateMachine$Companion$create$1.L$2;
                    str = (String) stateMachine$Companion$create$1.L$1;
                    Artboard artboard2 = (Artboard) stateMachine$Companion$create$1.L$0;
                    cr4.l0(obj);
                    str3 = str4;
                    r18 = artboard2;
                    jM355unboximpl = ((StateMachineHandle) obj).m355unboximpl();
                    artboard = str3;
                    r19 = r18;
                } else {
                    if (r19 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    String str5 = (String) stateMachine$Companion$create$1.L$2;
                    str = (String) stateMachine$Companion$create$1.L$1;
                    Artboard artboard3 = (Artboard) stateMachine$Companion$create$1.L$0;
                    cr4.l0(obj);
                    str2 = str5;
                    r17 = artboard3;
                    jM355unboximpl = ((StateMachineHandle) obj).m355unboximpl();
                    artboard = str2;
                    r19 = r17;
                }
                String str6 = str;
                long j = jM355unboximpl;
                RiveLog.INSTANCE.getLogger().d("Rive/StateMachine", new StateMachine$Companion$create$3(j, artboard, r19));
                return new StateMachine(j, r19.getRiveWorker(), r19.getArtboardHandle(), str6, null);
            } catch (CancellationException e3) {
                cancellationException = e3;
                r14 = artboard;
                r16 = r19;
            } catch (Exception e4) {
                exc = e4;
                r13 = artboard;
                r15 = r19;
            }
        }

        @lo1
        public final StateMachine fromArtboard(Artboard artboard, String stateMachineName) {
            artboard.getClass();
            artboard.checkOpen$kotlin_release();
            long jM207createStateMachineByNameItmKBmM = stateMachineName != null ? artboard.getRiveWorker().m207createStateMachineByNameItmKBmM(artboard.getArtboardHandle(), stateMachineName) : artboard.getRiveWorker().m205createDefaultStateMachinexY8vNfM(artboard.getArtboardHandle());
            RiveLog.INSTANCE.getLogger().d("Rive/StateMachine", new StateMachine$Companion$fromArtboard$1(jM207createStateMachineByNameItmKBmM, stateMachineName != null ? "with name ".concat(stateMachineName) : DatabaseId.DEFAULT_DATABASE_ID, artboard));
            return new StateMachine(jM207createStateMachineByNameItmKBmM, artboard.getRiveWorker(), artboard.getArtboardHandle(), stateMachineName, null);
        }

        private Companion() {
        }
    }

    @Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001:\u0001\u0016B\u001b\u0012\n\u0010\u0004\u001a\u00060\u0002j\u0002`\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ+\u0010\u000f\u001a\u00020\u000e2\b\u0010\n\u001a\u0004\u0018\u00010\t2\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u000b¢\u0006\u0004\b\u000f\u0010\u0010R\u0018\u0010\u0004\u001a\u00060\u0002j\u0002`\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004ø\u0001\u0000ø\u0001\u0001¢\u0006\u0006\n\u0004\b\u0006\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006\u0017"}, d2 = {"Lapp/rive/StateMachine$Bindings;", "", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "Lapp/rive/core/StateMachineHandle;", "stateMachineHandle", "<init>", "(Lapp/rive/core/CommandQueue;JLxk1;)V", "Lapp/rive/ViewModelInstance;", "main", "", "", "globals", "", "apply", "(Lapp/rive/ViewModelInstance;Ljava/util/Map;)Z", "Lapp/rive/core/CommandQueue;", "J", "Lapp/rive/StateMachine$Bindings$BindingSnapshot;", "applied", "Lapp/rive/StateMachine$Bindings$BindingSnapshot;", "BindingSnapshot", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Bindings {
        private BindingSnapshot applied;
        private final CommandQueue riveWorker;
        private final long stateMachineHandle;

        private Bindings(CommandQueue commandQueue, long j) {
            commandQueue.getClass();
            this.riveWorker = commandQueue;
            this.stateMachineHandle = j;
        }

        public final synchronized boolean apply(ViewModelInstance main, Map<String, ViewModelInstance> globals) {
            Map<String, ViewModelInstanceHandle> globals2;
            Map<String, ViewModelInstanceHandle> globals3;
            Set<String> setKeySet;
            try {
                globals.getClass();
                Map mapG0 = m34.g0(globals);
                if (main != null) {
                    main.checkOpen$kotlin_release();
                }
                if (main != null) {
                    main.requireOwnedBy$kotlin_release(this.riveWorker);
                }
                for (ViewModelInstance viewModelInstance : mapG0.values()) {
                    viewModelInstance.checkOpen$kotlin_release();
                    viewModelInstance.requireOwnedBy$kotlin_release(this.riveWorker);
                }
                xk1 xk1Var = null;
                ViewModelInstanceHandle viewModelInstanceHandleM364boximpl = main != null ? ViewModelInstanceHandle.m364boximpl(main.getInstanceHandle()) : null;
                LinkedHashMap linkedHashMap = new LinkedHashMap(m34.R(mapG0.size()));
                for (Object obj : mapG0.entrySet()) {
                    linkedHashMap.put(((Map.Entry) obj).getKey(), ViewModelInstanceHandle.m364boximpl(((ViewModelInstance) ((Map.Entry) obj).getValue()).getInstanceHandle()));
                }
                BindingSnapshot bindingSnapshot = new BindingSnapshot(viewModelInstanceHandleM364boximpl, linkedHashMap, xk1Var);
                BindingSnapshot bindingSnapshot2 = this.applied;
                if (y33.D(bindingSnapshot2, bindingSnapshot)) {
                    return false;
                }
                RiveLog.INSTANCE.getLogger().d("Rive/StateMachine", new StateMachine$Bindings$apply$2(this, bindingSnapshot));
                if (!y33.D(bindingSnapshot2 != null ? bindingSnapshot2.m116getMainspIyslc() : null, bindingSnapshot.m116getMainspIyslc())) {
                    if (bindingSnapshot.m116getMainspIyslc() != null) {
                        this.riveWorker.m267setMainViewModelInstanceeiyHz8(this.stateMachineHandle, bindingSnapshot.m116getMainspIyslc().m370unboximpl());
                    } else if (bindingSnapshot2 != null) {
                        this.riveWorker.m199clearMainViewModelInstanceAkTCgDQ(this.stateMachineHandle);
                    }
                }
                if (bindingSnapshot2 != null && (globals3 = bindingSnapshot2.getGlobals()) != null && (setKeySet = globals3.keySet()) != null) {
                    Iterator it = v76.h0(setKeySet, bindingSnapshot.getGlobals().keySet()).iterator();
                    while (it.hasNext()) {
                        this.riveWorker.m198clearGlobalViewModelInstanceOFH3VyA(this.stateMachineHandle, (String) it.next());
                    }
                }
                for (Map.Entry<String, ViewModelInstanceHandle> entry : bindingSnapshot.getGlobals().entrySet()) {
                    String key = entry.getKey();
                    long jM370unboximpl = entry.getValue().m370unboximpl();
                    ViewModelInstanceHandle viewModelInstanceHandle = (bindingSnapshot2 == null || (globals2 = bindingSnapshot2.getGlobals()) == null) ? null : globals2.get(key);
                    if (!(viewModelInstanceHandle == null ? false : ViewModelInstanceHandle.m367equalsimpl0(viewModelInstanceHandle.m370unboximpl(), jM370unboximpl))) {
                        this.riveWorker.m265setGlobalViewModelInstanceXIoLTdw(this.stateMachineHandle, key, jM370unboximpl);
                    }
                }
                this.riveWorker.m195bindAkTCgDQ(this.stateMachineHandle);
                this.applied = bindingSnapshot;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }

        @Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0082\b\u0018\u00002\u00020\u0001B%\u0012\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0003ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\t\u0010\nJ\u001c\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0003¢\u0006\u0004\b\f\u0010\rJ5\u0010\u0010\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0001ø\u0001\u0001¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u001a\u0010\u0018\u001a\u00020\u00172\b\u0010\u0016\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0018\u0010\u0019R\u001f\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006ø\u0001\u0001ø\u0001\u0000¢\u0006\f\n\u0004\b\u0003\u0010\u001a\u001a\u0004\b\u001b\u0010\nR#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001c\u001a\u0004\b\u001d\u0010\r\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006\u001e"}, d2 = {"Lapp/rive/StateMachine$Bindings$BindingSnapshot;", "", "Lapp/rive/core/ViewModelInstanceHandle;", "main", "", "", "globals", "<init>", "(Lapp/rive/core/ViewModelInstanceHandle;Ljava/util/Map;Lxk1;)V", "component1-spIyslc", "()Lapp/rive/core/ViewModelInstanceHandle;", "component1", "component2", "()Ljava/util/Map;", "copy-3YpNlWA", "(Lapp/rive/core/ViewModelInstanceHandle;Ljava/util/Map;)Lapp/rive/StateMachine$Bindings$BindingSnapshot;", "copy", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lapp/rive/core/ViewModelInstanceHandle;", "getMain-spIyslc", "Ljava/util/Map;", "getGlobals", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
        public static final /* data */ class BindingSnapshot {
            private final Map<String, ViewModelInstanceHandle> globals;
            private final ViewModelInstanceHandle main;

            private BindingSnapshot(ViewModelInstanceHandle viewModelInstanceHandle, Map<String, ViewModelInstanceHandle> map) {
                map.getClass();
                this.main = viewModelInstanceHandle;
                this.globals = map;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX INFO: renamed from: copy-3YpNlWA$default, reason: not valid java name */
            public static /* synthetic */ BindingSnapshot m113copy3YpNlWA$default(BindingSnapshot bindingSnapshot, ViewModelInstanceHandle viewModelInstanceHandle, Map map, int i, Object obj) {
                if ((i & 1) != 0) {
                    viewModelInstanceHandle = bindingSnapshot.main;
                }
                if ((i & 2) != 0) {
                    map = bindingSnapshot.globals;
                }
                return bindingSnapshot.m115copy3YpNlWA(viewModelInstanceHandle, map);
            }

            /* JADX INFO: renamed from: component1-spIyslc, reason: not valid java name and from getter */
            public final ViewModelInstanceHandle getMain() {
                return this.main;
            }

            public final Map<String, ViewModelInstanceHandle> component2() {
                return this.globals;
            }

            /* JADX INFO: renamed from: copy-3YpNlWA, reason: not valid java name */
            public final BindingSnapshot m115copy3YpNlWA(ViewModelInstanceHandle main, Map<String, ViewModelInstanceHandle> globals) {
                globals.getClass();
                return new BindingSnapshot(main, globals, null);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof BindingSnapshot)) {
                    return false;
                }
                BindingSnapshot bindingSnapshot = (BindingSnapshot) other;
                return y33.D(this.main, bindingSnapshot.main) && y33.D(this.globals, bindingSnapshot.globals);
            }

            public final Map<String, ViewModelInstanceHandle> getGlobals() {
                return this.globals;
            }

            /* JADX INFO: renamed from: getMain-spIyslc, reason: not valid java name */
            public final ViewModelInstanceHandle m116getMainspIyslc() {
                return this.main;
            }

            public int hashCode() {
                ViewModelInstanceHandle viewModelInstanceHandle = this.main;
                return this.globals.hashCode() + ((viewModelInstanceHandle == null ? 0 : ViewModelInstanceHandle.m368hashCodeimpl(viewModelInstanceHandle.m370unboximpl())) * 31);
            }

            public String toString() {
                return "BindingSnapshot(main=" + this.main + ", globals=" + this.globals + ")";
            }

            public /* synthetic */ BindingSnapshot(ViewModelInstanceHandle viewModelInstanceHandle, Map map, xk1 xk1Var) {
                this(viewModelInstanceHandle, map);
            }
        }

        public /* synthetic */ Bindings(CommandQueue commandQueue, long j, xk1 xk1Var) {
            this(commandQueue, j);
        }
    }

    public /* synthetic */ StateMachine(long j, CommandQueue commandQueue, long j2, String str, xk1 xk1Var) {
        this(j, commandQueue, j2, str);
    }
}
