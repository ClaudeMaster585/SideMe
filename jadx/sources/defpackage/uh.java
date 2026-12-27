package defpackage;

import android.widget.RemoteViews;

/* JADX INFO: loaded from: classes.dex */
public final class uh extends ba3 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh(int i, Object obj, Object obj2) {
        super(2);
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                ((Number) obj2).intValue();
                yh.a((dh) obj4, (if2) obj3, (b61) obj, or4.Y(1));
                break;
            case 1:
                int iIntValue = ((Number) obj).intValue();
                m56 m56Var = (m56) obj2;
                bi biVar = (bi) obj3;
                if (!((n56) obj4).b.b(m56Var.g)) {
                    biVar.j(iIntValue, m56Var);
                    biVar.l.f(ui7Var);
                }
                break;
            case 2:
                ((Number) obj2).intValue();
                y42.a((RemoteViews) obj4, (ol2) obj3, (b61) obj, 1);
                break;
            case 3:
                b61 b61Var = (b61) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var.X();
                } else {
                    Boolean bool = (Boolean) ((zc3) obj4).g.getValue();
                    boolean zBooleanValue = bool.booleanValue();
                    if2 if2Var = (if2) obj3;
                    h61Var.h0(bool);
                    boolean zH = h61Var.h(zBooleanValue);
                    if (zBooleanValue) {
                        if2Var.invoke(h61Var, 0);
                    } else {
                        if (h61Var.l != 0) {
                            i61.a("No nodes can be emitted before calling deactivateToEndGroup");
                        }
                        if (!h61Var.S) {
                            if (zH) {
                                ed6 ed6Var = h61Var.G;
                                int i2 = ed6Var.g;
                                int i3 = ed6Var.h;
                                c61 c61Var = h61Var.M;
                                c61Var.getClass();
                                c61Var.d(false);
                                c61Var.b.c.W0(yp4.c);
                                lk1.k(h61Var.s, i2, i3);
                                h61Var.G.t();
                            } else {
                                h61Var.W();
                            }
                        }
                    }
                    if (h61Var.y && h61Var.G.i == h61Var.z) {
                        h61Var.z = -1;
                        h61Var.y = false;
                    }
                    h61Var.q(false);
                }
                break;
            default:
                xn0 xn0Var = (xn0) obj;
                qm2 qm2Var = (qm2) obj2;
                fh4 fh4Var = (fh4) obj4;
                tc3 tc3Var = fh4Var.s;
                if (!tc3Var.J()) {
                    fh4Var.O = true;
                } else {
                    fh4Var.L = xn0Var;
                    fh4Var.K = qm2Var;
                    st4 snapshotObserver = ((dh) wc3.a(tc3Var)).getSnapshotObserver();
                    gv5 gv5Var = fh4.R;
                    snapshotObserver.a.d(fh4Var, sr1.u, (ch4) obj3);
                    fh4Var.O = false;
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh(Object obj, Object obj2, int i, int i2) {
        super(2);
        this.a = i2;
        this.b = obj;
        this.c = obj2;
    }
}
