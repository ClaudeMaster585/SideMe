package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class v1 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ v1(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        String str = this.b;
        switch (i) {
            case 0:
                if2 if2Var = (if2) obj;
                b61 b61Var = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if2Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h61) b61Var).i(if2Var) ? 4 : 2;
                }
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h61Var.X();
                } else {
                    if (str.length() == 0) {
                        h61Var.e0(1443240431);
                        q97.b(is4.J(h61Var, R.string.level_ai_ask_me), null, b11.c(b11.d, 0.3f), null, fr4.q0(18), null, null, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 12607872, 0, 261994);
                    } else {
                        h61Var.e0(1425431923);
                    }
                    h61Var.q(false);
                    if2Var.invoke(h61Var, Integer.valueOf(iIntValue & 14));
                }
                break;
            case 1:
                b61 b61Var2 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h61Var2.X();
                } else {
                    ca0.h(str, h61Var2, 0);
                }
                break;
            case 2:
                b61 b61Var3 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((z11) obj).getClass();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h61Var3.X();
                } else {
                    ca0.h(str, h61Var3, 0);
                }
                break;
            default:
                if2 if2Var2 = (if2) obj;
                b61 b61Var4 = (b61) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                if2Var2.getClass();
                if ((iIntValue4 & 6) == 0) {
                    iIntValue4 |= ((h61) b61Var4).i(if2Var2) ? 4 : 2;
                }
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 19) != 18)) {
                    h61Var4.X();
                } else {
                    u84 u84VarJ0 = o08.J0(o60.w(e83.q(m34.z(r84.b, my5.b(10.0f)), b11.c(b11.d, 0.07f), wo0.B), 1.0f, e11.k1, my5.b(10.0f)), 14.0f);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var4.T);
                    v45 v45VarM = h61Var4.m();
                    u84 u84VarD0 = u90.d0(h61Var4, u84VarJ0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var4.i0();
                    if (h61Var4.S) {
                        h61Var4.l(x61Var);
                    } else {
                        h61Var4.r0();
                    }
                    ju4.e0(h61Var4, w51.f, u44VarD);
                    ju4.e0(h61Var4, w51.e, v45VarM);
                    ju4.O(h61Var4, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var4, w51.h);
                    ju4.e0(h61Var4, w51.d, u84VarD0);
                    if (str.length() == 0) {
                        h61Var4.e0(1229602982);
                        q97.b(is4.J(h61Var4, R.string.onboarding_name_placeholder), null, b11.c(e11.r, 0.3f), null, fr4.q0(16), null, fb2.k, rg7.a, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var4, 14180736, 0, 261930);
                    } else {
                        h61Var4.e0(1115878769);
                    }
                    h61Var4.q(false);
                    if2Var2.invoke(h61Var4, Integer.valueOf(iIntValue4 & 14));
                    h61Var4.q(true);
                }
                break;
        }
        return ui7Var;
    }
}
