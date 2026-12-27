package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dd3 extends qc3 {
    public final /* synthetic */ hd3 b;
    public final /* synthetic */ if2 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd3(hd3 hd3Var, if2 if2Var, String str) {
        super(str);
        this.b = hd3Var;
        this.c = if2Var;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        hd3 hd3Var = this.b;
        bd3 bd3Var = hd3Var.l;
        bd3Var.a = w44Var.getLayoutDirection();
        bd3Var.b = w44Var.a();
        bd3Var.c = w44Var.d0();
        boolean zF0 = w44Var.f0();
        if2 if2Var = this.c;
        if (zF0 || hd3Var.a.m == null) {
            hd3Var.d = 0;
            v44 v44Var = (v44) if2Var.invoke(bd3Var, new xa1(j));
            return new cd3(v44Var, hd3Var, hd3Var.d, v44Var, 1);
        }
        hd3Var.e = 0;
        v44 v44Var2 = (v44) if2Var.invoke(hd3Var.m, new xa1(j));
        return new cd3(v44Var2, hd3Var, hd3Var.e, v44Var2, 0);
    }
}
