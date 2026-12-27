package okhttp3;

import defpackage.ir0;
import defpackage.qz1;
import defpackage.xo5;
import java.nio.charset.Charset;
import java.util.regex.Pattern;
import kotlin.Metadata;
import okhttp3.internal.Util;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\b&\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lokhttp3/RequestBody;", "", "Companion", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
public abstract class RequestBody {

    @Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lokhttp3/RequestBody$Companion;", "", "okhttp"}, k = 1, mv = {1, 8, 0}, xi = 48)
    public static final class Companion {
        /* JADX WARN: Type inference failed for: r1v3, types: [okhttp3.RequestBody$Companion$toRequestBody$2] */
        public static RequestBody$Companion$toRequestBody$2 a(String str, final MediaType mediaType) {
            Charset charset = ir0.a;
            if (mediaType != null) {
                Pattern pattern = MediaType.d;
                Charset charsetA = mediaType.a(null);
                if (charsetA == null) {
                    try {
                        mediaType = MediaType.Companion.a(mediaType + "; charset=utf-8");
                    } catch (IllegalArgumentException unused) {
                        mediaType = null;
                    }
                } else {
                    charset = charsetA;
                }
            }
            final byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            final int length = bytes.length;
            long length2 = bytes.length;
            long j = length;
            byte[] bArr = Util.a;
            if (j < 0 || 0 > length2 || length2 < j) {
                throw new ArrayIndexOutOfBoundsException();
            }
            return new RequestBody() { // from class: okhttp3.RequestBody$Companion$toRequestBody$2
                @Override // okhttp3.RequestBody
                public final long a() {
                    return length;
                }

                @Override // okhttp3.RequestBody
                /* JADX INFO: renamed from: b, reason: from getter */
                public final MediaType getA() {
                    return mediaType;
                }

                @Override // okhttp3.RequestBody
                public final void c(xo5 xo5Var) {
                    if (xo5Var.c) {
                        qz1.o("closed");
                    } else {
                        xo5Var.b.write(bytes, 0, length);
                        xo5Var.d();
                    }
                }
            };
        }
    }

    public long a() {
        return -1L;
    }

    /* JADX INFO: renamed from: b */
    public abstract MediaType getA();

    public abstract void c(xo5 xo5Var);
}
