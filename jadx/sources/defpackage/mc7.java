package defpackage;

import android.view.autofill.AutofillValue;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes.dex */
public final class mc7 extends hv0 {
    public boolean R;
    public ue2 S;
    public final h77 T;

    public mc7(boolean z, qa4 qa4Var, boolean z2, ix5 ix5Var, ue2 ue2Var) {
        super(qa4Var, null, false, z2, null, ix5Var, new sc1(ue2Var, z));
        this.R = z;
        this.S = ue2Var;
        this.T = new h77(this, 4);
    }

    @Override // defpackage.k7
    public final void Z0(v56 v56Var) {
        nc7 nc7Var = this.R ? nc7.a : nc7.b;
        KProperty[] kPropertyArr = t56.a;
        u56 u56Var = r56.J;
        KProperty[] kPropertyArr2 = t56.a;
        KProperty kProperty = kPropertyArr2[25];
        v56Var.a(u56Var, nc7Var);
        ci ciVar = s47.F;
        u56 u56Var2 = r56.r;
        KProperty kProperty2 = kPropertyArr2[9];
        v56Var.a(u56Var2, ciVar);
        vi viVar = new vi(AutofillValue.forToggle(this.R));
        u56 u56Var3 = r56.s;
        KProperty kProperty3 = kPropertyArr2[10];
        v56Var.a(u56Var3, viVar);
        v56Var.a(e56.h, new v9(null, new du0(v56Var, 1)));
    }
}
