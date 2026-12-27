package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class cq7 {
    public static final long a = ya1.b(0, 0, 0, 5);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Code duplicated, block: B:6:0x0016 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:7:0x0018  */
    /* JADX WARN: Code duplicated, block: B:9:0x001c  */
    public static final jc6 a(tb1 tb1Var, b61 b61Var) {
        Object obj;
        Object obj2;
        boolean zD = y33.D(tb1Var, rb1.f);
        h61 h61Var = (h61) b61Var;
        boolean zH = h61Var.h(zD);
        Object objR = h61Var.R();
        if (zH) {
            if (zD) {
                obj = jc6.a;
            } else {
                ab1 ab1Var = new ab1();
                ab1Var.b = a;
                ab1Var.c = new ArrayList();
                obj = ab1Var;
            }
            Object obj3 = obj;
            h61Var.o0(obj3);
            obj2 = obj3;
        } else {
            obj2 = objR;
            if (objR == a61.a) {
                if (zD) {
                    obj = jc6.a;
                } else {
                    ab1 ab1Var2 = new ab1();
                    ab1Var2.b = a;
                    ab1Var2.c = new ArrayList();
                    obj = ab1Var2;
                }
                Object obj4 = obj;
                h61Var.o0(obj4);
                obj2 = obj4;
            }
        }
        return (jc6) obj2;
    }

    public static final long b(long j) {
        int iT = n44.T(Float.intBitsToFloat((int) (j >> 32)));
        return (((long) n44.T(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iT) << 32);
    }

    public static void c(String str) {
        throw new IllegalArgumentException(hd1.r("Unsupported type: ", str, ". ", cf0.m("If you wish to display this ", str, ", use androidx.compose.foundation.Image.")));
    }
}
