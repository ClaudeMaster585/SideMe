package defpackage;

import kotlin.reflect.KClass;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public final class w95 implements KSerializer {
    public final KClass a;
    public final ce3 b;

    public w95(KClass kClass) {
        kClass.getClass();
        this.a = kClass;
        this.b = i80.K(oh3.a, new nf4(this, 6));
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        j61 j61VarB = decoder.b(getDescriptor());
        String strR = null;
        while (true) {
            int iT = j61VarB.t(getDescriptor());
            if (iT == -1) {
                throw new IllegalArgumentException(gx4.q("Polymorphic value has not been read for class ", strR).toString());
            }
            if (iT != 0) {
                if (iT == 1) {
                    if (strR == null) {
                        throw new IllegalArgumentException("Cannot read polymorphic value before its type token");
                    }
                    op4.T(this, j61VarB, strR);
                    throw null;
                }
                StringBuilder sb = new StringBuilder("Invalid index in polymorphic deserialization of ");
                if (strR == null) {
                    strR = "unknown class";
                }
                sb.append(strR);
                sb.append("\n Expected 0, 1 or DECODE_DONE(-1), but found ");
                sb.append(iT);
                throw new p66(sb.toString());
            }
            strR = j61VarB.r(getDescriptor(), iT);
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return (SerialDescriptor) this.b.getValue();
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        obj.getClass();
        encoder.a().getClass();
        KClass kClass = this.a;
        kClass.getClass();
        if (kClass.isInstance(obj)) {
            qg7.O(1, null);
        }
        wu0 wu0VarA = hr5.a(obj.getClass());
        String simpleName = wu0VarA.getSimpleName();
        if (simpleName == null) {
            simpleName = String.valueOf(wu0VarA);
        }
        lk1.G(simpleName, kClass);
        throw null;
    }

    public final String toString() {
        return "kotlinx.serialization.PolymorphicSerializer(baseClass: " + this.a + ')';
    }
}
