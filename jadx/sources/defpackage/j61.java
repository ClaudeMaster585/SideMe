package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes3.dex */
public interface j61 {
    xg4 a();

    Decoder c(cc5 cc5Var, int i);

    double g(cc5 cc5Var, int i);

    void h(SerialDescriptor serialDescriptor);

    char i(cc5 cc5Var, int i);

    float j(cc5 cc5Var, int i);

    byte k(cc5 cc5Var, int i);

    short m(cc5 cc5Var, int i);

    int n(SerialDescriptor serialDescriptor, int i);

    boolean q(SerialDescriptor serialDescriptor, int i);

    String r(SerialDescriptor serialDescriptor, int i);

    int t(SerialDescriptor serialDescriptor);

    long w(cc5 cc5Var, int i);

    Object y(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj);
}
