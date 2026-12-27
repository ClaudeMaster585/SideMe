package app.p003rive;

import app.p003rive.core.ArtboardHandle;
import app.p003rive.core.CheckableAutoCloseable;
import app.p003rive.core.CloseOnce;
import app.p003rive.core.CommandQueue;
import app.p003rive.core.DefaultViewModelInfo;
import app.p003rive.core.FileHandle;
import app.p003rive.core.SuspendLazy;
import app.p003rive.runtime.kotlin.core.File;
import app.p003rive.runtime.kotlin.core.ViewModel;
import defpackage.b31;
import defpackage.bm1;
import defpackage.br1;
import defpackage.cr4;
import defpackage.ic1;
import defpackage.lo1;
import defpackage.nb0;
import defpackage.ql1;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.xk1;
import defpackage.z02;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010%\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0007\u0018\u0000 :2\u00020\u0001:\u0001:B\u001d\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\u0006\u001a\u00060\u0004j\u0002`\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\tH\u0000¢\u0006\u0004\b\f\u0010\u000bJ\u0016\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0086@¢\u0006\u0004\b\u0010\u0010\u0011J\u0016\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00120\u000eH\u0086@¢\u0006\u0004\b\u0013\u0010\u0011J\u0016\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0086@¢\u0006\u0004\b\u0014\u0010\u0011J\u001e\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0015\u001a\u00020\u000fH\u0086@¢\u0006\u0004\b\u0016\u0010\u0017J\u001e\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u000e2\u0006\u0010\u0015\u001a\u00020\u000fH\u0086@¢\u0006\u0004\b\u0019\u0010\u0017J\u0016\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u000eH\u0086@¢\u0006\u0004\b\u001b\u0010\u0011J\u0018\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0086@¢\u0006\u0004\b\u001f\u0010 R\u001d\u0010\u0003\u001a\u00020\u00028\u0006ø\u0001\u0000ø\u0001\u0001¢\u0006\f\n\u0004\b\u0003\u0010!\u001a\u0004\b\"\u0010#R\u001b\u0010\u0006\u001a\u00060\u0004j\u0002`\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010$\u001a\u0004\b%\u0010&R\u0014\u0010(\u001a\u00020'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b(\u0010)R \u0010+\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0*8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010,R \u0010-\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00120\u000e0*8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b-\u0010,R \u0010.\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0*8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b.\u0010,R,\u00100\u001a\u001a\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u000e0*0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u00101R,\u00102\u001a\u001a\u0012\u0004\u0012\u00020\u000f\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u000e0*0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b2\u00101R \u00103\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001a0\u000e0*8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b3\u0010,R&\u00105\u001a\u0014\u0012\u0004\u0012\u000204\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001e0*0/8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00101R\u0014\u00109\u001a\u0002068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b7\u00108\u0082\u0002\u000b\n\u0005\b¡\u001e0\u0001\n\u0002\b!¨\u0006;"}, d2 = {"Lapp/rive/RiveFile;", "Lapp/rive/core/CheckableAutoCloseable;", "Lapp/rive/core/FileHandle;", "fileHandle", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "<init>", "(JLapp/rive/core/CommandQueue;Lxk1;)V", "Lui7;", "close", "()V", "checkOpen$kotlin_release", "checkOpen", "", "", "getArtboardNames", "(Lic1;)Ljava/lang/Object;", "Lapp/rive/RiveFileAsset;", "getFileAssets", "getViewModelNames", "viewModel", "getViewModelInstanceNames", "(Ljava/lang/String;Lic1;)Ljava/lang/Object;", "Lapp/rive/runtime/kotlin/core/ViewModel$Property;", "getViewModelProperties", "Lapp/rive/runtime/kotlin/core/File$Enum;", "getEnums", "Lapp/rive/Artboard;", "artboard", "Lapp/rive/core/DefaultViewModelInfo;", "getDefaultViewModelInfo", "(Lapp/rive/Artboard;Lic1;)Ljava/lang/Object;", "J", "getFileHandle-ENT3xMk", "()J", "Lapp/rive/core/CommandQueue;", "getRiveWorker", "()Lapp/rive/core/CommandQueue;", "Lapp/rive/core/CloseOnce;", "closer", "Lapp/rive/core/CloseOnce;", "Lapp/rive/core/SuspendLazy;", "artboardNamesCache", "Lapp/rive/core/SuspendLazy;", "fileAssetsCache", "viewModelNamesCache", "", "instanceNamesCache", "Ljava/util/Map;", "propertiesCache", "enumsCache", "Lapp/rive/core/ArtboardHandle;", "defaultViewModelInfoCache", "", "getClosed", "()Z", "closed", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RiveFile implements CheckableAutoCloseable {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final SuspendLazy<List<String>> artboardNamesCache;
    private final CloseOnce closer;
    private final Map<ArtboardHandle, SuspendLazy<DefaultViewModelInfo>> defaultViewModelInfoCache;
    private final SuspendLazy<List<File.Enum>> enumsCache;
    private final SuspendLazy<List<RiveFileAsset>> fileAssetsCache;
    private final long fileHandle;
    private final Map<String, SuspendLazy<List<String>>> instanceNamesCache;
    private final Map<String, SuspendLazy<List<ViewModel.Property>>> propertiesCache;
    private final CommandQueue riveWorker;
    private final SuspendLazy<List<String>> viewModelNamesCache;

    private RiveFile(long j, CommandQueue commandQueue) {
        commandQueue.getClass();
        this.fileHandle = j;
        this.riveWorker = commandQueue;
        this.closer = new CloseOnce(FileHandle.m323toStringimpl(j), new RiveFile$closer$1(this));
        commandQueue.acquire("Rive/File");
        this.artboardNamesCache = new SuspendLazy<>(new RiveFile$artboardNamesCache$1(this, null));
        this.fileAssetsCache = new SuspendLazy<>(new RiveFile$fileAssetsCache$1(this, null));
        this.viewModelNamesCache = new SuspendLazy<>(new RiveFile$viewModelNamesCache$1(this, null));
        this.instanceNamesCache = new LinkedHashMap();
        this.propertiesCache = new LinkedHashMap();
        this.enumsCache = new SuspendLazy<>(new RiveFile$enumsCache$1(this, null));
        this.defaultViewModelInfoCache = new LinkedHashMap();
    }

    public final void checkOpen$kotlin_release() {
        this.closer.checkOpen();
    }

    @Override // app.p003rive.core.CheckableAutoCloseable, java.lang.AutoCloseable
    public void close() {
        this.closer.close();
    }

    public final Object getArtboardNames(ic1 ic1Var) {
        this.closer.checkOpen();
        return this.artboardNamesCache.await(ic1Var);
    }

    @Override // app.p003rive.core.CheckableAutoCloseable
    public boolean getClosed() {
        return this.closer.getClosed();
    }

    public final Object getDefaultViewModelInfo(Artboard artboard, ic1 ic1Var) {
        SuspendLazy<DefaultViewModelInfo> suspendLazy;
        this.closer.checkOpen();
        artboard.checkOpen$kotlin_release();
        artboard.requireFromFile$kotlin_release(this);
        synchronized (this.defaultViewModelInfoCache) {
            try {
                Map<ArtboardHandle, SuspendLazy<DefaultViewModelInfo>> map = this.defaultViewModelInfoCache;
                ArtboardHandle artboardHandleM171boximpl = ArtboardHandle.m171boximpl(artboard.getArtboardHandle());
                SuspendLazy<DefaultViewModelInfo> suspendLazy2 = map.get(artboardHandleM171boximpl);
                if (suspendLazy2 == null) {
                    suspendLazy2 = new SuspendLazy<>(new RiveFile$getDefaultViewModelInfo$2$1$1(this, artboard, null));
                    map.put(artboardHandleM171boximpl, suspendLazy2);
                }
                suspendLazy = suspendLazy2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return suspendLazy.await(ic1Var);
    }

    public final Object getEnums(ic1 ic1Var) {
        this.closer.checkOpen();
        return this.enumsCache.await(ic1Var);
    }

    public final Object getFileAssets(ic1 ic1Var) {
        this.closer.checkOpen();
        return this.fileAssetsCache.await(ic1Var);
    }

    /* JADX INFO: renamed from: getFileHandle-ENT3xMk, reason: not valid java name and from getter */
    public final long getFileHandle() {
        return this.fileHandle;
    }

    public final CommandQueue getRiveWorker() {
        return this.riveWorker;
    }

    public final Object getViewModelInstanceNames(String str, ic1 ic1Var) {
        SuspendLazy<List<String>> suspendLazy;
        this.closer.checkOpen();
        synchronized (this.instanceNamesCache) {
            try {
                Map<String, SuspendLazy<List<String>>> map = this.instanceNamesCache;
                SuspendLazy<List<String>> suspendLazy2 = map.get(str);
                if (suspendLazy2 == null) {
                    suspendLazy2 = new SuspendLazy<>(new RiveFile$getViewModelInstanceNames$2$1$1(this, str, null));
                    map.put(str, suspendLazy2);
                }
                suspendLazy = suspendLazy2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return suspendLazy.await(ic1Var);
    }

    public final Object getViewModelNames(ic1 ic1Var) {
        this.closer.checkOpen();
        return this.viewModelNamesCache.await(ic1Var);
    }

    public final Object getViewModelProperties(String str, ic1 ic1Var) {
        SuspendLazy<List<ViewModel.Property>> suspendLazy;
        this.closer.checkOpen();
        synchronized (this.propertiesCache) {
            try {
                Map<String, SuspendLazy<List<ViewModel.Property>>> map = this.propertiesCache;
                SuspendLazy<List<ViewModel.Property>> suspendLazy2 = map.get(str);
                if (suspendLazy2 == null) {
                    suspendLazy2 = new SuspendLazy<>(new RiveFile$getViewModelProperties$2$1$1(this, str, null));
                    map.put(str, suspendLazy2);
                }
                suspendLazy = suspendLazy2;
            } catch (Throwable th) {
                throw th;
            }
        }
        return suspendLazy.await(ic1Var);
    }

    @Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J$\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\b\u001a\u00060\u0006j\u0002`\u0007H\u0086@¢\u0006\u0004\b\n\u0010\u000bJ*\u0010\r\u001a\b\u0012\u0004\u0012\u00020\t0\f2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0010\b\u001a\u00060\u0006j\u0002`\u0007H\u0087@¢\u0006\u0004\b\r\u0010\u000b¨\u0006\u000e"}, d2 = {"Lapp/rive/RiveFile$Companion;", "", "<init>", "()V", "Lapp/rive/RiveFileSource;", "source", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "Lapp/rive/RiveFile;", "load", "(Lapp/rive/RiveFileSource;Lapp/rive/core/CommandQueue;Lic1;)Ljava/lang/Object;", "Lapp/rive/Result;", "fromSource", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @lo1
        public final Object fromSource(RiveFileSource riveFileSource, CommandQueue commandQueue, ic1 ic1Var) {
            RiveFile$Companion$fromSource$1 riveFile$Companion$fromSource$1;
            if (ic1Var instanceof RiveFile$Companion$fromSource$1) {
                riveFile$Companion$fromSource$1 = (RiveFile$Companion$fromSource$1) ic1Var;
                int i = riveFile$Companion$fromSource$1.label;
                if ((i & z02.INVALID_ID) != 0) {
                    riveFile$Companion$fromSource$1.label = i - z02.INVALID_ID;
                } else {
                    riveFile$Companion$fromSource$1 = new RiveFile$Companion$fromSource$1(this, ic1Var);
                }
            } else {
                riveFile$Companion$fromSource$1 = new RiveFile$Companion$fromSource$1(this, ic1Var);
            }
            Object objLoad = riveFile$Companion$fromSource$1.result;
            int i2 = riveFile$Companion$fromSource$1.label;
            try {
                if (i2 == 0) {
                    cr4.l0(objLoad);
                    riveFile$Companion$fromSource$1.label = 1;
                    objLoad = load(riveFileSource, commandQueue, riveFile$Companion$fromSource$1);
                    Object obj = ud1.a;
                    if (objLoad == obj) {
                        return obj;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(objLoad);
                }
                return new Result.Success(objLoad);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                return new Result.Error(e2);
            }
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x00a3, code lost:
        
            if (r6 == r5) goto L36;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object load(RiveFileSource riveFileSource, CommandQueue commandQueue, ic1 ic1Var) throws Exception {
            RiveFile$Companion$load$1 riveFile$Companion$load$1;
            byte[] bArrM97unboximpl;
            if (ic1Var instanceof RiveFile$Companion$load$1) {
                riveFile$Companion$load$1 = (RiveFile$Companion$load$1) ic1Var;
                int i = riveFile$Companion$load$1.label;
                if ((i & z02.INVALID_ID) != 0) {
                    riveFile$Companion$load$1.label = i - z02.INVALID_ID;
                } else {
                    riveFile$Companion$load$1 = new RiveFile$Companion$load$1(this, ic1Var);
                }
            } else {
                riveFile$Companion$load$1 = new RiveFile$Companion$load$1(this, ic1Var);
            }
            Object objY0 = riveFile$Companion$load$1.result;
            int i2 = riveFile$Companion$load$1.label;
            xk1 xk1Var = null;
            ud1 ud1Var = ud1.a;
            try {
                if (i2 != 0) {
                    if (i2 == 1) {
                        commandQueue = (CommandQueue) riveFile$Companion$load$1.L$1;
                        riveFileSource = (RiveFileSource) riveFile$Companion$load$1.L$0;
                        cr4.l0(objY0);
                    } else {
                        if (i2 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        commandQueue = (CommandQueue) riveFile$Companion$load$1.L$1;
                        riveFileSource = (RiveFileSource) riveFile$Companion$load$1.L$0;
                        cr4.l0(objY0);
                    }
                    long jM324unboximpl = ((FileHandle) objY0).m324unboximpl();
                    RiveLog.INSTANCE.getLogger().d("Rive/File", new RiveFile$Companion$load$file$2(riveFileSource, jM324unboximpl));
                    RiveFile riveFile = new RiveFile(jM324unboximpl, commandQueue, xk1Var);
                    commandQueue.release("Rive/File", "Load success");
                    return riveFile;
                }
                cr4.l0(objY0);
                RiveLog.INSTANCE.getLogger().d("Rive/File", new RiveFile$Companion$load$2(riveFileSource));
                commandQueue.acquire("Rive/File");
                if (riveFileSource instanceof RiveFileSource.Bytes) {
                    bArrM97unboximpl = ((RiveFileSource.Bytes) riveFileSource).m97unboximpl();
                    RiveLog.INSTANCE.getLogger().v("Rive/File", new RiveFile$Companion$load$file$1(riveFileSource));
                    riveFile$Companion$load$1.L$0 = riveFileSource;
                    riveFile$Companion$load$1.L$1 = commandQueue;
                    riveFile$Companion$load$1.label = 2;
                    objY0 = commandQueue.m246loadFilexVnc2tA(bArrM97unboximpl, riveFile$Companion$load$1);
                } else {
                    if (!(riveFileSource instanceof RiveFileSource.RawRes)) {
                        throw new b31();
                    }
                    bm1 bm1Var = br1.a;
                    ql1 ql1Var = ql1.c;
                    RiveFile$Companion$load$file$fileBytes$1 riveFile$Companion$load$file$fileBytes$1 = new RiveFile$Companion$load$file$fileBytes$1(riveFileSource, null);
                    riveFile$Companion$load$1.L$0 = riveFileSource;
                    riveFile$Companion$load$1.L$1 = commandQueue;
                    riveFile$Companion$load$1.label = 1;
                    objY0 = nb0.y0(ql1Var, riveFile$Companion$load$file$fileBytes$1, riveFile$Companion$load$1);
                    if (objY0 == ud1Var) {
                    }
                }
                return ud1Var;
                bArrM97unboximpl = (byte[]) objY0;
                RiveLog.INSTANCE.getLogger().v("Rive/File", new RiveFile$Companion$load$file$1(riveFileSource));
                riveFile$Companion$load$1.L$0 = riveFileSource;
                riveFile$Companion$load$1.L$1 = commandQueue;
                riveFile$Companion$load$1.label = 2;
                objY0 = commandQueue.m246loadFilexVnc2tA(bArrM97unboximpl, riveFile$Companion$load$1);
            } catch (CancellationException e) {
                RiveLog.INSTANCE.getLogger().d("Rive/File", new RiveFile$Companion$load$file$3(riveFileSource));
                commandQueue.release("Rive/File", "Cancellation");
                throw e;
            } catch (Exception e2) {
                RiveLog.INSTANCE.getLogger().e("Rive/File", e2, new RiveFile$Companion$load$file$4(riveFileSource));
                commandQueue.release("Rive/File", "Load error");
                throw e2;
            }
        }

        private Companion() {
        }
    }

    public /* synthetic */ RiveFile(long j, CommandQueue commandQueue, xk1 xk1Var) {
        this(j, commandQueue);
    }
}
