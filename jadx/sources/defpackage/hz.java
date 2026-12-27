package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class hz implements ObjectEncoder {
    public static final hz a = new hz();
    public static final FieldDescriptor b = FieldDescriptor.of("eventTimeMs");
    public static final FieldDescriptor c = FieldDescriptor.of("eventCode");
    public static final FieldDescriptor d = FieldDescriptor.of("eventUptimeMs");
    public static final FieldDescriptor e = FieldDescriptor.of("sourceExtension");
    public static final FieldDescriptor f = FieldDescriptor.of("sourceExtensionJsonProto3");
    public static final FieldDescriptor g = FieldDescriptor.of("timezoneOffsetSeconds");
    public static final FieldDescriptor h = FieldDescriptor.of("networkConnectionInfo");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        py3 py3Var = (py3) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, ((h00) py3Var).a);
        h00 h00Var = (h00) py3Var;
        objectEncoderContext2.add(c, h00Var.b);
        objectEncoderContext2.add(d, h00Var.c);
        objectEncoderContext2.add(e, h00Var.d);
        objectEncoderContext2.add(f, h00Var.e);
        objectEncoderContext2.add(g, h00Var.f);
        objectEncoderContext2.add(h, h00Var.g);
    }
}
