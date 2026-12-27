package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public final class qz7 implements m61, qu3 {
    public final dh a;
    public final t61 b;
    public boolean c;
    public ku3 d;
    public if2 e = a51.a;

    public qz7(dh dhVar, t61 t61Var) {
        this.a = dhVar;
        this.b = t61Var;
    }

    public final void a(if2 if2Var) {
        this.a.setOnViewTreeOwnersAvailable(new vh(16, this, if2Var));
    }

    @Override // defpackage.qu3
    public final void d(su3 su3Var, iu3 iu3Var) {
        if (iu3Var == iu3.ON_DESTROY) {
            dispose();
        } else {
            if (iu3Var != iu3.ON_CREATE || this.c) {
                return;
            }
            a(this.e);
        }
    }

    @Override // defpackage.m61
    public final void dispose() {
        if (!this.c) {
            this.c = true;
            this.a.getView().setTag(R.id.wrapped_composition_tag, null);
            ku3 ku3Var = this.d;
            if (ku3Var != null) {
                ku3Var.b(this);
            }
        }
        this.b.dispose();
    }
}
