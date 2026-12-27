package defpackage;

import java.util.List;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.a;

/* JADX INFO: loaded from: classes3.dex */
public final class u53 implements KSerializer {
    public static final u53 a = new u53();
    public static final t53 b = t53.b;

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        pb0.u(decoder);
        return new a((List) new uu(d63.a, 0).e(decoder));
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        ((a) obj).getClass();
        pb0.t(encoder);
        throw null;
    }
}
