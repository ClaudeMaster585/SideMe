package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class t74 extends t84 implements u61, lc3 {
    public LinkedHashMap s;

    @Override // defpackage.lc3
    public final v44 b(w44 w44Var, p44 p44Var, long j) {
        float f = ((et1) ha0.x(this, r13.c)).a;
        if (f < 0.0f) {
            f = 0.0f;
        }
        k75 k75VarZ = p44Var.z(j);
        boolean z = this.r && !Float.isNaN(f) && et1.a(f, 0.0f) > 0;
        int iX0 = !Float.isNaN(f) ? w44Var.x0(f) : 0;
        int iMax = k75VarZ.a;
        if (z) {
            iMax = Math.max(iMax, iX0);
        }
        int iMax2 = k75VarZ.b;
        if (z) {
            iMax2 = Math.max(iMax2, iX0);
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.s;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.s = linkedHashMap;
            }
            lr7 lr7Var = r13.b;
            int iRound = Math.round((iX0 - k75VarZ.a) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(lr7Var, Integer.valueOf(iRound));
            ir2 ir2Var = r13.a;
            int iRound2 = Math.round((iX0 - k75VarZ.b) / 2.0f);
            linkedHashMap.put(ir2Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.s;
        if (map == null) {
            map = gy1.a;
        }
        return w44Var.P(iMax, iMax2, map, new xt2(iMax, iMax2, k75VarZ));
    }
}
