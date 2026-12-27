package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.b;

/* JADX INFO: loaded from: classes3.dex */
public final class d63 implements KSerializer {
    public static final d63 a = new d63();
    public static final l66 b = cr4.r("kotlinx.serialization.json.JsonElement", v95.i, new SerialDescriptor[0], new gh2(29));

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        return pb0.u(decoder).V0();
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        ((b) obj).getClass();
        pb0.t(encoder);
        throw null;
    }
}
