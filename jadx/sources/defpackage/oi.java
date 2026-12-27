package defpackage;

import android.view.DragEvent;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class oi implements View.OnDragListener, mt1 {
    public final ot1 a;
    public final bv b;
    public final ni c;

    public oi(vg vgVar) {
        ot1 ot1Var = new ot1();
        ot1Var.u = 0L;
        this.a = ot1Var;
        this.b = new bv(0);
        this.c = new ni(this);
    }

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        u21 u21Var = new u21(dragEvent, 26);
        int action = dragEvent.getAction();
        bf7 bf7Var = bf7.a;
        bv bvVar = this.b;
        ot1 ot1Var = this.a;
        switch (action) {
            case 1:
                zq5 zq5Var = new zq5();
                nt1 nt1Var = new nt1(u21Var, ot1Var, zq5Var);
                if (nt1Var.invoke(ot1Var) == bf7Var) {
                    fr4.P0(ot1Var, nt1Var);
                }
                boolean z = zq5Var.a;
                bvVar.getClass();
                wu wuVar = new wu(bvVar);
                while (wuVar.hasNext()) {
                    ((ot1) wuVar.next()).a1();
                }
                return z;
            case 2:
                ot1Var.Z0(u21Var);
                return false;
            case 3:
                return ot1Var.W0();
            case 4:
                ke keVar = new ke(u21Var, 15);
                if (keVar.invoke(ot1Var) == bf7Var) {
                    fr4.P0(ot1Var, keVar);
                }
                bvVar.clear();
                return false;
            case 5:
                ot1Var.X0();
                return false;
            case 6:
                ot1Var.Y0();
                return false;
            default:
                return false;
        }
    }
}
