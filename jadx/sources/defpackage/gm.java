package defpackage;

import android.graphics.Canvas;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class gm extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm(bs7 bs7Var, tc3 tc3Var, bs7 bs7Var2) {
        super(1);
        this.a = 0;
        this.b = bs7Var;
        this.d = tc3Var;
        this.c = bs7Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r5v18 */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) throws Throwable {
        gv1 gv1Var;
        int i = this.a;
        boolean zBooleanValue = false;
        boolean z = false;
        int i2 = 1;
        ui7 ui7Var = ui7.a;
        dh dhVar = 0;
        nd7Var = null;
        nd7 nd7Var = null;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                bs7 bs7Var = (bs7) obj4;
                tc3 tc3Var = (tc3) obj2;
                bs7 bs7Var2 = (bs7) obj3;
                xn0 xn0VarG = ((hv1) obj).q0().G();
                if (bs7Var.getView().getVisibility() != 8) {
                    bs7Var.C = true;
                    qt4 qt4Var = tc3Var.s;
                    dhVar = qt4Var instanceof dh ? (dh) qt4Var : 0;
                    if (dhVar != 0) {
                        Canvas canvasA = eg.a(xn0VarG);
                        dhVar.getAndroidViewsHandler$ui().getClass();
                        bs7Var2.draw(canvasA);
                    }
                    bs7Var.C = false;
                }
                return ui7Var;
            case 1:
                return new ym((gf6) obj4, obj3, (ln) obj2, z ? 1 : 0);
            case 2:
                cf7 cf7Var = (cf7) obj;
                ot1 ot1Var = (ot1) cf7Var;
                if (!((oi) ((dh) i80.W((ot1) obj3)).getDragAndDropManager()).b.contains(ot1Var) || !t70.s(ot1Var, v70.J((u21) obj2))) {
                    return bf7.a;
                }
                ((fr5) obj4).a = cf7Var;
                return bf7.c;
            case 3:
                gv5 gv5Var = (gv5) obj;
                xh6 xh6Var = (xh6) obj3;
                xh6 xh6Var2 = (xh6) obj4;
                gv5Var.c(xh6Var2 != null ? ((Number) xh6Var2.getValue()).floatValue() : 1.0f);
                gv5Var.q(xh6Var != null ? ((Number) xh6Var.getValue()).floatValue() : 1.0f);
                gv5Var.u(xh6Var != null ? ((Number) xh6Var.getValue()).floatValue() : 1.0f);
                xh6 xh6Var3 = (xh6) obj2;
                gv5Var.C(xh6Var3 != null ? ((nd7) xh6Var3.getValue()).a : nd7.b);
                return ui7Var;
            case 4:
                ge7 ge7Var = ((ez1) obj3).a;
                v02 v02Var = (v02) obj2;
                int iOrdinal = ((uy1) obj).ordinal();
                if (iOrdinal == 0) {
                    k16 k16Var = ge7Var.d;
                    if (k16Var != null) {
                        nd7Var = new nd7(k16Var.b);
                    } else {
                        k16 k16Var2 = v02Var.a.d;
                        if (k16Var2 != null) {
                            nd7Var = new nd7(k16Var2.b);
                        }
                    }
                } else if (iOrdinal == 1) {
                    nd7Var = (nd7) obj4;
                } else {
                    if (iOrdinal != 2) {
                        qz1.b();
                        return null;
                    }
                    k16 k16Var3 = v02Var.a.d;
                    if (k16Var3 != null) {
                        nd7Var = new nd7(k16Var3.b);
                    } else {
                        k16 k16Var4 = ge7Var.d;
                        if (k16Var4 != null) {
                            nd7Var = new nd7(k16Var4.b);
                        }
                    }
                }
                return new nd7(nd7Var != null ? nd7Var.a : nd7.b);
            case 5:
                s92 s92Var = (s92) obj;
                if (!y33.D(s92Var, (s92) obj4)) {
                    if (y33.D(s92Var, ((z82) obj3).c)) {
                        qz1.o("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) ((ue2) obj2).invoke(s92Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 6:
                hv1 hv1Var = (hv1) obj;
                vc3 vc3Var = (vc3) obj4;
                zn0 zn0Var = vc3Var.a;
                gv1 gv1Var2 = vc3Var.b;
                vc3Var.b = (gv1) obj3;
                try {
                    go1 go1VarJ = hv1Var.q0().J();
                    cc3 cc3VarM = hv1Var.q0().M();
                    xn0 xn0VarG2 = hv1Var.q0().G();
                    long jQ = hv1Var.q0().Q();
                    qm2 qm2Var = (qm2) hv1Var.q0().c;
                    ue2 ue2Var = (ue2) obj2;
                    go1 go1VarJ2 = zn0Var.b.J();
                    cc3 cc3VarM2 = zn0Var.b.M();
                    xn0 xn0VarG3 = zn0Var.b.G();
                    long jQ2 = zn0Var.b.Q();
                    ir irVar = zn0Var.b;
                    try {
                        qm2 qm2Var2 = (qm2) irVar.c;
                        irVar.z0(go1VarJ);
                        irVar.A0(cc3VarM);
                        irVar.y0(xn0VarG2);
                        irVar.B0(jQ);
                        irVar.c = qm2Var;
                        xn0VarG2.h();
                        try {
                            ue2Var.invoke(vc3Var);
                            xn0VarG2.q();
                            ir irVar2 = zn0Var.b;
                            irVar2.z0(go1VarJ2);
                            irVar2.A0(cc3VarM2);
                            irVar2.y0(xn0VarG3);
                            irVar2.B0(jQ2);
                            irVar2.c = qm2Var2;
                            vc3Var.b = gv1Var2;
                            return ui7Var;
                        } catch (Throwable th) {
                            gv1Var = gv1Var2;
                            try {
                                xn0VarG2.q();
                                ir irVar3 = zn0Var.b;
                                irVar3.z0(go1VarJ2);
                                irVar3.A0(cc3VarM2);
                                irVar3.y0(xn0VarG3);
                                irVar3.B0(jQ2);
                                irVar3.c = qm2Var2;
                                throw th;
                            } catch (Throwable th2) {
                                th = th2;
                                vc3Var.b = gv1Var;
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        gv1Var = gv1Var2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    gv1Var = gv1Var2;
                }
                break;
            default:
                zb7 zb7Var = (zb7) obj4;
                xb7 xb7Var = (xb7) obj3;
                if (zv1.c(zb7Var.a(), xb7Var.b) < 0) {
                    long j = xb7Var.b;
                    AtomicReference atomicReference = zb7Var.b;
                    yb7 yb7Var = new yb7(j);
                    while (true) {
                        Object obj5 = atomicReference.get();
                        Object objInvoke = yb7Var.invoke(obj5);
                        do {
                            if (atomicReference.compareAndSet(obj5, objInvoke)) {
                            }
                        } while (atomicReference.get() == obj5);
                    }
                }
                nb0.a0(zb7Var, null, new s13((t13) obj2, dhVar, i2), 3);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gm(Object obj, Object obj2, Object obj3, int i) {
        super(1);
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
