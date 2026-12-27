package defpackage;

import com.sideme.R;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class fn0 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fn0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        r84 r84Var = r84.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                String str = (String) obj;
                float fFloatValue = ((Number) obj2).floatValue();
                str.getClass();
                ((Map) obj3).put(str, Float.valueOf(fFloatValue));
                break;
            case 1:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                jd2 jd2Var = (jd2) obj3;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    String strF = ht4.F(h61Var, R.string.m3c_dialog);
                    u84 u84Var = (u84) jd2Var.b;
                    bu4 bu4Var = yd.a;
                    u84 u84VarP = ec6.p(u84Var, 280.0f, 0.0f, 560.0f, 10);
                    boolean zG = h61Var.g(strF);
                    Object objR = h61Var.R();
                    if (zG || objR == a61.a) {
                        objR = new y2(strF, 13);
                        h61Var.o0(objR);
                    }
                    u84 u84VarThen = u84VarP.then(j56.b(r84Var, false, (ue2) objR));
                    u44 u44VarD = fe0.d(s47.b, true);
                    int iH0 = w70.h0(h61Var);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44VarD);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    qk qkVar = w51.g;
                    if (h61Var.S || !y33.D(h61Var.R(), Integer.valueOf(iH0))) {
                        hd1.u(iH0, h61Var, iH0, qkVar);
                    }
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    j12.u(0, (g41) jd2Var.d, h61Var, true);
                }
                break;
            case 2:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    iu iuVar = x33.d;
                    a80 a80Var = s47.p;
                    kf2 kf2Var = ((kb6) obj3).f;
                    ty5 ty5VarA = sy5.a(iuVar, a80Var, h61Var2, 54);
                    int iH1 = w70.h0(h61Var2);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, r84Var);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, ty5VarA);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    qk qkVar2 = w51.g;
                    if (h61Var2.S || !y33.D(h61Var2.R(), Integer.valueOf(iH1))) {
                        hd1.u(iH1, h61Var2, iH1, qkVar2);
                    }
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    kf2Var.invoke(wy5.a, h61Var2, 6);
                    h61Var2.q(true);
                }
                break;
            default:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    q97.b((String) obj3, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 0, 0, 262142);
                }
                break;
        }
        return ui7Var;
    }
}
