package okhttp3.internal.http;

import defpackage.qb6;
import defpackage.wf6;
import kotlin.Metadata;
import okhttp3.Request;
import okhttp3.Response;
import okhttp3.internal.connection.RealConnection;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/internal/http/ExchangeCodec;", "", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public interface ExchangeCodec {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http/ExchangeCodec$Companion;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
    }

    void a();

    void b(Request request);

    wf6 c(Response response);

    void cancel();

    Response.Builder d(boolean z);

    /* JADX INFO: renamed from: e */
    RealConnection getA();

    void f();

    long g(Response response);

    qb6 h(Request request, long j);
}
