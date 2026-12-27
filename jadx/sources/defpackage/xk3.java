package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xk3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ xk3(int i, int i2, int i3) {
        this.a = i3;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.c;
        int i3 = this.b;
        switch (i) {
            case 0:
                ((go1) obj).getClass();
                return new d13(((long) (i3 + i2)) & 4294967295L);
            default:
                ((ln) obj).getClass();
                tf1 tf1Var = jw1.a;
                ub1 ub1VarS0 = o08.S0(zy1.d(o08.U0(280, 2, tf1Var), 2).a(zy1.o(o08.U0(280, 2, tf1Var), new j3(i3, 17))), zy1.e(o08.U0(280, 2, tf1Var), 2).a(zy1.s(o08.U0(280, 2, tf1Var), new j3(i2, 18))));
                ub1VarS0.d = new lc6(false, new s07(2, (byte) 0));
                return ub1VarS0;
        }
    }
}
