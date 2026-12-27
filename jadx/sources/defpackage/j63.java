package defpackage;

import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j63 implements KSerializer {
    public static final hc5 a;

    static {
        ec5 ec5Var = ec5.p;
        if (pp6.K0("kotlinx.serialization.json.JsonLiteral")) {
            qz1.g("Blank serial names are prohibited");
            return;
        }
        Object it = ((q24) ic5.a.values()).iterator();
        while (((n24) it).hasNext()) {
            KSerializer kSerializer = (KSerializer) ((l24) it).next();
            if ("kotlinx.serialization.json.JsonLiteral".equals(kSerializer.getDescriptor().a())) {
                qz1.g(qp6.j0("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists " + hr5.a(kSerializer.getClass()).getSimpleName() + ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "));
                return;
            }
        }
        a = new hc5("kotlinx.serialization.json.JsonLiteral", ec5Var);
    }
}
