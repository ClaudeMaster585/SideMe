package defpackage;

import kotlinx.serialization.json.b;
import kotlinx.serialization.json.d;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b63 {
    static {
        nb0.h("kotlinx.serialization.json.JsonUnquotedLiteral", op6.a);
    }

    public static final d a(b bVar) {
        d dVar = bVar instanceof d ? (d) bVar : null;
        if (dVar != null) {
            return dVar;
        }
        s46.g(hr5.a(bVar.getClass()), "Element ", " is not a JsonPrimitive");
        return null;
    }
}
