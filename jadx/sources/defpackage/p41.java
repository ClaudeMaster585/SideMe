package defpackage;

import app.p003rive.semantics.SemanticState;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p41 implements qf2 {
    @Override // defpackage.qf2
    public final Object d(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, h61 h61Var, Integer num) {
        int i;
        String str = (String) obj;
        boolean zBooleanValue = bool.booleanValue();
        cc1 cc1Var = (cc1) obj2;
        kf2 kf2Var = (kf2) obj3;
        Function0 function0 = (Function0) obj4;
        int iIntValue = num.intValue();
        int i2 = iIntValue & 6;
        r84 r84Var = r84.b;
        if (i2 == 0) {
            i = (h61Var.g(r84Var) ? 4 : 2) | iIntValue;
        } else {
            i = iIntValue;
        }
        if ((iIntValue & 48) == 0) {
            i |= h61Var.g(str) ? 32 : 16;
        }
        if ((iIntValue & 384) == 0) {
            i |= h61Var.h(zBooleanValue) ? 256 : 128;
        }
        if ((iIntValue & 3072) == 0) {
            i |= h61Var.g(cc1Var) ? SemanticState.Modal : 1024;
        }
        if ((iIntValue & 24576) == 0) {
            i |= h61Var.i(kf2Var) ? 16384 : SemanticState.Multiline;
        }
        if ((iIntValue & 196608) == 0) {
            i |= h61Var.i(function0) ? 131072 : 65536;
        }
        if (h61Var.U(i & 1, (599187 & i) != 599186)) {
            gc1.c(str, zBooleanValue, cc1Var, r84Var, kf2Var, function0, h61Var, (i & 458752) | ((i >> 3) & 1022) | ((i << 9) & 7168) | (57344 & i));
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
