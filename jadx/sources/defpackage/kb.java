package defpackage;

import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kb implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ rd5 b;

    public /* synthetic */ kb(rd5 rd5Var, int i) {
        this.a = i;
        this.b = rd5Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        xj0 xj0Var = a61.a;
        ui7 ui7Var = ui7.a;
        rd5 rd5Var = this.b;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    String strJ = is4.J(h61Var, R.string.profile_libraries);
                    boolean zI = h61Var.i(rd5Var);
                    Object objR = h61Var.R();
                    if (zI || objR == xj0Var) {
                        objR = new jb(rd5Var, 2);
                        h61Var.o0(objR);
                    }
                    z71.q(strJ, (Function0) objR, h61Var, 0);
                }
                break;
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    String strJ2 = is4.J(h61Var2, R.string.profile_rive_assets);
                    boolean zI2 = h61Var2.i(rd5Var);
                    Object objR2 = h61Var2.R();
                    if (zI2 || objR2 == xj0Var) {
                        objR2 = new jb(rd5Var, 1);
                        h61Var2.o0(objR2);
                    }
                    z71.q(strJ2, (Function0) objR2, h61Var2, 0);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                xl2.b(rd5Var, (b61) obj, or4.Y(1));
                break;
            case 3:
                ((Integer) obj2).getClass();
                ff1.a(rd5Var, (b61) obj, or4.Y(1));
                break;
            case 4:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    boolean zI3 = h61Var3.i(rd5Var);
                    Object objR3 = h61Var3.R();
                    if (zI3 || objR3 == xj0Var) {
                        objR3 = new jb(rd5Var, 7);
                        h61Var3.o0(objR3);
                    }
                    c70.l((Function0) objR3, null, false, null, null, null, e83.h, h61Var3, 805306368, 510);
                }
                break;
            case 5:
                ((Integer) obj2).getClass();
                xl2.u(rd5Var, (b61) obj, or4.Y(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                sp4.b(rd5Var, (b61) obj, or4.Y(1));
                break;
            case 7:
                ((Integer) obj2).getClass();
                rh.t(rd5Var, (b61) obj, or4.Y(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                wo0.i(rd5Var, (b61) obj, or4.Y(1));
                break;
            case 9:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(1 & iIntValue4, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                } else {
                    String strJ3 = is4.J(h61Var4, R.string.profile_sign_in);
                    boolean zI4 = h61Var4.i(rd5Var);
                    Object objR4 = h61Var4.R();
                    if (zI4 || objR4 == xj0Var) {
                        objR4 = new jb(rd5Var, 27);
                        h61Var4.o0(objR4);
                    }
                    z71.t(strJ3, (Function0) objR4, h61Var4, 0);
                }
                break;
            case 10:
                ((Integer) obj2).getClass();
                c86.a(rd5Var, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                rh.x(rd5Var, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ kb(rd5 rd5Var, int i, int i2) {
        this.a = i2;
        this.b = rd5Var;
    }
}
