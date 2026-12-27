package defpackage;

import java.util.ArrayList;
import kotlin.reflect.KFunction;

/* JADX INFO: loaded from: classes3.dex */
public final class k57 implements mf2 {
    public final /* synthetic */ ArrayList a;
    public final /* synthetic */ j45 b;
    public final /* synthetic */ z25 c;
    public final /* synthetic */ xh6 d;
    public final /* synthetic */ fo2 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ ov4 k;
    public final /* synthetic */ tb4 l;

    public k57(fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, ov4 ov4Var, z25 z25Var, j45 j45Var, xh6 xh6Var, ArrayList arrayList) {
        this.a = arrayList;
        this.b = j45Var;
        this.c = z25Var;
        this.d = xh6Var;
        this.e = fo2Var;
        this.f = tb4Var;
        this.k = ov4Var;
        this.l = tb4Var2;
    }

    @Override // defpackage.mf2
    public final Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        ke3 ke3Var = (ke3) obj;
        int iIntValue = ((Number) obj2).intValue();
        b61 b61Var = (b61) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (((h61) b61Var).g(ke3Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= ((h61) b61Var).e(iIntValue) ? 32 : 16;
        }
        h61 h61Var = (h61) b61Var;
        if (h61Var.U(i & 1, (i & 147) != 146)) {
            x25 x25Var = (x25) this.a.get(iIntValue);
            h61Var.e0(-1313583618);
            x35 x35Var = (x35) this.f.getValue();
            fo2 fo2Var = this.e;
            boolean zI = h61Var.i(fo2Var) | h61Var.g(this.b);
            Object objR = h61Var.R();
            if (zI || objR == a61.a) {
                j57 j57Var = new j57(fo2Var, this.b, this.k, this.l, this.f, 1);
                h61Var.o0(j57Var);
                objR = j57Var;
            }
            c57.i(x25Var, x35Var, this.b, this.c, this.d, (ue2) ((KFunction) objR), h61Var, 0);
            h61Var.q(false);
        } else {
            h61Var.X();
        }
        return ui7.a;
    }
}
