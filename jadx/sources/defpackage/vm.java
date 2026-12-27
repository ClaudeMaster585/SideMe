package defpackage;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public abstract class vm {
    public static final vg6 a = o08.Q0(0.0f, 0.0f, null, 7);
    public static final vg6 b;

    static {
        Map map = ys7.a;
        b = o08.Q0(0.0f, 0.0f, new et1(0.4f), 3);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
        Float.floatToRawIntBits(1.0f);
    }

    public static final xh6 a(float f, ao aoVar, String str, b61 b61Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            aoVar = b;
        }
        ao aoVar2 = aoVar;
        if ((i2 & 4) != 0) {
            str = "DpAnimation";
        }
        return c(new et1(f), z71.G, aoVar2, null, str, b61Var, ((i << 3) & 896) | ((i << 6) & 57344), 8);
    }

    public static final xh6 b(float f, ao aoVar, String str, b61 b61Var, int i, int i2) {
        ao aoVar2;
        int i3 = i2 & 2;
        vg6 vg6Var = a;
        if (i3 != 0) {
            aoVar = vg6Var;
        }
        if ((i2 & 8) != 0) {
            str = "FloatAnimation";
        }
        String str2 = str;
        if (aoVar == vg6Var) {
            h61 h61Var = (h61) b61Var;
            h61Var.e0(1144089983);
            boolean z = (((i & 896) ^ 384) > 256 && h61Var.d(0.01f)) || (i & 384) == 256;
            Object objR = h61Var.R();
            if (z || objR == a61.a) {
                objR = o08.Q0(0.0f, 0.0f, Float.valueOf(0.01f), 3);
                h61Var.o0(objR);
            }
            h61Var.q(false);
            aoVar2 = (vg6) objR;
        } else {
            h61 h61Var2 = (h61) b61Var;
            h61Var2.e0(1144199909);
            h61Var2.q(false);
            aoVar2 = aoVar;
        }
        int i4 = i << 3;
        return c(Float.valueOf(f), z71.E, aoVar2, Float.valueOf(0.01f), str2, b61Var, (i & 14) | (i4 & 7168) | (57344 & i4) | (i4 & 458752), 0);
    }

    public static final xh6 c(Object obj, og7 og7Var, ao aoVar, Float f, String str, b61 b61Var, int i, int i2) {
        no0 no0Var;
        tm tmVar;
        Float f2 = (i2 & 8) != 0 ? null : f;
        h61 h61Var = (h61) b61Var;
        Object objR = h61Var.R();
        xj0 xj0Var = a61.a;
        if (objR == xj0Var) {
            objR = hr4.L(null);
            h61Var.o0(objR);
        }
        tb4 tb4Var = (tb4) objR;
        Object objR2 = h61Var.R();
        if (objR2 == xj0Var) {
            objR2 = new tm(obj, og7Var, f2);
            h61Var.o0(objR2);
        }
        tm tmVar2 = (tm) objR2;
        tb4 tb4VarU = hr4.U(null, h61Var);
        if (f2 != null && (aoVar instanceof vg6)) {
            vg6 vg6Var = (vg6) aoVar;
            if (!y33.D(vg6Var.c, f2)) {
                aoVar = new vg6(vg6Var.a, vg6Var.b, f2);
            }
        }
        tb4 tb4VarU2 = hr4.U(aoVar, h61Var);
        Object objR3 = h61Var.R();
        if (objR3 == xj0Var) {
            objR3 = c70.d(-1, 6, null);
            h61Var.o0(objR3);
        }
        no0 no0Var2 = (no0) objR3;
        int i3 = 1;
        boolean zI = h61Var.i(no0Var2) | ((((i & 14) ^ 6) > 4 && h61Var.i(obj)) || (i & 6) == 4);
        Object objR4 = h61Var.R();
        if (zI || objR4 == xj0Var) {
            objR4 = new il(i3, no0Var2, obj);
            h61Var.o0(objR4);
        }
        y33.w((Function0) objR4, h61Var);
        boolean zI2 = h61Var.i(no0Var2) | h61Var.i(tmVar2) | h61Var.g(tb4VarU2) | h61Var.g(tb4VarU);
        Object objR5 = h61Var.R();
        if (zI2 || objR5 == xj0Var) {
            no0Var = no0Var2;
            tmVar = tmVar2;
            um umVar = new um(no0Var, tmVar, tb4VarU2, tb4VarU, (ic1) null, 0);
            h61Var.o0(umVar);
            objR5 = umVar;
        } else {
            no0Var = no0Var2;
            tmVar = tmVar2;
        }
        y33.l(h61Var, (if2) objR5, no0Var);
        xh6 xh6Var = (xh6) tb4Var.getValue();
        return xh6Var == null ? tmVar.c : xh6Var;
    }
}
