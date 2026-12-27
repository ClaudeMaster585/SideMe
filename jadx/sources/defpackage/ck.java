package defpackage;

import android.view.View;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class ck implements td1 {
    public final View a;
    public final h97 b;
    public final td1 c;
    public final AtomicReference d = new AtomicReference(null);

    public ck(View view, h97 h97Var, td1 td1Var) {
        this.a = view;
        this.b = h97Var;
        this.c = td1Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final void a(jm3 jm3Var, jc1 jc1Var) {
        ak akVar;
        if (jc1Var instanceof ak) {
            akVar = (ak) jc1Var;
            int i = akVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                akVar.c = i - z02.INVALID_ID;
            } else {
                akVar = new ak(this, jc1Var);
            }
        } else {
            akVar = new ak(this, jc1Var);
        }
        Object obj = akVar.a;
        int i2 = akVar.c;
        if (i2 == 0) {
            cr4.l0(obj);
            vh vhVar = new vh(2, jm3Var, this);
            ic1 ic1Var = null;
            t4 t4Var = new t4(this, ic1Var, 5);
            akVar.c = 1;
            if (t70.D(new l85(vhVar, this.d, t4Var, ic1Var, 3), akVar) == ud1.a) {
                return;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return;
            }
            cr4.l0(obj);
        }
        qz1.k();
    }

    @Override // defpackage.td1
    public final kd1 k() {
        return this.c.k();
    }
}
