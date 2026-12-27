package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ij5 {
    public static final ij5 c = new ij5();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final u21 a = new u21(2);

    public final q16 a(Class cls) {
        k12 k12Var;
        q16 q16VarW;
        Class cls2;
        f23.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        q16 q16Var = (q16) concurrentHashMap.get(cls);
        if (q16Var != null) {
            return q16Var;
        }
        u21 u21Var = this.a;
        u21Var.getClass();
        Class cls3 = v16.a;
        if (!ik2.class.isAssignableFrom(cls) && (cls2 = v16.a) != null && !cls2.isAssignableFrom(cls)) {
            qz1.g("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        jo5 jo5VarA = ((i24) u21Var.b).a(cls);
        if ((jo5VarA.d & 2) == 2) {
            if (ik2.class.isAssignableFrom(cls)) {
                q16VarW = new r64(v16.c, n12.a, jo5VarA.a);
            } else {
                zk7 zk7Var = v16.b;
                k12 k12Var2 = n12.b;
                if (k12Var2 == null) {
                    qz1.o("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                q16VarW = new r64(zk7Var, k12Var2, jo5VarA.a);
            }
        } else if (ik2.class.isAssignableFrom(cls)) {
            yf4 yf4Var = bg4.b;
            ew3 ew3Var = gw3.b;
            zk7 zk7Var2 = v16.c;
            k12 k12Var3 = hd1.B(jo5VarA.a()) != 1 ? n12.a : null;
            b34 b34Var = e34.b;
            if (!(jo5VarA instanceof jo5)) {
                int[] iArr = o64.n;
                n64.b();
                return null;
            }
            q16VarW = o64.w(jo5VarA, yf4Var, ew3Var, zk7Var2, k12Var3, b34Var);
        } else {
            yf4 yf4Var2 = bg4.a;
            ew3 ew3Var2 = gw3.a;
            zk7 zk7Var3 = v16.b;
            if (hd1.B(jo5VarA.a()) != 1) {
                k12 k12Var4 = n12.b;
                if (k12Var4 == null) {
                    qz1.o("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                k12Var = k12Var4;
            } else {
                k12Var = null;
            }
            b34 b34Var2 = e34.a;
            if (!(jo5VarA instanceof jo5)) {
                int[] iArr2 = o64.n;
                n64.b();
                return null;
            }
            q16VarW = o64.w(jo5VarA, yf4Var2, ew3Var2, zk7Var3, k12Var, b34Var2);
        }
        q16 q16Var2 = (q16) concurrentHashMap.putIfAbsent(cls, q16VarW);
        return q16Var2 != null ? q16Var2 : q16VarW;
    }
}
