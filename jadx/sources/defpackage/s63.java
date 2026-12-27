package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import kotlinx.serialization.json.b;
import kotlinx.serialization.json.d;

/* JADX INFO: loaded from: classes3.dex */
public final class s63 implements KSerializer {
    public static final s63 a = new s63();
    public static final l66 b = cr4.s("kotlinx.serialization.json.JsonPrimitive", ec5.p, new SerialDescriptor[0]);

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        b bVarV0 = pb0.u(decoder).V0();
        if (bVarV0 instanceof d) {
            return (d) bVarV0;
        }
        throw f60.i(-1, bVarV0.toString(), "Unexpected JSON element, expected JsonPrimitive, had " + hr5.a(bVarV0.getClass()));
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        ((d) obj).getClass();
        pb0.t(encoder);
        throw null;
    }
}
