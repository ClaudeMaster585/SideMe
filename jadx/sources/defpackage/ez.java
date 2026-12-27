package defpackage;

import com.google.firebase.encoders.FieldDescriptor;
import com.google.firebase.encoders.ObjectEncoder;
import com.google.firebase.encoders.ObjectEncoderContext;

/* JADX INFO: loaded from: classes.dex */
public final class ez implements ObjectEncoder {
    public static final ez a = new ez();
    public static final FieldDescriptor b = FieldDescriptor.of("sdkVersion");
    public static final FieldDescriptor c = FieldDescriptor.of("model");
    public static final FieldDescriptor d = FieldDescriptor.of("hardware");
    public static final FieldDescriptor e = FieldDescriptor.of("device");
    public static final FieldDescriptor f = FieldDescriptor.of("product");
    public static final FieldDescriptor g = FieldDescriptor.of("osBuild");
    public static final FieldDescriptor h = FieldDescriptor.of("manufacturer");
    public static final FieldDescriptor i = FieldDescriptor.of("fingerprint");
    public static final FieldDescriptor j = FieldDescriptor.of("locale");
    public static final FieldDescriptor k = FieldDescriptor.of("country");
    public static final FieldDescriptor l = FieldDescriptor.of("mccMnc");
    public static final FieldDescriptor m = FieldDescriptor.of("applicationBuild");

    @Override // com.google.firebase.encoders.Encoder
    public final void encode(Object obj, ObjectEncoderContext objectEncoderContext) {
        jg jgVar = (jg) obj;
        ObjectEncoderContext objectEncoderContext2 = objectEncoderContext;
        objectEncoderContext2.add(b, ((xz) jgVar).a);
        xz xzVar = (xz) jgVar;
        objectEncoderContext2.add(c, xzVar.b);
        objectEncoderContext2.add(d, xzVar.c);
        objectEncoderContext2.add(e, xzVar.d);
        objectEncoderContext2.add(f, xzVar.e);
        objectEncoderContext2.add(g, xzVar.f);
        objectEncoderContext2.add(h, xzVar.g);
        objectEncoderContext2.add(i, xzVar.h);
        objectEncoderContext2.add(j, xzVar.i);
        objectEncoderContext2.add(k, xzVar.j);
        objectEncoderContext2.add(l, xzVar.k);
        objectEncoderContext2.add(m, xzVar.l);
    }
}
