package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class kj5 {
    public static final kj5 c = new kj5();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final u21 a = new u21(4);

    public final s16 a(Class cls) {
        m12 m12Var;
        s16 s16VarW;
        Class cls2;
        h23.a(cls, "messageType");
        ConcurrentHashMap concurrentHashMap = this.b;
        s16 s16Var = (s16) concurrentHashMap.get(cls);
        if (s16Var != null) {
            return s16Var;
        }
        u21 u21Var = this.a;
        u21Var.getClass();
        Class cls3 = x16.a;
        if (!kk2.class.isAssignableFrom(cls) && (cls2 = x16.a) != null && !cls2.isAssignableFrom(cls)) {
            qz1.g("Message classes must extend GeneratedMessage or GeneratedMessageLite");
            return null;
        }
        lo5 lo5VarA = ((k24) u21Var.b).a(cls);
        if ((lo5VarA.d & 2) == 2) {
            if (kk2.class.isAssignableFrom(cls)) {
                s16VarW = new t64(x16.c, p12.a, lo5VarA.a);
            } else {
                bl7 bl7Var = x16.b;
                m12 m12Var2 = p12.b;
                if (m12Var2 == null) {
                    qz1.o("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                s16VarW = new t64(bl7Var, m12Var2, lo5VarA.a);
            }
        } else if (kk2.class.isAssignableFrom(cls)) {
            ag4 ag4Var = dg4.b;
            fw3 fw3Var = hw3.b;
            bl7 bl7Var2 = x16.c;
            m12 m12Var3 = hd1.B(lo5VarA.a()) != 1 ? p12.a : null;
            d34 d34Var = g34.b;
            if (!(lo5VarA instanceof lo5)) {
                int[] iArr = q64.n;
                n64.b();
                return null;
            }
            s16VarW = q64.w(lo5VarA, ag4Var, fw3Var, bl7Var2, m12Var3, d34Var);
        } else {
            ag4 ag4Var2 = dg4.a;
            fw3 fw3Var2 = hw3.a;
            bl7 bl7Var3 = x16.b;
            if (hd1.B(lo5VarA.a()) != 1) {
                m12 m12Var4 = p12.b;
                if (m12Var4 == null) {
                    qz1.o("Protobuf runtime is not correctly loaded.");
                    return null;
                }
                m12Var = m12Var4;
            } else {
                m12Var = null;
            }
            d34 d34Var2 = g34.a;
            if (!(lo5VarA instanceof lo5)) {
                int[] iArr2 = q64.n;
                n64.b();
                return null;
            }
            s16VarW = q64.w(lo5VarA, ag4Var2, fw3Var2, bl7Var3, m12Var, d34Var2);
        }
        s16 s16Var2 = (s16) concurrentHashMap.putIfAbsent(cls, s16VarW);
        return s16Var2 != null ? s16Var2 : s16VarW;
    }
}
