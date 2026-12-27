package defpackage;

import java.util.Map;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.c;

/* JADX INFO: loaded from: classes3.dex */
public final class o63 implements KSerializer {
    public static final o63 a = new o63();
    public static final n63 b = n63.b;

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        pb0.u(decoder);
        return new c((Map) new no2(op6.a, d63.a, 1).e(decoder));
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        ((c) obj).getClass();
        pb0.t(encoder);
        throw null;
    }
}
