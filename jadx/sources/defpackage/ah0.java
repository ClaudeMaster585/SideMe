package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ah0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ String b;
    public final /* synthetic */ ch0 c;
    public final /* synthetic */ yy0 d;

    public /* synthetic */ ah0(String str, ch0 ch0Var, yy0 yy0Var, int i) {
        this.b = str;
        this.c = ch0Var;
        this.d = yy0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        h61 h61Var;
        z70 z70Var;
        xg xgVar;
        qk qkVar;
        x61 x61Var;
        int i;
        boolean z;
        String string;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        yy0 yy0Var = this.d;
        ch0 ch0Var = this.c;
        String str = this.b;
        switch (i2) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var;
                if (!h61Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var2.X();
                } else {
                    String str2 = (str == null || (string = pp6.h1(str).toString()) == null || string.length() <= 0) ? null : string;
                    lu luVar = new lu(10.0f, true, new x41(4));
                    r84 r84Var = r84.b;
                    u84 u84VarK0 = o08.K0(ec6.e(r84Var, 1.0f), 15.0f, 12.0f);
                    z70 z70Var2 = s47.r;
                    x11 x11VarA = w11.a(luVar, z70Var2, h61Var2, 6);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, u84VarK0);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    qk qkVar2 = w51.f;
                    ju4.e0(h61Var2, qkVar2, x11VarA);
                    qk qkVar3 = w51.e;
                    ju4.e0(h61Var2, qkVar3, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar4 = w51.g;
                    ju4.O(h61Var2, numValueOf, qkVar4);
                    xg xgVar2 = w51.h;
                    ju4.a0(h61Var2, xgVar2);
                    qk qkVar5 = w51.d;
                    ju4.e0(h61Var2, qkVar5, u84VarD0);
                    if (str2 != null) {
                        h61Var2.e0(-1103922646);
                        long j = b11.d;
                        long jQ0 = fr4.q0(17);
                        ca2 ca2Var = yy0Var.j;
                        z70Var = z70Var2;
                        x61Var = x61Var2;
                        xgVar = xgVar2;
                        qkVar = qkVar4;
                        i = 6;
                        q97.b(str2, null, j, null, jQ0, null, null, ca2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 24960, 0, 261994);
                        h61Var = h61Var2;
                    } else {
                        h61Var = h61Var2;
                        z70Var = z70Var2;
                        xgVar = xgVar2;
                        qkVar = qkVar4;
                        x61Var = x61Var2;
                        i = 6;
                        h61Var.e0(-1129040117);
                    }
                    h61Var.q(false);
                    if (ch0Var != 0) {
                        h61Var.e0(-1103669438);
                        x11 x11VarA2 = w11.a(new lu(2.0f, true, new x41(4)), z70Var, h61Var, i);
                        int iHashCode2 = Long.hashCode(h61Var.T);
                        v45 v45VarM2 = h61Var.m();
                        u84 u84VarD1 = u90.d0(h61Var, r84Var);
                        h61Var.i0();
                        if (h61Var.S) {
                            h61Var.l(x61Var);
                        } else {
                            h61Var.r0();
                        }
                        ju4.e0(h61Var, qkVar2, x11VarA2);
                        ju4.e0(h61Var, qkVar3, v45VarM2);
                        cf0.q(iHashCode2, h61Var, qkVar, h61Var, xgVar);
                        ju4.e0(h61Var, qkVar5, u84VarD1);
                        wy0.b(qg7.Y(-348230452, new m73(ch0Var, 9), h61Var), h61Var, i);
                        h61 h61Var3 = h61Var;
                        q97.b(hd1.q(ch0Var.a, ": ", ch0Var.b), null, bh0.a, null, fr4.q0(17), null, null, yy0Var.j, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var3, 24960, 0, 261994);
                        h61Var = h61Var3;
                        z = true;
                        h61Var.q(true);
                    } else {
                        z = true;
                        h61Var.e0(-1129040117);
                    }
                    h61Var.q(false);
                    h61Var.q(z);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                bh0.c(str, ch0Var, yy0Var, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ ah0(String str, yy0 yy0Var, ch0 ch0Var) {
        this.b = str;
        this.d = yy0Var;
        this.c = ch0Var;
    }
}
