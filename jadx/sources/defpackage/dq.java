package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dq implements kf2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ dq(om0 om0Var, ex0 ex0Var, boolean z, int i, ue2 ue2Var, Integer num) {
        this.d = om0Var;
        this.e = ex0Var;
        this.b = z;
        this.c = i;
        this.f = ue2Var;
        this.k = num;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        double dDoubleValue;
        h61 h61Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.k;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (i) {
            case 0:
                l05 l05Var = (l05) obj6;
                Double d = (Double) obj5;
                int i2 = this.c;
                String str = (String) obj4;
                mh2 mh2Var = (mh2) obj;
                double dDoubleValue2 = ((Double) obj2).doubleValue();
                double dDoubleValue3 = ((Double) obj3).doubleValue();
                mh2Var.getClass();
                double dH = ((ov4) obj7).h();
                boolean z = this.b;
                if (z) {
                    dDoubleValue = l05Var.a() - 0.25d;
                } else {
                    dDoubleValue = d != null ? dH - d.doubleValue() : 0.0d;
                }
                boolean z2 = wt4.a;
                double d2 = wt4.b;
                wt4.a = true;
                wt4.b = 0.0d;
                try {
                    wt4.z(mh2Var, dDoubleValue2, dDoubleValue3, i2, l05Var, str, dDoubleValue, z ? 0.0d : dH);
                    return ui7Var;
                } finally {
                    wt4.a = z2;
                    wt4.b = d2;
                }
            default:
                om0 om0Var = (om0) obj7;
                ex0 ex0Var = (ex0) obj6;
                ue2 ue2Var = (ue2) obj5;
                Integer num = (Integer) obj4;
                b61 b61Var = (b61) obj2;
                ((Integer) obj3).getClass();
                ((tn) obj).getClass();
                lu luVar = new lu(16.0f, true, new x41(4));
                u84 u84VarN0 = o08.N0(r84.b, 0.0f, 0.0f, 0.0f, 16.0f, 7);
                x11 x11VarA = w11.a(luVar, s47.r, b61Var, 6);
                h61 h61Var2 = (h61) b61Var;
                int iHashCode = Long.hashCode(h61Var2.T);
                v45 v45VarM = h61Var2.m();
                u84 u84VarD0 = u90.d0(b61Var, u84VarN0);
                x51.i.getClass();
                x61 x61Var = w51.b;
                h61 h61Var3 = (h61) b61Var;
                h61Var3.i0();
                if (h61Var3.S) {
                    h61Var3.l(x61Var);
                } else {
                    h61Var3.r0();
                }
                ju4.e0(b61Var, w51.f, x11VarA);
                ju4.e0(b61Var, w51.e, v45VarM);
                ju4.O(b61Var, Integer.valueOf(iHashCode), w51.g);
                ju4.a0(b61Var, w51.h);
                ju4.e0(b61Var, w51.d, u84VarD0);
                v67 prompt = om0Var.getPrompt();
                if (prompt == null) {
                    h61Var3.e0(-1463465223);
                    h61Var3.q(false);
                    h61Var = h61Var3;
                } else {
                    h61Var3.e0(-1463465222);
                    h61Var = h61Var3;
                    kw5.c(prompt, om0Var.getAudioAlignmentUrl(), this.b, null, fr4.q0(22), null, fb2.m, 0, b11.c(b11.d, 0.35f), null, null, this.c, ue2Var, b61Var, 806903808, 0, 3496);
                    b61Var = b61Var;
                    h61Var.q(false);
                }
                if (ex0Var == null) {
                    h61Var.e0(-1462916213);
                } else {
                    h61Var.e0(-1462916212);
                    Object objI = h61Var.I(om0Var.getId(), Integer.valueOf(ex0Var.getCodeLines().size()));
                    if (ex0Var == om0Var.getCodeBlock()) {
                        num = null;
                    }
                    h61Var.b0(627113160, h61Var.I(objI, num));
                    yy0.Companion.getClass();
                    kw5.d(ex0Var, null, yy0.p, null, true, b61Var, 1573248, 58);
                    h61Var.q(false);
                }
                h61Var.q(false);
                h61Var.q(true);
                return ui7Var;
        }
    }

    public /* synthetic */ dq(ov4 ov4Var, boolean z, l05 l05Var, Double d, int i, String str) {
        this.d = ov4Var;
        this.b = z;
        this.e = l05Var;
        this.f = d;
        this.c = i;
        this.k = str;
    }
}
