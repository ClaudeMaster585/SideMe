package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ay0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ ay0(boolean z, tb4 tb4Var, int i) {
        this.a = i;
        this.b = z;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        ps5 ps5Var;
        int i = this.a;
        tb4 tb4Var = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                ((go1) obj).getClass();
                int iT = 0;
                if (z && (ps5Var = (ps5) tb4Var.getValue()) != null) {
                    iT = n44.T(ps5Var.b);
                }
                return new d13(((long) iT) & 4294967295L);
            default:
                String str = (String) obj;
                str.getClass();
                if (!z) {
                    if (y33.D((String) tb4Var.getValue(), str)) {
                        str = null;
                    }
                    tb4Var.setValue(str);
                }
                return ui7.a;
        }
    }
}
