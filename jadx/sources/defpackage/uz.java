package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class uz implements ObjectEncoder {
    public static final uz a = new uz();
    public static final FieldDescriptor b = hd1.m(1, FieldDescriptor.builder("startMs"));
    public static final FieldDescriptor c = hd1.m(2, FieldDescriptor.builder("endMs"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        qb7 qb7Var = (qb7) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, qb7Var.a);
        objectEncoderContext2.add(c, qb7Var.b);
    }
}
