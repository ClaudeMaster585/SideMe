package defpackage;

import com.sideme.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jj implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ tb4 b;

    public /* synthetic */ jj(tb4 tb4Var, int i) {
        this.a = i;
        this.b = tb4Var;
    }

    /* JADX WARN: Code duplicated, block: B:73:0x0292  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        float fMin;
        int i = this.a;
        float fMin2 = 0.0f;
        r84 r84Var = r84.b;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.b;
        switch (i) {
            case 0:
                h13 h13Var = (h13) obj;
                h13 h13Var2 = (h13) obj2;
                int i2 = h13Var2.a;
                int i3 = h13Var2.d;
                int i4 = h13Var2.c;
                int i5 = h13Var2.b;
                int i6 = h13Var.c;
                int i7 = h13Var.b;
                int i8 = h13Var.d;
                int i9 = h13Var.a;
                if (i2 >= i6) {
                    fMin = 0.0f;
                } else if (i4 <= i9) {
                    fMin = 1.0f;
                } else if (h13Var2.d() == 0) {
                    fMin = 0.0f;
                } else {
                    fMin = (((Math.min(h13Var.c, i4) + Math.max(i9, i2)) / 2) - i2) / h13Var2.d();
                }
                if (i5 < i8) {
                    if (i3 <= i7) {
                        fMin2 = 1.0f;
                    } else if (h13Var2.b() != 0) {
                        fMin2 = (((Math.min(i8, i3) + Math.max(i7, i5)) / 2) - i5) / h13Var2.b();
                    }
                }
                tb4Var.setValue(new nd7(op4.n(fMin, fMin2)));
                break;
            case 1:
                int iIntValue = ((Integer) obj).intValue();
                int iIntValue2 = ((Integer) obj2).intValue();
                ex0 ex0Var = (ex0) tb4Var.getValue();
                ArrayList arrayListM1 = v01.M1(((ex0) tb4Var.getValue()).getCodeLines());
                arrayListM1.add(iIntValue2, arrayListM1.remove(iIntValue));
                tb4Var.setValue(ex0.copy$default(ex0Var, arrayListM1, null, null, null, 14, null));
                break;
            case 2:
                b61 b61Var = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var.X();
                } else {
                    f47.a.a(h61Var, 6);
                    Object objR = h61Var.R();
                    if (objR == xj0Var) {
                        objR = new pa1(tb4Var, 7);
                        h61Var.o0(objR);
                    }
                    e83.b((Function0) objR, h61Var, 6);
                }
                break;
            case 3:
                b61 b61Var2 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    b80 b80Var = s47.f;
                    u84 u84VarL0 = o08.L0(0.0f, 12.0f, 1, ec6.e(r84Var, 1.0f));
                    u44 u44VarD = fe0.d(b80Var, false);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, u84VarL0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD);
                    ju4.e0(h61Var2, w51.e, v45VarM);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD0);
                    if (((Boolean) tb4Var.getValue()).booleanValue()) {
                        h61Var2.e0(-74924405);
                        zd5.a(ec6.m(r84Var, 20.0f), b11.b, 2.0f, 0L, 0, 0.0f, h61Var2, 438, 56);
                        h61Var2.q(false);
                    } else {
                        h61Var2.e0(-74613103);
                        q97.b(is4.J(h61Var2, R.string.news_claim_all), null, b11.b, null, fr4.q0(16), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 1597824, 0, 262058);
                        h61Var2.q(false);
                    }
                    h61Var2.q(true);
                }
                break;
            case 4:
                b61 b61Var3 = (b61) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    Object objR2 = h61Var3.R();
                    if (objR2 == xj0Var) {
                        objR2 = new pa1(tb4Var, 20);
                        h61Var3.o0(objR2);
                    }
                    rh.p((Function0) objR2, null, h61Var3, 6);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                ((jt0) obj).getClass();
                ((Function0) tb4Var.getValue()).invoke();
                break;
            case 6:
                b61 b61Var4 = (b61) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    e83.f(0, h61Var4, null, ((e47) tb4Var.getValue()) == e47.k);
                }
                break;
            default:
                b61 b61Var5 = (b61) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h61Var5.X();
                } else {
                    String str = (String) tb4Var.getValue();
                    long j = b11.d;
                    x77 x77VarO = r63.o(j, j, 0L, 0L, j, b11.c(j, 0.6f), b11.c(j, 0.3f), 0L, 0L, b11.c(j, 0.4f), b11.c(j, 0.4f), h61Var5, 1744824060);
                    u84 u84VarE = ec6.e(r84Var, 1.0f);
                    Object objR3 = h61Var5.R();
                    if (objR3 == xj0Var) {
                        objR3 = new r93(tb4Var, 19);
                        h61Var5.o0(objR3);
                    }
                    ht4.b(str, (ue2) objR3, u84VarE, false, null, null, y66.k, null, null, null, null, false, 5, 2, null, x77VarO, h61Var5, 12583344, 905969664, 3407736);
                }
                break;
        }
        return ui7Var;
    }
}
