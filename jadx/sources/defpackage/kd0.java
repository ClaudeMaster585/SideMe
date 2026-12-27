package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class kd0 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pv4 b;

    public /* synthetic */ kd0(pv4 pv4Var, int i) {
        this.a = i;
        this.b = pv4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        pv4 pv4Var = this.b;
        switch (i) {
            case 0:
                pv4Var.i((int) (((l13) obj).a >> 32));
                return ui7Var;
            case 1:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                pv4Var.i(u90.O(bc3Var).T(bc3Var, true).b);
                return ui7Var;
            case 2:
                bc3 bc3Var2 = (bc3) obj;
                bc3Var2.getClass();
                pv4Var.i(u90.O(bc3Var2).T(bc3Var2, true).d);
                return ui7Var;
            case 3:
                bc3 bc3Var3 = (bc3) obj;
                bc3Var3.getClass();
                pv4Var.i(u90.O(bc3Var3).T(bc3Var3, true).b);
                return ui7Var;
            case 4:
                pv4Var.i(hn3.k(((Long) obj).longValue() / 1000000));
                return ui7Var;
            case 5:
                go1 go1Var = (go1) obj;
                go1Var.getClass();
                return new d13(((long) n44.T((pv4Var.h() * 0.41f) - go1Var.l0(130.0f))) & 4294967295L);
            case 6:
                bc3 bc3Var4 = (bc3) obj;
                bc3Var4.getClass();
                pv4Var.i((((int) (bc3Var4.n() & 4294967295L)) / 2.0f) + Float.intBitsToFloat((int) (bc3Var4.V(0L) & 4294967295L)));
                return ui7Var;
            case 7:
                bc3 bc3Var5 = (bc3) obj;
                bc3Var5.getClass();
                pv4Var.i(Float.intBitsToFloat((int) (bc3Var5.V(0L) & 4294967295L)));
                return ui7Var;
            case 8:
                bc3 bc3Var6 = (bc3) obj;
                bc3Var6.getClass();
                pv4Var.i(Float.intBitsToFloat((int) (bc3Var6.V(0L) & 4294967295L)) + ((int) (bc3Var6.n() & 4294967295L)));
                return ui7Var;
            case 9:
                bc3 bc3Var7 = (bc3) obj;
                bc3Var7.getClass();
                pv4Var.i(Float.intBitsToFloat((int) (bc3Var7.V(0L) & 4294967295L)));
                return ui7Var;
            default:
                bc3 bc3Var8 = (bc3) obj;
                bc3Var8.getClass();
                pv4Var.i(Float.intBitsToFloat((int) (bc3Var8.V(0L) & 4294967295L)));
                return ui7Var;
        }
    }
}
