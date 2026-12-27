package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class gz implements ObjectEncoder {
    public static final gz a = new gz();
    public static final FieldDescriptor b = FieldDescriptor.of("clientType");
    public static final FieldDescriptor c = FieldDescriptor.of("androidClientInfo");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        uv0 uv0Var = (uv0) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        ((a00) uv0Var).getClass();
        objectEncoderContext2.add(b, tv0.a);
        objectEncoderContext2.add(c, ((a00) uv0Var).a);
    }
}
