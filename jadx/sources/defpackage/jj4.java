package defpackage;

import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes3.dex */
public final class jj4 implements KSerializer {
    public final Object a;
    public final List b;
    public final ce3 c;

    public jj4(String str, Object obj) {
        obj.getClass();
        this.a = obj;
        this.b = fy1.a;
        this.c = i80.K(oh3.a, new ej3(13, str, this));
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        SerialDescriptor descriptor = getDescriptor();
        j61 j61VarB = decoder.b(descriptor);
        int iT = j61VarB.t(getDescriptor());
        if (iT != -1) {
            throw new p66(pp3.l(iT, "Unexpected index "));
        }
        j61VarB.h(descriptor);
        return this.a;
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return (SerialDescriptor) this.c.getValue();
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        obj.getClass();
        encoder.b(getDescriptor());
        getDescriptor().getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public jj4(String str, Object obj, Annotation[] annotationArr) {
        this(str, obj);
        obj.getClass();
        List listAsList = Arrays.asList(annotationArr);
        listAsList.getClass();
        this.b = listAsList;
    }
}
