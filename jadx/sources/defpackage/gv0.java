package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class gv0 implements kf2 {
    public final /* synthetic */ hy2 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ix5 d;
    public final /* synthetic */ Function0 e;

    public gv0(hy2 hy2Var, boolean z, String str, ix5 ix5Var, Function0 function0) {
        this.a = hy2Var;
        this.b = z;
        this.c = str;
        this.d = ix5Var;
        this.e = function0;
    }

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ((Number) obj3).intValue();
        h61 h61Var = (h61) ((b61) obj2);
        h61Var.e0(-1525724089);
        Object objR = h61Var.R();
        if (objR == a61.a) {
            objR = cf0.f(h61Var);
        }
        qa4 qa4Var = (qa4) objR;
        u84 u84VarThen = ey2.a(r84.b, qa4Var, this.a).then(new ev0(qa4Var, null, false, this.b, this.c, this.d, this.e));
        h61Var.q(false);
        return u84VarThen;
    }
}
