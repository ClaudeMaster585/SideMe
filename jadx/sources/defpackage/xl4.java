package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xl4 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bc7 b;

    public /* synthetic */ xl4(bc7 bc7Var, int i) {
        this.a = i;
        this.b = bc7Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        bc7 bc7Var = this.b;
        switch (i) {
            case 0:
                ((nr1) obj).getClass();
                ArrayList arrayList = ym4.a;
                bc7Var.getClass();
                if (!bc7Var.h) {
                    bc7Var.h = true;
                    ym4.a.add(bc7Var);
                }
                return new jc(bc7Var, 17);
            case 1:
                bc3 bc3Var = (bc3) obj;
                bc3Var.getClass();
                float fN = (((int) (bc3Var.n() & 4294967295L)) / 2.0f) + Float.intBitsToFloat((int) (bc3Var.e(0L) & 4294967295L));
                wq5 wq5VarZ = u90.z(bc3Var, true);
                bc7Var.i = Float.valueOf(fN);
                float f = wq5VarZ.d;
                float f2 = wq5VarZ.b;
                bc7Var.j = f - f2 <= 0.0f || fN < f2 || fN > f;
                return ui7.a;
            default:
                bc7 bc7Var2 = (bc7) obj;
                bc7Var2.getClass();
                return Boolean.valueOf(bc7Var2 == bc7Var);
        }
    }
}
