package kotlinx.serialization.encoding;

import defpackage.vd4;
import defpackage.xg4;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public interface Encoder {
    xg4 a();

    vd4 b(SerialDescriptor serialDescriptor);

    void c();

    void d(double d);

    void e(short s);

    void f(byte b);

    void g(boolean z);

    void h(float f);

    void i(char c);

    void j(SerialDescriptor serialDescriptor, int i);

    void k(int i);

    Encoder l(SerialDescriptor serialDescriptor);

    default void m(KSerializer kSerializer, Object obj) {
        kSerializer.getClass();
        kSerializer.serialize(this, obj);
    }

    default vd4 n(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return b(serialDescriptor);
    }

    void o(long j);

    void p(String str);
}
