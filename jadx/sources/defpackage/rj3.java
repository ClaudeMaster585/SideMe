package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rj3 implements kf2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rj3(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        boolean z = this.b;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                xh3 xh3Var = (xh3) obj4;
                ((Integer) obj3).intValue();
                ((tn) obj).getClass();
                h61 h61Var = (h61) ((b61) obj2);
                if (xh3Var == null) {
                    h61Var.e0(-1248612114);
                } else {
                    h61Var.e0(-1248612113);
                    xj3.b(xh3Var, z, h61Var, 0);
                }
                h61Var.q(false);
                break;
            case 1:
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                jn5.n(null, this.b, qg7.Y(-1236026532, new sd((g41) obj4, 11), b61Var), b61Var, 384, 1);
                break;
            case 2:
                h25 h25Var = (h25) obj4;
                h25 h25Var2 = (h25) obj;
                b61 b61Var2 = (b61) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                h25Var2.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= (iIntValue & 8) == 0 ? ((h61) b61Var2).g(h25Var2) : ((h61) b61Var2).i(h25Var2) ? 4 : 2;
                }
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    h61Var2.X();
                } else {
                    Object objR = h61Var2.R();
                    Object obj5 = objR;
                    if (objR == a61.a) {
                        boolean[] zArr = {z};
                        h61Var2.o0(zArr);
                        obj5 = zArr;
                    }
                    boolean[] zArr2 = (boolean[]) obj5;
                    if (h25Var2.equals(h25Var)) {
                        zArr2[0] = z;
                    }
                    r17.g(h25Var2, zArr2[0], h61Var2, iIntValue & 14);
                }
                break;
            case 3:
                xh6 xh6Var = (xh6) obj4;
                b61 b61Var3 = (b61) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    h61Var3.X();
                } else if (!((Boolean) xh6Var.getValue()).booleanValue()) {
                    h61Var3.e0(-332352816);
                    q97.b(is4.J(h61Var3, R.string.profile_save), null, z ? b11.b : b11.c(b11.d, 0.3f), null, fr4.q0(18), null, fb2.m, null, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 1597440, 0, 262058);
                    h61Var3.q(false);
                } else {
                    h61Var3.e0(-332593779);
                    zd5.a(ec6.m(r84.b, 20.0f), b11.b, 2.0f, 0L, 0, 0.0f, h61Var3, 438, 56);
                    h61Var3.q(false);
                }
                break;
            default:
                ov4 ov4Var = (ov4) obj4;
                b61 b61Var4 = (b61) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((uy5) obj).getClass();
                h61 h61Var4 = (h61) b61Var4;
                if (!h61Var4.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    h61Var4.X();
                } else {
                    vt7.a(ov4Var, z, h61Var4, 48);
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ rj3(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }
}
