package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class iz implements ObjectEncoder {
    public static final iz a = new iz();
    public static final FieldDescriptor b = FieldDescriptor.of("requestTimeMs");
    public static final FieldDescriptor c = FieldDescriptor.of("requestUptimeMs");
    public static final FieldDescriptor d = FieldDescriptor.of("clientInfo");
    public static final FieldDescriptor e = FieldDescriptor.of("logSource");
    public static final FieldDescriptor f = FieldDescriptor.of("logSourceName");
    public static final FieldDescriptor g = FieldDescriptor.of("logEvent");
    public static final FieldDescriptor h = FieldDescriptor.of("qosTier");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        uy3 uy3Var = (uy3) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, ((i00) uy3Var).a);
        i00 i00Var = (i00) uy3Var;
        objectEncoderContext2.add(c, i00Var.b);
        objectEncoderContext2.add(d, i00Var.c);
        objectEncoderContext2.add(e, i00Var.d);
        objectEncoderContext2.add(f, i00Var.e);
        objectEncoderContext2.add(g, i00Var.f);
        objectEncoderContext2.add(h, yj5.a);
    }
}
