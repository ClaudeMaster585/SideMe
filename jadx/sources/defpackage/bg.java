package defpackage;

import android.graphics.Rect;
import android.view.autofill.AutofillId;
import android.view.autofill.AutofillManager;

/* JADX INFO: loaded from: classes.dex */
public final class bg extends w00 implements v82 {
    public final bo2 a;
    public final p56 b;
    public final dh c;
    public final yq5 d;
    public final String e;
    public final Rect f = new Rect();
    public final AutofillId k;
    public final oa4 l;
    public boolean m;

    public bg(bo2 bo2Var, p56 p56Var, dh dhVar, yq5 yq5Var, String str) {
        this.a = bo2Var;
        this.b = p56Var;
        this.c = dhVar;
        this.d = yq5Var;
        this.e = str;
        dhVar.setImportantForAutofill(1);
        AutofillId autofillId = dhVar.getAutofillId();
        if (autofillId == null) {
            throw hd1.i("Required value was null.");
        }
        this.k = autofillId;
        this.l = new oa4();
    }

    @Override // defpackage.v82
    public final void a(s92 s92Var, s92 s92Var2) {
        tc3 tc3VarV;
        g56 g56VarY;
        tc3 tc3VarV2;
        g56 g56VarY2;
        if (s92Var != null && (tc3VarV2 = i80.V(s92Var)) != null && (g56VarY2 = tc3VarV2.y()) != null) {
            mb4 mb4Var = g56VarY2.a;
            if (mb4Var.b(e56.g) || mb4Var.b(e56.h)) {
                ((AutofillManager) this.a.b).notifyViewExited(this.c, tc3VarV2.b);
            }
        }
        if (s92Var2 == null || (tc3VarV = i80.V(s92Var2)) == null || (g56VarY = tc3VarV.y()) == null) {
            return;
        }
        mb4 mb4Var2 = g56VarY.a;
        if (mb4Var2.b(e56.g) || mb4Var2.b(e56.h)) {
            int i = tc3VarV.b;
            this.d.a.k(i, new zf(this, i));
        }
    }
}
