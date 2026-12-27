package app.p003rive.runtime.kotlin;

import app.p003rive.runtime.kotlin.core.File;
import app.p003rive.runtime.kotlin.core.FileAssetLoader;
import app.p003rive.runtime.kotlin.core.RendererType;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.common.internal.ServiceSpecificExtraArgs;
import defpackage.dy;
import defpackage.ha0;
import defpackage.ic;
import defpackage.tt5;
import defpackage.ue2;
import defpackage.ut5;
import defpackage.vt5;
import defpackage.wf4;
import defpackage.xk1;
import defpackage.ys5;
import java.io.UnsupportedEncodingException;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B9\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0002H\u0014¢\u0006\u0004\b\u0011\u0010\u0012J\u001f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00020\u00142\b\u0010\u000f\u001a\u0004\u0018\u00010\u0013H\u0014¢\u0006\u0004\b\u0015\u0010\u0016R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0017R\u001a\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0018R\u0016\u0010\f\u001a\u0004\u0018\u00010\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010\u0019¨\u0006\u001a"}, d2 = {"Lapp/rive/runtime/kotlin/RiveFileRequest;", "Lys5;", "Lapp/rive/runtime/kotlin/core/File;", "", ImagesContract.URL, "Lapp/rive/runtime/kotlin/core/RendererType;", "rendererType", "Lut5;", ServiceSpecificExtraArgs.CastExtraArgs.LISTENER, "Ltt5;", "errorListener", "Lapp/rive/runtime/kotlin/core/FileAssetLoader;", "assetLoader", "<init>", "(Ljava/lang/String;Lapp/rive/runtime/kotlin/core/RendererType;Lut5;Ltt5;Lapp/rive/runtime/kotlin/core/FileAssetLoader;)V", "response", "Lui7;", "deliverResponse", "(Lapp/rive/runtime/kotlin/core/File;)V", "Lwf4;", "Lvt5;", "parseNetworkResponse", "(Lwf4;)Lvt5;", "Lapp/rive/runtime/kotlin/core/RendererType;", "Lut5;", "Lapp/rive/runtime/kotlin/core/FileAssetLoader;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RiveFileRequest extends ys5 {
    public static final int $stable = 8;
    private final FileAssetLoader assetLoader;
    private final ut5 listener;
    private final RendererType rendererType;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RiveFileRequest(String str, RendererType rendererType, ut5 ut5Var, tt5 tt5Var, FileAssetLoader fileAssetLoader) {
        super(str, tt5Var);
        str.getClass();
        rendererType.getClass();
        ut5Var.getClass();
        tt5Var.getClass();
        this.rendererType = rendererType;
        this.listener = ut5Var;
        this.assetLoader = fileAssetLoader;
    }

    @Override // defpackage.ys5
    public void deliverResponse(File response) {
        response.getClass();
        RiveAnimationView.loadFromNetwork$lambda$4((ue2) ((ic) this.listener).b, response);
    }

    @Override // defpackage.ys5
    public vt5 parseNetworkResponse(wf4 response) {
        byte[] bArr;
        if (response != null) {
            try {
                bArr = response.a;
            } catch (UnsupportedEncodingException e) {
                return new vt5(new dy(e));
            }
        } else {
            bArr = null;
        }
        if (bArr == null) {
            bArr = new byte[0];
        }
        return new vt5(new File(bArr, this.rendererType, this.assetLoader), ha0.I(response));
    }

    public /* synthetic */ RiveFileRequest(String str, RendererType rendererType, ut5 ut5Var, tt5 tt5Var, FileAssetLoader fileAssetLoader, int i, xk1 xk1Var) {
        this(str, rendererType, ut5Var, tt5Var, (i & 16) != 0 ? null : fileAssetLoader);
    }
}
