package okhttp3.internal.connection;

import defpackage.ba3;
import defpackage.w01;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import okhttp3.Handshake;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n¢\u0006\u0002\b\u0003"}, d2 = {"<anonymous>", "", "Ljava/security/cert/X509Certificate;", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
final class RealConnection$connectTls$2 extends ba3 implements Function0 {
    public final /* synthetic */ RealConnection a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealConnection$connectTls$2(RealConnection realConnection) {
        super(0);
        this.a = realConnection;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Handshake handshake = this.a.e;
        handshake.getClass();
        List<Certificate> listA = handshake.a();
        ArrayList arrayList = new ArrayList(w01.H0(listA, 10));
        for (Certificate certificate : listA) {
            certificate.getClass();
            arrayList.add((X509Certificate) certificate);
        }
        return arrayList;
    }
}
