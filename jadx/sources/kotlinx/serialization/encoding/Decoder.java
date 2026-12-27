package kotlinx.serialization.encoding;

import defpackage.j61;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public interface Decoder {
    short A();

    float B();

    double C();

    j61 b(SerialDescriptor serialDescriptor);

    boolean d();

    char e();

    int f(SerialDescriptor serialDescriptor);

    int l();

    String o();

    long p();

    boolean s();

    default Object u(KSerializer kSerializer) {
        kSerializer.getClass();
        return kSerializer.deserialize(this);
    }

    Decoder v(SerialDescriptor serialDescriptor);

    byte z();
}
