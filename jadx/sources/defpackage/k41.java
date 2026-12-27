package defpackage;

import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class k41 implements if2 {
    public static final k41 b = new k41(0);
    public static final k41 c = new k41(1);
    public static final k41 d = new k41(2);
    public static final k41 e = new k41(3);
    public static final k41 f = new k41(4);
    public static final k41 k = new k41(5);
    public static final k41 l = new k41(6);
    public static final k41 m = new k41(7);
    public static final k41 n = new k41(8);
    public static final k41 o = new k41(9);
    public final /* synthetic */ int a;

    public /* synthetic */ k41(int i) {
        this.a = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    xc0.a.a(null, 0.0f, 0.0f, null, 0L, h61Var2, 196608);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    xc0.a.a(null, 0.0f, 0.0f, null, 0L, h61Var3, 196608);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 3:
                b61 b61Var4 = (b61) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h61Var4.X();
                }
                return ui7Var;
            case 4:
                b61 b61Var5 = (b61) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                h61 h61Var5 = (h61) b61Var5;
                if (!h61Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h61Var5.X();
                }
                return ui7Var;
            case 5:
                b61 b61Var6 = (b61) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                h61 h61Var6 = (h61) b61Var6;
                if (!h61Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h61Var6.X();
                }
                return ui7Var;
            case 6:
                b61 b61Var7 = (b61) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                h61 h61Var7 = (h61) b61Var7;
                if (!h61Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h61Var7.X();
                }
                return ui7Var;
            case 7:
                b61 b61Var8 = (b61) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                h61 h61Var8 = (h61) b61Var8;
                if (!h61Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h61Var8.X();
                }
                return ui7Var;
            case 8:
                ((Number) obj2).intValue();
                h61 h61Var9 = (h61) ((b61) obj);
                h61Var9.e0(-511854661);
                xc0 xc0Var = xc0.a;
                WeakHashMap weakHashMap = cx7.w;
                ev3 ev3Var = new ev3(b96.k(h61Var9).l, 48);
                h61Var9.q(false);
                return ev3Var;
            default:
                long j = ((b11) obj2).a;
                return j == 16 ? Boolean.FALSE : Integer.valueOf(u90.q0(j));
        }
    }
}
