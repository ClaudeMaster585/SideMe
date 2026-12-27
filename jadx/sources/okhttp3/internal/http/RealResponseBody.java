package okhttp3.internal.http;

import defpackage.ng0;
import defpackage.yo5;
import java.util.regex.Pattern;
import kotlin.Metadata;
import okhttp3.MediaType;
import okhttp3.ResponseBody;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/internal/http/RealResponseBody;", "Lokhttp3/ResponseBody;", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public final class RealResponseBody extends ResponseBody {
    public final String a;
    public final long b;
    public final yo5 c;

    public RealResponseBody(String str, long j, yo5 yo5Var) {
        this.a = str;
        this.b = j;
        this.c = yo5Var;
    }

    @Override // okhttp3.ResponseBody
    /* JADX INFO: renamed from: d, reason: from getter */
    public final long getB() {
        return this.b;
    }

    @Override // okhttp3.ResponseBody
    public final MediaType h() {
        String str = this.a;
        if (str != null) {
            Pattern pattern = MediaType.d;
            try {
                return MediaType.Companion.a(str);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    @Override // okhttp3.ResponseBody
    public final ng0 u() {
        return this.c;
    }
}
