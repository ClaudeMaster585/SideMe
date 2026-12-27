package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class tz implements ObjectEncoder {
    public static final tz a = new tz();
    public static final FieldDescriptor b = hd1.m(1, FieldDescriptor.builder("currentCacheSizeBytes"));
    public static final FieldDescriptor c = hd1.m(2, FieldDescriptor.builder("maxCacheSizeBytes"));

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        yi6 yi6Var = (yi6) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, yi6Var.a);
        objectEncoderContext2.add(c, yi6Var.b);
    }
}
