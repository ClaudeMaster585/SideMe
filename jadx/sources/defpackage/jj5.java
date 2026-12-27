package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes3.dex */
public final class jj5 {
    public static final jj5 c = new jj5();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final u21 a = new u21(3);

    public final r16 a(Class cls) {
        r16 r16VarA;
        Class cls2;
        g23.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        r16 r16Var = (r16) concurrentHashMap.get(cls);
        if (r16Var != null) {
            return r16Var;
        }
        u21 u21Var = this.a;
        u21Var.getClass();
        Class cls3 = w16.a;
        if (!jk2.class.isAssignableFrom(cls) && (cls2 = w16.a) != null && !cls2.isAssignableFrom(cls)) {
            qz1.g("Message classes must extend GeneratedMessageV3 or GeneratedMessageLite");
            return null;
        }
        ko5 ko5VarA = ((j24) u21Var.b).a(cls);
        if ((ko5VarA.d & 2) == 2) {
            if (jk2.class.isAssignableFrom(cls)) {
                r16VarA = new s64(w16.c, o12.a, ko5VarA.a);
            } else {
                al7 al7Var = w16.b;
                l12 l12Var = o12.b;
                if (l12Var == null) {
                    qz1.o("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                r16VarA = new s64(al7Var, l12Var, ko5VarA.a);
            }
        } else if (jk2.class.isAssignableFrom(cls)) {
            r16VarA = hd1.B(ko5VarA.a()) != 1 ? p64.A(ko5VarA, cg4.b, dw3.b, w16.c, o12.a, f34.b) : p64.A(ko5VarA, cg4.b, dw3.b, w16.c, null, f34.b);
        } else if (hd1.B(ko5VarA.a()) != 1) {
            zf4 zf4Var = cg4.a;
            bw3 bw3Var = dw3.a;
            al7 al7Var2 = w16.b;
            l12 l12Var2 = o12.b;
            if (l12Var2 == null) {
                qz1.o("Protobuf runtime is not correctly loaded.");
                return null;
            }
            r16VarA = p64.A(ko5VarA, zf4Var, bw3Var, al7Var2, l12Var2, f34.a);
        } else {
            r16VarA = p64.A(ko5VarA, cg4.a, dw3.a, w16.b, null, f34.a);
        }
        r16 r16Var2 = (r16) concurrentHashMap.putIfAbsent(cls, r16VarA);
        return r16Var2 != null ? r16Var2 : r16VarA;
    }
}
