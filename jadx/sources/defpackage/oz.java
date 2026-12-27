package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class oz implements ObjectEncoder {
    public static final oz a = new oz();
    public static final FieldDescriptor b = hd1.m(1, FieldDescriptor.builder("window"));
    public static final FieldDescriptor c = hd1.m(2, FieldDescriptor.builder("logSourceMetrics"));
    public static final FieldDescriptor d = hd1.m(3, FieldDescriptor.builder("globalMetrics"));
    public static final FieldDescriptor e = hd1.m(4, FieldDescriptor.builder("appNamespace"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        wv0 wv0Var = (wv0) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, wv0Var.a);
        objectEncoderContext2.add(c, wv0Var.b);
        objectEncoderContext2.add(d, wv0Var.c);
        objectEncoderContext2.add(e, wv0Var.d);
    }
}
