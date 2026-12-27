package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sc1 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ sc1(ue2 ue2Var, boolean z) {
        this.a = 4;
        this.c = ue2Var;
        this.b = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        qb4 qb4VarI;
        Window window;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                ij ijVar = (ij) obj;
                if (z && (qb4VarI = ijVar.i()) != null) {
                    ((t86) qb4VarI).a(ui7Var);
                }
                break;
            case 1:
                View view = (View) obj;
                if (z) {
                    ViewParent parent = view.getParent();
                    sp1 sp1Var = parent instanceof sp1 ? (sp1) parent : null;
                    if (sp1Var != null && (window = sp1Var.getWindow()) != null) {
                        window.setWindowAnimations(0);
                        window.setDimAmount(0.0f);
                    }
                }
                break;
            case 2:
                g92 g92Var = (g92) obj;
                if (z) {
                    g92.a(g92Var);
                }
                break;
            case 3:
                sb5 sb5Var = (sb5) obj;
                if (!z) {
                    sb5Var.i();
                }
                break;
            default:
                ((ue2) obj).invoke(Boolean.valueOf(!z));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ sc1(boolean z, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }
}
