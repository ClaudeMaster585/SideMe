package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public abstract class qz0 {
    public static final long a = fr4.q0(17);
    public static final float b = 1.0f;

    public static final void a(mz0 mz0Var, u84 u84Var, b61 b61Var, int i) {
        mz0Var.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-837507194);
        int i2 = (h61Var.i(mz0Var) ? 4 : 2) | i;
        boolean z = false;
        int i3 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            boolean zG = h61Var.g(mz0Var);
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (zG || objR == xj0Var) {
                objR = b(mz0Var);
                h61Var.o0(objR);
            }
            List list = (List) objR;
            boolean zG2 = h61Var.g(list);
            Object objR2 = h61Var.R();
            if (zG2 || objR2 == xj0Var) {
                objR2 = v01.g1(list, "", null, null, new uw0(11), 30);
                h61Var.o0(objR2);
            }
            String str = (String) objR2;
            boolean zG3 = h61Var.g(str);
            Object objR3 = h61Var.R();
            if (zG3 || objR3 == xj0Var) {
                objR3 = new y2(str, 10);
                h61Var.o0(objR3);
            }
            u84 u84VarA = j56.a(u84Var, (ue2) objR3);
            boolean zI = h61Var.i(list);
            Object objR4 = h61Var.R();
            if (zI || objR4 == xj0Var) {
                objR4 = new j6(list, i3);
                h61Var.o0(objR4);
            }
            u44 u44Var = (u44) objR4;
            int iHashCode = Long.hashCode(h61Var.T);
            v45 v45VarM = h61Var.m();
            u84 u84VarD0 = u90.d0(h61Var, u84VarA);
            x51.i.getClass();
            x61 x61Var = w51.b;
            h61Var.i0();
            if (h61Var.S) {
                h61Var.l(x61Var);
            } else {
                h61Var.r0();
            }
            ju4.e0(h61Var, w51.f, u44Var);
            ju4.e0(h61Var, w51.e, v45VarM);
            ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
            ju4.a0(h61Var, w51.h);
            Iterator itP = cf0.p(h61Var, u84VarD0, w51.d, 1929037945, list);
            while (itP.hasNext()) {
                rz0 rz0Var = (rz0) itP.next();
                h61 h61Var2 = h61Var;
                q97.b(rz0Var.a, null, sy0.v(rz0Var.b), null, a, null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 12607488, 0, 261994);
                i3 = 1;
                z = z;
                h61Var = h61Var2;
            }
            h61Var.q(z);
            h61Var.q(true);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new qv5(mz0Var, u84Var, i, 14);
        }
    }

    public static final ArrayList b(mz0 mz0Var) {
        boolean z;
        mz0Var.getClass();
        ArrayList arrayList = new ArrayList();
        for (tz0 tz0Var : mz0Var.getCodeSegments()) {
            String text = y33.D(tz0Var.getText(), "    ") ? "" : tz0Var.getText();
            if (text.length() != 0) {
                boolean z2 = false;
                int i = 0;
                while (true) {
                    if (i >= text.length()) {
                        z = true;
                        break;
                    }
                    if (text.charAt(i) != ' ') {
                        z = false;
                        break;
                    }
                    i++;
                }
                rz0 rz0Var = (rz0) v01.i1(arrayList);
                if (!z && rz0Var != null && !rz0Var.c) {
                    String str = rz0Var.a;
                    str.getClass();
                    Character chValueOf = str.length() == 0 ? null : Character.valueOf(str.charAt(str.length() - 1));
                    if ((chValueOf == null || !pp6.y0("([,", chValueOf.charValue())) ? wp6.u0(text, ".", false) : true) {
                        z2 = true;
                    }
                }
                arrayList.add(new rz0(text, tz0Var.getColorName(), z, z2));
            }
        }
        return arrayList;
    }
}
