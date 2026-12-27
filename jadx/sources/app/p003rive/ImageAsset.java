package app.p003rive;

import app.p003rive.core.CommandQueue;
import app.p003rive.core.ImageHandle;
import com.google.firebase.messaging.Constants;
import defpackage.cr4;
import defpackage.ic1;
import defpackage.lo1;
import defpackage.qz1;
import defpackage.ud1;
import defpackage.xk1;
import defpackage.z02;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \f2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\fB\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u001d\b\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\n\u001a\u00060\bj\u0002`\t¢\u0006\u0004\b\u0006\u0010\u000b¨\u0006\r"}, d2 = {"Lapp/rive/ImageAsset;", "Lapp/rive/Asset;", "Lapp/rive/core/ImageHandle;", "handle", "Lapp/rive/AcquiredWorkerReference;", "workerReference", "<init>", "(JLapp/rive/AcquiredWorkerReference;)V", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "worker", "(JLapp/rive/core/CommandQueue;Lxk1;)V", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ImageAsset extends Asset<ImageHandle> {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String tag = "Rive/Image";
    private static final String label = "image";

    private ImageAsset(long j, AcquiredWorkerReference acquiredWorkerReference) {
        super(ImageHandle.m332boximpl(j), acquiredWorkerReference.getWorker(), INSTANCE, null);
    }

    @Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J$\u0010\u000b\u001a\u00020\u00032\n\u0010\b\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0086@¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\r2\n\u0010\b\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0087@¢\u0006\u0004\b\u000e\u0010\fJ*\u0010\u0011\u001a\u00020\u00022\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0096@ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u0010\u0010\fJ&\u0010\u0016\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0012\u001a\u00020\u0002H\u0016ø\u0001\u0001¢\u0006\u0004\b\u0014\u0010\u0015J.\u0010\u001b\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0002H\u0016ø\u0001\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ#\u0010\u001c\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ&\u0010 \u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00022\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u0007H\u0016ø\u0001\u0001¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020\u00178\u0016X\u0096D¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R\u001a\u0010%\u001a\u00020\u00178\u0016X\u0096D¢\u0006\f\n\u0004\b%\u0010\"\u001a\u0004\b&\u0010$\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006'"}, d2 = {"Lapp/rive/ImageAsset$Companion;", "Lapp/rive/AssetOps;", "Lapp/rive/core/ImageHandle;", "Lapp/rive/ImageAsset;", "<init>", "()V", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "", "bytes", "create", "(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;", "Lapp/rive/Result;", "fromBytes", "worker", "decode-Gs2_IdU", "decode", "handle", "Lui7;", "delete-QieQ09U", "(Lapp/rive/core/CommandQueue;J)V", "delete", "", "key", "register-jp8Sumo", "(Lapp/rive/core/CommandQueue;Ljava/lang/String;J)V", "register", "unregister", "(Lapp/rive/core/CommandQueue;Ljava/lang/String;)V", "construct-adYM1ho", "(JLapp/rive/core/CommandQueue;)Lapp/rive/ImageAsset;", "construct", "tag", "Ljava/lang/String;", "getTag", "()Ljava/lang/String;", Constants.ScionAnalytics.PARAM_LABEL, "getLabel", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion implements AssetOps<ImageHandle, ImageAsset> {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        @Override // app.p003rive.AssetOps
        public /* bridge */ /* synthetic */ Asset construct(ImageHandle imageHandle, CommandQueue commandQueue) {
            return m78constructadYM1ho(imageHandle.m338unboximpl(), commandQueue);
        }

        /* JADX INFO: renamed from: construct-adYM1ho, reason: not valid java name */
        public ImageAsset m78constructadYM1ho(long handle, CommandQueue worker) {
            worker.getClass();
            return new ImageAsset(handle, new AcquiredWorkerReference(worker), (xk1) null);
        }

        public final Object create(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
            return Asset.INSTANCE.createAsset$kotlin_release(this, commandQueue, bArr, ic1Var);
        }

        @Override // app.p003rive.AssetOps
        /* JADX INFO: renamed from: decode-Gs2_IdU, reason: not valid java name and merged with bridge method [inline-methods] */
        public Object decode(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
            return commandQueue.m213decodeImagef0BlWSU(bArr, ic1Var);
        }

        @Override // app.p003rive.AssetOps
        public /* bridge */ /* synthetic */ void delete(CommandQueue commandQueue, ImageHandle imageHandle) {
            m80deleteQieQ09U(commandQueue, imageHandle.m338unboximpl());
        }

        /* JADX INFO: renamed from: delete-QieQ09U, reason: not valid java name */
        public void m80deleteQieQ09U(CommandQueue worker, long handle) {
            worker.getClass();
            worker.m218deleteImageJwfOFvA(handle);
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @lo1
        public final Object fromBytes(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
            ImageAsset$Companion$fromBytes$1 imageAsset$Companion$fromBytes$1;
            if (ic1Var instanceof ImageAsset$Companion$fromBytes$1) {
                imageAsset$Companion$fromBytes$1 = (ImageAsset$Companion$fromBytes$1) ic1Var;
                int i = imageAsset$Companion$fromBytes$1.label;
                if ((i & z02.INVALID_ID) != 0) {
                    imageAsset$Companion$fromBytes$1.label = i - z02.INVALID_ID;
                } else {
                    imageAsset$Companion$fromBytes$1 = new ImageAsset$Companion$fromBytes$1(this, ic1Var);
                }
            } else {
                imageAsset$Companion$fromBytes$1 = new ImageAsset$Companion$fromBytes$1(this, ic1Var);
            }
            Object objCreate = imageAsset$Companion$fromBytes$1.result;
            int i2 = imageAsset$Companion$fromBytes$1.label;
            try {
                if (i2 == 0) {
                    cr4.l0(objCreate);
                    imageAsset$Companion$fromBytes$1.label = 1;
                    objCreate = create(commandQueue, bArr, imageAsset$Companion$fromBytes$1);
                    Object obj = ud1.a;
                    if (objCreate == obj) {
                        return obj;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(objCreate);
                }
                return new Result.Success(objCreate);
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                return new Result.Error(e2);
            }
        }

        @Override // app.p003rive.AssetOps
        public String getLabel() {
            return ImageAsset.label;
        }

        @Override // app.p003rive.AssetOps
        public String getTag() {
            return ImageAsset.tag;
        }

        @Override // app.p003rive.AssetOps
        public /* bridge */ /* synthetic */ void register(CommandQueue commandQueue, String str, ImageHandle imageHandle) {
            m81registerjp8Sumo(commandQueue, str, imageHandle.m338unboximpl());
        }

        /* JADX INFO: renamed from: register-jp8Sumo, reason: not valid java name */
        public void m81registerjp8Sumo(CommandQueue worker, String key, long handle) {
            worker.getClass();
            key.getClass();
            worker.m253registerImageQieQ09U(key, handle);
        }

        @Override // app.p003rive.AssetOps
        public void unregister(CommandQueue worker, String key) {
            worker.getClass();
            key.getClass();
            worker.unregisterImage(key);
        }

        private Companion() {
        }
    }

    @lo1
    public /* synthetic */ ImageAsset(long j, CommandQueue commandQueue, xk1 xk1Var) {
        this(j, commandQueue);
    }

    public /* synthetic */ ImageAsset(long j, AcquiredWorkerReference acquiredWorkerReference, xk1 xk1Var) {
        this(j, acquiredWorkerReference);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    private ImageAsset(long j, CommandQueue commandQueue) {
        this(j, AssetsKt.acquireForAsset(commandQueue, "Rive/Image"));
        commandQueue.getClass();
    }
}
