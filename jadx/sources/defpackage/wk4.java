package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: loaded from: classes.dex */
public final class wk4 implements OnBackAnimationCallback {
    public final /* synthetic */ vk4 a;

    public wk4(vk4 vk4Var) {
        this.a = vk4Var;
    }

    public final void onBackCancelled() {
        vk4 vk4Var = this.a;
        ke4 ke4Var = vk4Var.a;
        if (ke4Var == null) {
            qz1.o("This input is not added to any dispatcher.");
            return;
        }
        if (!vk4Var.b) {
            ke4Var.d(vk4Var, null);
        }
        pe4 pe4Var = ke4Var.b;
        pe4Var.getClass();
        if (vk4Var.equals(pe4Var.h) && -1 == pe4Var.g) {
            me4 me4VarC = pe4Var.f;
            if (me4VarC == null) {
                me4VarC = pe4Var.c(-1);
            }
            pe4Var.f = null;
            pe4Var.g = 0;
            pe4Var.h = null;
            if (me4VarC != null) {
                me4VarC.a();
            }
            ai6 ai6Var = pe4Var.a;
            ai6Var.getClass();
            ai6Var.i(null, qe4.b);
        }
        vk4Var.b = false;
    }

    public final void onBackInvoked() {
        this.a.a();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        je4 je4VarH = v70.h(backEvent);
        vk4 vk4Var = this.a;
        ke4 ke4Var = vk4Var.a;
        if (ke4Var == null) {
            qz1.o("This input is not added to any dispatcher.");
            return;
        }
        if (vk4Var.b) {
            pe4 pe4Var = ke4Var.b;
            pe4Var.getClass();
            if (vk4Var.equals(pe4Var.h) && -1 == pe4Var.g) {
                me4 me4VarC = pe4Var.f;
                if (me4VarC == null) {
                    me4VarC = pe4Var.c(-1);
                }
                if (me4VarC != null) {
                    me4VarC.c(je4VarH);
                }
                ai6 ai6Var = pe4Var.a;
                re4 re4Var = new re4(je4VarH);
                ai6Var.getClass();
                ai6Var.i(null, re4Var);
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        je4 je4VarH = v70.h(backEvent);
        vk4 vk4Var = this.a;
        ke4 ke4Var = vk4Var.a;
        if (ke4Var == null) {
            qz1.o("This input is not added to any dispatcher.");
        } else {
            if (vk4Var.b) {
                return;
            }
            ke4Var.d(vk4Var, je4VarH);
            vk4Var.b = true;
        }
    }
}
