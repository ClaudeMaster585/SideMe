package app.p003rive;

import app.p003rive.core.AudioHandle;
import app.p003rive.core.CommandQueue;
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
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u0000 \f2\b\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\fB\u0019\b\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007B\u001d\b\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0010\n\u001a\u00060\bj\u0002`\t¢\u0006\u0004\b\u0006\u0010\u000b¨\u0006\r"}, d2 = {"Lapp/rive/AudioAsset;", "Lapp/rive/Asset;", "Lapp/rive/core/AudioHandle;", "handle", "Lapp/rive/AcquiredWorkerReference;", "workerReference", "<init>", "(JLapp/rive/AcquiredWorkerReference;)V", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "worker", "(JLapp/rive/core/CommandQueue;Lxk1;)V", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class AudioAsset extends Asset<AudioHandle> {
    public static final int $stable = 0;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final String tag = "Rive/Audio";
    private static final String label = "audio";

    private AudioAsset(long j, AcquiredWorkerReference acquiredWorkerReference) {
        super(AudioHandle.m178boximpl(j), acquiredWorkerReference.getWorker(), INSTANCE, null);
    }

    @Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0010\b\u0086\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\t\b\u0002¢\u0006\u0004\b\u0004\u0010\u0005J$\u0010\u000b\u001a\u00020\u00032\n\u0010\b\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0086@¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00030\r2\n\u0010\b\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0087@¢\u0006\u0004\b\u000e\u0010\fJ*\u0010\u0011\u001a\u00020\u00022\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\n\u001a\u00020\tH\u0096@ø\u0001\u0000ø\u0001\u0001¢\u0006\u0004\b\u0010\u0010\fJ&\u0010\u0016\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0012\u001a\u00020\u0002H\u0016ø\u0001\u0001¢\u0006\u0004\b\u0014\u0010\u0015J.\u0010\u001b\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u0002H\u0016ø\u0001\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ#\u0010\u001c\u001a\u00020\u00132\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u00072\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u001c\u0010\u001dJ&\u0010 \u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u00022\n\u0010\u000f\u001a\u00060\u0006j\u0002`\u0007H\u0016ø\u0001\u0001¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010!\u001a\u00020\u00178\u0016X\u0096D¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010$R\u001a\u0010%\u001a\u00020\u00178\u0016X\u0096D¢\u0006\f\n\u0004\b%\u0010\"\u001a\u0004\b&\u0010$\u0082\u0002\u000b\n\u0002\b!\n\u0005\b¡\u001e0\u0001¨\u0006'"}, d2 = {"Lapp/rive/AudioAsset$Companion;", "Lapp/rive/AssetOps;", "Lapp/rive/core/AudioHandle;", "Lapp/rive/AudioAsset;", "<init>", "()V", "Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "riveWorker", "", "bytes", "create", "(Lapp/rive/core/CommandQueue;[BLic1;)Ljava/lang/Object;", "Lapp/rive/Result;", "fromBytes", "worker", "decode-Z6pBmcA", "decode", "handle", "Lui7;", "delete-4kKS7jM", "(Lapp/rive/core/CommandQueue;J)V", "delete", "", "key", "register-d3xxSlE", "(Lapp/rive/core/CommandQueue;Ljava/lang/String;J)V", "register", "unregister", "(Lapp/rive/core/CommandQueue;Ljava/lang/String;)V", "construct-QxJutAs", "(JLapp/rive/core/CommandQueue;)Lapp/rive/AudioAsset;", "construct", "tag", "Ljava/lang/String;", "getTag", "()Ljava/lang/String;", Constants.ScionAnalytics.PARAM_LABEL, "getLabel", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion implements AssetOps<AudioHandle, AudioAsset> {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        @Override // app.p003rive.AssetOps
        public /* bridge */ /* synthetic */ Asset construct(AudioHandle audioHandle, CommandQueue commandQueue) {
            return m69constructQxJutAs(audioHandle.m184unboximpl(), commandQueue);
        }

        /* JADX INFO: renamed from: construct-QxJutAs, reason: not valid java name */
        public AudioAsset m69constructQxJutAs(long handle, CommandQueue worker) {
            worker.getClass();
            return new AudioAsset(handle, new AcquiredWorkerReference(worker), (xk1) null);
        }

        public final Object create(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
            return Asset.INSTANCE.createAsset$kotlin_release(this, commandQueue, bArr, ic1Var);
        }

        @Override // app.p003rive.AssetOps
        /* JADX INFO: renamed from: decode-Z6pBmcA, reason: not valid java name and merged with bridge method [inline-methods] */
        public Object decode(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
            return commandQueue.m211decodeAudioWLIIakE(bArr, ic1Var);
        }

        @Override // app.p003rive.AssetOps
        public /* bridge */ /* synthetic */ void delete(CommandQueue commandQueue, AudioHandle audioHandle) {
            m71delete4kKS7jM(commandQueue, audioHandle.m184unboximpl());
        }

        /* JADX INFO: renamed from: delete-4kKS7jM, reason: not valid java name */
        public void m71delete4kKS7jM(CommandQueue worker, long handle) {
            worker.getClass();
            worker.m215deleteAudioQAnvCWo(handle);
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @lo1
        public final Object fromBytes(CommandQueue commandQueue, byte[] bArr, ic1 ic1Var) {
            AudioAsset$Companion$fromBytes$1 audioAsset$Companion$fromBytes$1;
            if (ic1Var instanceof AudioAsset$Companion$fromBytes$1) {
                audioAsset$Companion$fromBytes$1 = (AudioAsset$Companion$fromBytes$1) ic1Var;
                int i = audioAsset$Companion$fromBytes$1.label;
                if ((i & z02.INVALID_ID) != 0) {
                    audioAsset$Companion$fromBytes$1.label = i - z02.INVALID_ID;
                } else {
                    audioAsset$Companion$fromBytes$1 = new AudioAsset$Companion$fromBytes$1(this, ic1Var);
                }
            } else {
                audioAsset$Companion$fromBytes$1 = new AudioAsset$Companion$fromBytes$1(this, ic1Var);
            }
            Object objCreate = audioAsset$Companion$fromBytes$1.result;
            int i2 = audioAsset$Companion$fromBytes$1.label;
            try {
                if (i2 == 0) {
                    cr4.l0(objCreate);
                    audioAsset$Companion$fromBytes$1.label = 1;
                    objCreate = create(commandQueue, bArr, audioAsset$Companion$fromBytes$1);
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
            return AudioAsset.label;
        }

        @Override // app.p003rive.AssetOps
        public String getTag() {
            return AudioAsset.tag;
        }

        @Override // app.p003rive.AssetOps
        public /* bridge */ /* synthetic */ void register(CommandQueue commandQueue, String str, AudioHandle audioHandle) {
            m72registerd3xxSlE(commandQueue, str, audioHandle.m184unboximpl());
        }

        /* JADX INFO: renamed from: register-d3xxSlE, reason: not valid java name */
        public void m72registerd3xxSlE(CommandQueue worker, String key, long handle) {
            worker.getClass();
            key.getClass();
            worker.m251registerAudio4kKS7jM(key, handle);
        }

        @Override // app.p003rive.AssetOps
        public void unregister(CommandQueue worker, String key) {
            worker.getClass();
            key.getClass();
            worker.unregisterAudio(key);
        }

        private Companion() {
        }
    }

    @lo1
    public /* synthetic */ AudioAsset(long j, CommandQueue commandQueue, xk1 xk1Var) {
        this(j, commandQueue);
    }

    public /* synthetic */ AudioAsset(long j, AcquiredWorkerReference acquiredWorkerReference, xk1 xk1Var) {
        this(j, acquiredWorkerReference);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    private AudioAsset(long j, CommandQueue commandQueue) {
        this(j, AssetsKt.acquireForAsset(commandQueue, "Rive/Audio"));
        commandQueue.getClass();
    }
}
