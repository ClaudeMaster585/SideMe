package androidx.credentials.provider;

import defpackage.ba3;
import defpackage.ue2;
import java.util.Arrays;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0005\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "", "it", "", "invoke"}, k = 3, mv = {1, 8, 0}, xi = 48)
public final class CallingAppInfo$SignatureVerifier$convertToFingerprints$1 extends ba3 implements ue2 {
    public static final CallingAppInfo$SignatureVerifier$convertToFingerprints$1 INSTANCE = new CallingAppInfo$SignatureVerifier$convertToFingerprints$1();

    public CallingAppInfo$SignatureVerifier$convertToFingerprints$1() {
        super(1);
    }

    public final CharSequence invoke(byte b) {
        return String.format("%02X", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    @Override // defpackage.ue2
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).byteValue());
    }
}
