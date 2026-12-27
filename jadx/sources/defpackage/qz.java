package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class qz implements ObjectEncoder {
    public static final qz a = new qz();
    public static final FieldDescriptor b = hd1.m(1, FieldDescriptor.builder("eventsDroppedCount"));
    public static final FieldDescriptor c = hd1.m(3, FieldDescriptor.builder("reason"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        ry3 ry3Var = (ry3) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, ry3Var.a);
        objectEncoderContext2.add(c, ry3Var.b);
    }
}
