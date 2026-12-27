package defpackage;

import android.view.Choreographer;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class xl implements a94 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object c;

    public xl(Function0 function0) {
        this.a = 1;
        this.b = function0;
        this.c = new ux3(2);
    }

    @Override // defpackage.kd1
    public final Object fold(Object obj, if2 if2Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return if2Var.invoke(obj, this);
    }

    @Override // defpackage.kd1
    public final id1 get(jd1 jd1Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return pb0.I(this, jd1Var);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    @Override // defpackage.a94
    public final Object j(ue2 ue2Var, ic1 ic1Var) {
        q15 q15Var;
        boolean z;
        Object objS;
        int i = 2;
        switch (this.a) {
            case 0:
                vl vlVar = (vl) this.c;
                rn0 rn0Var = new rn0(1, n80.W(ic1Var));
                rn0Var.t();
                wl wlVar = new wl(rn0Var, this, ue2Var);
                if (y33.D(vlVar.c, (Choreographer) this.b)) {
                    synchronized (vlVar.e) {
                        vlVar.k.add(wlVar);
                        if (!vlVar.n) {
                            vlVar.n = true;
                            vlVar.c.postFrameCallback(vlVar.o);
                        }
                        break;
                    }
                    rn0Var.v(new vh(5, vlVar, wlVar));
                } else {
                    ((Choreographer) this.b).postFrameCallback(wlVar);
                    rn0Var.v(new vh(6, this, wlVar));
                }
                return rn0Var.s();
            case 1:
                rn0 rn0Var2 = new rn0(1, n80.W(ic1Var));
                rn0Var2.t();
                ux3 ux3Var = (ux3) this.c;
                bf0 bf0Var = new bf0();
                bf0Var.a = rn0Var2;
                bf0Var.b = ue2Var;
                rn0Var2.v(new oy(ux3Var.g(bf0Var, (Function0) this.b), i));
                return rn0Var2.s();
            default:
                if (ic1Var instanceof q15) {
                    q15Var = (q15) ic1Var;
                    int i2 = q15Var.d;
                    if ((i2 & z02.INVALID_ID) != 0) {
                        q15Var.d = i2 - z02.INVALID_ID;
                    } else {
                        q15Var = new q15(this, ic1Var);
                    }
                } else {
                    q15Var = new q15(this, ic1Var);
                }
                Object obj = q15Var.b;
                ud1 ud1Var = ud1.a;
                int i3 = q15Var.d;
                if (i3 == 0) {
                    cr4.l0(obj);
                    qq1 qq1Var = (qq1) this.c;
                    q15Var.a = ue2Var;
                    q15Var.d = 1;
                    synchronized (qq1Var.c) {
                        z = qq1Var.b;
                    }
                    if (z) {
                        objS = ui7.a;
                    } else {
                        rn0 rn0Var3 = new rn0(1, n80.W(q15Var));
                        rn0Var3.t();
                        synchronized (qq1Var.c) {
                            ((ArrayList) qq1Var.d).add(rn0Var3);
                        }
                        rn0Var3.v(new b70(9, qq1Var, rn0Var3));
                        objS = rn0Var3.s();
                        if (objS != ud1Var) {
                            objS = ui7.a;
                        }
                    }
                    if (objS != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i3 != 1) {
                    if (i3 == 2) {
                        cr4.l0(obj);
                        return obj;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ue2Var = q15Var.a;
                cr4.l0(obj);
                a94 a94Var = (a94) this.b;
                q15Var.a = null;
                q15Var.d = 2;
                Object objJ = a94Var.j(ue2Var, q15Var);
                if (objJ != ud1Var) {
                    return objJ;
                }
                return ud1Var;
        }
    }

    @Override // defpackage.kd1
    public final kd1 minusKey(jd1 jd1Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return pb0.W(this, jd1Var);
    }

    @Override // defpackage.kd1
    public final kd1 plus(kd1 kd1Var) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return pb0.Z(this, kd1Var);
    }

    public xl(a94 a94Var) {
        this.a = 2;
        this.b = a94Var;
        this.c = new qq1();
    }

    public xl(Choreographer choreographer, vl vlVar) {
        this.a = 0;
        this.b = choreographer;
        this.c = vlVar;
    }
}
