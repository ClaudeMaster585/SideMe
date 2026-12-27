package app.p003rive;

import app.p003rive.core.CommandQueue;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import defpackage.a61;
import defpackage.b61;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.f37;
import defpackage.h61;
import defpackage.ha0;
import defpackage.hd1;
import defpackage.hr4;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.kf2;
import defpackage.qz1;
import defpackage.sc5;
import defpackage.uc5;
import defpackage.ud1;
import defpackage.ui7;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\b\u001a\u001f\u0010\u0005\u001a\u00020\u0004*\u00060\u0000j\u0002`\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u0002¢\u0006\u0004\b\u0005\u0010\u0006\u001a)\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\f\u0010\r\u001a1\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001a)\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u0012\u0010\r\u001a1\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00110\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u0013\u0010\u0010\u001a)\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00140\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u0015\u0010\r\u001a1\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00140\n2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u0017\u0010\u0010\u001ay\u0010\u001f\u001a\b\u0012\u0004\u0012\u00028\u00000\n\"\u000e\b\u0000\u0010\u0019*\b\u0012\u0004\u0012\u00028\u00010\u0018\"\u0004\b\u0001\u0010\u001a2\n\u0010\u0007\u001a\u00060\u0000j\u0002`\u00012\u0006\u0010\t\u001a\u00020\b2,\u0010\u001e\u001a(\b\u0001\u0012\b\u0012\u00060\u0000j\u0002`\u0001\u0012\u0004\u0012\u00020\b\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u001d0\u001b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002H\u0003¢\u0006\u0004\b\u001f\u0010 \"\u0014\u0010!\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b!\u0010\"\"\u0014\u0010#\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b#\u0010\"\"\u0014\u0010$\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b$\u0010\"¨\u0006%"}, d2 = {"Lapp/rive/core/CommandQueue;", "Lapp/rive/core/RiveWorker;", "", "tag", "Lapp/rive/AcquiredWorkerReference;", "acquireForAsset", "(Lapp/rive/core/CommandQueue;Ljava/lang/String;)Lapp/rive/AcquiredWorkerReference;", "riveWorker", "", "bytes", "Lapp/rive/Result;", "Lapp/rive/ImageAsset;", "rememberImage", "(Lapp/rive/core/CommandQueue;[BLb61;I)Lapp/rive/Result;", "key", "rememberRegisteredImage", "(Lapp/rive/core/CommandQueue;Ljava/lang/String;[BLb61;I)Lapp/rive/Result;", "Lapp/rive/AudioAsset;", "rememberAudio", "rememberRegisteredAudio", "Lapp/rive/FontAsset;", "rememberFont", AppMeasurementSdk.ConditionalUserProperty.NAME, "rememberRegisteredFont", "Lapp/rive/Asset;", "T", "H", "Lkotlin/Function3;", "Lic1;", "", "constructFn", "rememberAsset", "(Lapp/rive/core/CommandQueue;[BLkf2;Ljava/lang/String;Lb61;II)Lapp/rive/Result;", "IMAGE_TAG", "Ljava/lang/String;", "AUDIO_TAG", "FONT_TAG", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class AssetsKt {
    private static final String AUDIO_TAG = "Rive/Audio";
    private static final String FONT_TAG = "Rive/Font";
    private static final String IMAGE_TAG = "Rive/Image";

    /* JADX INFO: Access modifiers changed from: private */
    public static final AcquiredWorkerReference acquireForAsset(CommandQueue commandQueue, String str) {
        commandQueue.acquire(str);
        return new AcquiredWorkerReference(commandQueue);
    }

    private static final <T extends Asset<H>, H> Result<T> rememberAsset(CommandQueue commandQueue, byte[] bArr, kf2 kf2Var, String str, b61 b61Var, int i, int i2) {
        h61 h61Var = (h61) b61Var;
        h61Var.e0(1948076516);
        if ((i2 & 8) != 0) {
            str = null;
        }
        String str2 = str;
        h61Var.b0(584210883, h61Var.I(h61Var.I(commandQueue, bArr), str2));
        Result<T> result = (Result) hr4.T(h61Var, new AnonymousClass1(kf2Var, commandQueue, bArr, str2, null), Result.Loading.INSTANCE).getValue();
        h61Var.q(false);
        h61Var.q(false);
        return result;
    }

    public static final Result<AudioAsset> rememberAudio(CommandQueue commandQueue, byte[] bArr, b61 b61Var, int i) {
        commandQueue.getClass();
        bArr.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-172942467);
        AudioAsset.Companion companion = AudioAsset.INSTANCE;
        h61Var.e0(627592928);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new AssetsKt$rememberAudio$1$1(companion);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        Result<AudioAsset> resultRememberAsset = rememberAsset(commandQueue, bArr, (kf2) ((KFunction) objR), null, h61Var, 584, 8);
        h61Var.q(false);
        return resultRememberAsset;
    }

    public static final Result<FontAsset> rememberFont(CommandQueue commandQueue, byte[] bArr, b61 b61Var, int i) {
        commandQueue.getClass();
        bArr.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-1828927668);
        FontAsset.Companion companion = FontAsset.INSTANCE;
        h61Var.e0(574652584);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new AssetsKt$rememberFont$1$1(companion);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        Result<FontAsset> resultRememberAsset = rememberAsset(commandQueue, bArr, (kf2) ((KFunction) objR), null, h61Var, 584, 8);
        h61Var.q(false);
        return resultRememberAsset;
    }

    public static final Result<ImageAsset> rememberImage(CommandQueue commandQueue, byte[] bArr, b61 b61Var, int i) {
        commandQueue.getClass();
        bArr.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(230115522);
        ImageAsset.Companion companion = ImageAsset.INSTANCE;
        h61Var.e0(-1094251035);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new AssetsKt$rememberImage$1$1(companion);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        Result<ImageAsset> resultRememberAsset = rememberAsset(commandQueue, bArr, (kf2) ((KFunction) objR), null, h61Var, 584, 8);
        h61Var.q(false);
        return resultRememberAsset;
    }

    public static final Result<AudioAsset> rememberRegisteredAudio(CommandQueue commandQueue, String str, byte[] bArr, b61 b61Var, int i) {
        commandQueue.getClass();
        str.getClass();
        bArr.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-1549342040);
        AudioAsset.Companion companion = AudioAsset.INSTANCE;
        h61Var.e0(-2131051170);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new AssetsKt$rememberRegisteredAudio$1$1(companion);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        Result<AudioAsset> resultRememberAsset = rememberAsset(commandQueue, bArr, (kf2) ((KFunction) objR), str, h61Var, ((i << 6) & 7168) | 584, 0);
        h61Var.q(false);
        return resultRememberAsset;
    }

    public static final Result<FontAsset> rememberRegisteredFont(CommandQueue commandQueue, String str, byte[] bArr, b61 b61Var, int i) {
        commandQueue.getClass();
        str.getClass();
        bArr.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(2020117749);
        FontAsset.Companion companion = FontAsset.INSTANCE;
        h61Var.e0(208603210);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new AssetsKt$rememberRegisteredFont$1$1(companion);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        Result<FontAsset> resultRememberAsset = rememberAsset(commandQueue, bArr, (kf2) ((KFunction) objR), str, h61Var, ((i << 6) & 7168) | 584, 0);
        h61Var.q(false);
        return resultRememberAsset;
    }

    public static final Result<ImageAsset> rememberRegisteredImage(CommandQueue commandQueue, String str, byte[] bArr, b61 b61Var, int i) {
        commandQueue.getClass();
        str.getClass();
        bArr.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(762656195);
        ImageAsset.Companion companion = ImageAsset.INSTANCE;
        h61Var.e0(442072323);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = new AssetsKt$rememberRegisteredImage$1$1(companion);
            h61Var.o0(objR);
        }
        h61Var.q(false);
        Result<ImageAsset> resultRememberAsset = rememberAsset(commandQueue, bArr, (kf2) ((KFunction) objR), str, h61Var, ((i << 6) & 7168) | 584, 0);
        h61Var.q(false);
        return resultRememberAsset;
    }

    /* JADX INFO: renamed from: app.rive.AssetsKt$rememberAsset$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00010\u0000\"\u0004\b\u0001\u0010\u0002*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00040\u0003H\u008a@¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lapp/rive/Asset;", "T", "H", "Lsc5;", "Lapp/rive/Result;", "Lui7;", "<anonymous>", "(Lsc5;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.AssetsKt$rememberAsset$1", f = "Assets.kt", l = {682, 713}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ byte[] $bytes;
        final /* synthetic */ kf2 $constructFn;
        final /* synthetic */ String $key;
        final /* synthetic */ CommandQueue $riveWorker;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(kf2 kf2Var, CommandQueue commandQueue, byte[] bArr, String str, ic1 ic1Var) {
            super(2, ic1Var);
            this.$constructFn = kf2Var;
            this.$riveWorker = commandQueue;
            this.$bytes = bArr;
            this.$key = str;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$constructFn, this.$riveWorker, this.$bytes, this.$key, ic1Var);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // defpackage.if2
        public final Object invoke(sc5 sc5Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(sc5Var, ic1Var)).invokeSuspend(ui7.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [int] */
        /* JADX WARN: Type inference failed for: r0v1 */
        /* JADX WARN: Type inference failed for: r0v10 */
        /* JADX WARN: Type inference failed for: r0v11 */
        /* JADX WARN: Type inference failed for: r0v5 */
        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            ?? r0 = this.label;
            ui7 ui7Var = ui7.a;
            ud1 ud1Var = ud1.a;
            try {
                if (r0 == 0) {
                    cr4.l0(obj);
                    sc5 sc5Var = (sc5) this.L$0;
                    kf2 kf2Var = this.$constructFn;
                    CommandQueue commandQueue = this.$riveWorker;
                    byte[] bArr = this.$bytes;
                    this.L$0 = sc5Var;
                    this.label = 1;
                    obj = kf2Var.invoke(commandQueue, bArr, this);
                    r0 = sc5Var;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (r0 != 1) {
                        if (r0 == 2) {
                            throw hd1.h(obj);
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc5 sc5Var2 = (sc5) this.L$0;
                    cr4.l0(obj);
                    r0 = sc5Var2;
                }
                Asset asset = (Asset) obj;
                String str = this.$key;
                if (str != null) {
                    try {
                        asset.register(str);
                    } catch (CancellationException e) {
                        try {
                            asset.close();
                        } catch (Exception e2) {
                            ha0.p(e, e2);
                        }
                        throw e;
                    } catch (Exception e3) {
                        try {
                            asset.close();
                        } catch (Exception e4) {
                            ha0.p(e3, e4);
                        }
                        ((uc5) r0).setValue(new Result.Error(e3));
                        return ui7Var;
                    }
                }
                uc5 uc5Var = (uc5) r0;
                uc5Var.setValue(new Result.Success(asset));
                C00041 c00041 = new C00041(this.$key, asset);
                this.L$0 = null;
                this.label = 2;
                uc5Var.a(c00041, this);
                return ud1Var;
            } catch (CancellationException e5) {
                throw e5;
            } catch (Exception e6) {
                ((uc5) r0).setValue(new Result.Error(e6));
                return ui7Var;
            }
        }

        /* JADX INFO: renamed from: app.rive.AssetsKt$rememberAsset$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u0003\"\u000e\b\u0000\u0010\u0001*\b\u0012\u0004\u0012\u00028\u00010\u0000\"\u0004\b\u0001\u0010\u0002H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lapp/rive/Asset;", "T", "H", "Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class C00041 extends ba3 implements Function0 {

            /* JADX INFO: Incorrect field signature: TT; */
            final /* synthetic */ Asset $asset;
            final /* synthetic */ String $key;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Incorrect types in method signature: (Ljava/lang/String;TT;)V */
            public C00041(String str, Asset asset) {
                super(0);
                this.$key = str;
                this.$asset = asset;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m68invoke() {
                String str = this.$key;
                Asset asset = this.$asset;
                if (str == null) {
                    asset.close();
                    return;
                }
                try {
                    asset.unregister(str);
                } finally {
                    this.$asset.close();
                }
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m68invoke();
                return ui7.a;
            }
        }
    }
}
