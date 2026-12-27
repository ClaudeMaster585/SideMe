package defpackage;

import com.google.firebase.messaging.Constants;

/* JADX INFO: loaded from: classes3.dex */
public final class z12 extends oh4 {
    public boolean b;
    public final qi6 c;
    public final yv0 d;
    public final n44[] e;

    public z12(qi6 qi6Var, yv0 yv0Var, n44[] n44VarArr) {
        fr4.p(!qi6Var.e(), "error must not be OK");
        this.c = qi6Var;
        this.d = yv0Var;
        this.e = n44VarArr;
    }

    @Override // defpackage.oh4, defpackage.xv0
    public final void f(so2 so2Var) {
        so2Var.c(this.c, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        so2Var.c(this.d, "progress");
    }

    @Override // defpackage.oh4, defpackage.xv0
    public final void m(zv0 zv0Var) {
        fr4.z(!this.b, "already started");
        this.b = true;
        n44[] n44VarArr = this.e;
        int length = n44VarArr.length;
        int i = 0;
        while (true) {
            qi6 qi6Var = this.c;
            if (i >= length) {
                zv0Var.n(qi6Var, this.d, new y64());
                return;
            } else {
                n44VarArr[i].X(qi6Var);
                i++;
            }
        }
    }

    public z12(qi6 qi6Var, n44[] n44VarArr) {
        this(qi6Var, yv0.a, n44VarArr);
    }
}
