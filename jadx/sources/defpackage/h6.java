package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class h6 implements b62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ k26 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ boolean[] e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 g;

    public h6(int i, k26 k26Var, int i2, tb4 tb4Var, boolean[] zArr, tb4 tb4Var2, tb4 tb4Var3) {
        this.a = i;
        this.b = k26Var;
        this.c = i2;
        this.d = tb4Var;
        this.e = zArr;
        this.f = tb4Var2;
        this.g = tb4Var3;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // defpackage.b62
    public final Object a(c36 c36Var, float f, ic1 ic1Var) {
        g6 g6Var;
        int iCeil;
        int iC;
        int i;
        if (ic1Var instanceof g6) {
            g6Var = (g6) ic1Var;
            int i2 = g6Var.d;
            if ((i2 & z02.INVALID_ID) != 0) {
                g6Var.d = i2 - z02.INVALID_ID;
            } else {
                g6Var = new g6(this, (jc1) ic1Var);
            }
        } else {
            g6Var = new g6(this, (jc1) ic1Var);
        }
        g6 g6Var2 = g6Var;
        Object obj = g6Var2.b;
        int i3 = g6Var2.d;
        if (i3 == 0) {
            cr4.l0(obj);
            int i4 = this.a;
            if (i4 <= 0) {
                return new Float(0.0f);
            }
            k26 k26Var = this.b;
            float fH = k26Var.a.h();
            int iH = k26Var.a.h();
            if (i4 <= 0) {
                iC = 0;
            } else {
                float f2 = iH / i4;
                if (f > 400.0f) {
                    iCeil = ((int) Math.floor(f2)) + 1;
                } else {
                    iCeil = f < -400.0f ? ((int) Math.ceil(f2)) - 1 : n44.T(f2);
                }
                int i5 = this.c;
                if (i5 < 0) {
                    i5 = 0;
                }
                iC = fr4.C(iCeil, 0, i5);
            }
            cr5 cr5Var = new cr5();
            ng7 ng7VarU0 = o08.U0(300, 2, kw1.a);
            f6 f6Var = new f6(c36Var, cr5Var);
            g6Var2.a = iC;
            g6Var2.d = 1;
            Object objO = wt4.o(0.0f, (i4 * iC) - fH, ng7VarU0, f6Var, g6Var2, 4);
            ud1 ud1Var = ud1.a;
            if (objO == ud1Var) {
                return ud1Var;
            }
            i = iC;
        } else {
            if (i3 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = g6Var2.a;
            cr4.l0(obj);
        }
        if (i != ((Number) this.d.getValue()).intValue()) {
            this.e[0] = true;
            h5 h5Var = (h5) v01.b1(i, (List) this.f.getValue());
            if (h5Var != null) {
                ((ue2) this.g.getValue()).invoke(new Integer(h5Var.a));
            }
        }
        return new Float(0.0f);
    }
}
