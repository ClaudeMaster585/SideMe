package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class rz implements ObjectEncoder {
    public static final rz a = new rz();
    public static final FieldDescriptor b = hd1.m(1, FieldDescriptor.builder("logSource"));
    public static final FieldDescriptor c = hd1.m(2, FieldDescriptor.builder("logEventDropped"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        wy3 wy3Var = (wy3) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, wy3Var.a);
        objectEncoderContext2.add(c, wy3Var.b);
    }
}
