package defpackage;

import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final class i83 extends t84 implements h83 {
    public ue2 s;
    public ue2 t;

    @Override // defpackage.h83
    public final boolean E(KeyEvent keyEvent) {
        ue2 ue2Var = this.s;
        if (ue2Var != null) {
            return ((Boolean) ue2Var.invoke(new d83(keyEvent))).booleanValue();
        }
        return false;
    }

    @Override // defpackage.h83
    public final boolean j(KeyEvent keyEvent) {
        ue2 ue2Var = this.t;
        if (ue2Var != null) {
            return ((Boolean) ue2Var.invoke(new d83(keyEvent))).booleanValue();
        }
        return false;
    }
}
