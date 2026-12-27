package app.p003rive.runtime.kotlin.core;

import com.google.android.gms.common.internal.ImagesContract;
import defpackage.dy;
import defpackage.ha0;
import defpackage.tt5;
import defpackage.ue2;
import defpackage.vt5;
import defpackage.wf4;
import defpackage.ys5;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B+\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\f\u001a\u00020\u0002H\u0014¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00020\u00102\b\u0010\f\u001a\u0004\u0018\u00010\u000fH\u0014¢\u0006\u0004\b\u0011\u0010\u0012R \u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0013¨\u0006\u0014"}, d2 = {"Lapp/rive/runtime/kotlin/core/BytesRequest;", "Lys5;", "", "", ImagesContract.URL, "Lkotlin/Function1;", "Lui7;", "onResponse", "Ltt5;", "errorListener", "<init>", "(Ljava/lang/String;Lue2;Ltt5;)V", "response", "deliverResponse", "([B)V", "Lwf4;", "Lvt5;", "parseNetworkResponse", "(Lwf4;)Lvt5;", "Lue2;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class BytesRequest extends ys5 {
    public static final int $stable = 0;
    private final ue2 onResponse;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BytesRequest(String str, ue2 ue2Var, tt5 tt5Var) {
        super(str, tt5Var);
        str.getClass();
        ue2Var.getClass();
        tt5Var.getClass();
        this.onResponse = ue2Var;
    }

    @Override // defpackage.ys5
    public void deliverResponse(byte[] response) {
        response.getClass();
        this.onResponse.invoke(response);
    }

    @Override // defpackage.ys5
    public vt5 parseNetworkResponse(wf4 response) {
        byte[] bArr;
        if (response != null) {
            try {
                bArr = response.a;
            } catch (Exception e) {
                return new vt5(new dy(e));
            }
        } else {
            bArr = null;
        }
        if (bArr == null) {
            bArr = new byte[0];
        }
        return new vt5(bArr, ha0.I(response));
    }
}
