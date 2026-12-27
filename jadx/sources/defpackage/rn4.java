package defpackage;

import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rn4 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ List b;
    public final /* synthetic */ String c;
    public final /* synthetic */ ue2 d;
    public final /* synthetic */ ue2 e;
    public final /* synthetic */ kf2 f;
    public final /* synthetic */ ue2 k;

    public /* synthetic */ rn4(List list, String str, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, kf2 kf2Var) {
        this.b = list;
        this.c = str;
        this.d = ue2Var;
        this.e = ue2Var2;
        this.k = ue2Var3;
        this.f = kf2Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    u84 u84VarN0 = o08.N0(o08.L0(17.0f, 0.0f, 2, y33.p0(ec6.c, y33.i0(h61Var), false, 14)), 0.0f, 150.0f, 0.0f, 130.0f, 5);
                    x11 x11VarA = w11.a(new lu(20.0f, true, new x41(4)), s47.r, h61Var, 6);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarN0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    qk qkVar = w51.d;
                    List list = this.b;
                    Iterator itU = gx4.u(h61Var, u84VarD0, qkVar, -424663436, list);
                    int i2 = 0;
                    while (itU.hasNext()) {
                        Object next = itU.next();
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            w70.B0();
                            throw null;
                        }
                        Object objInvoke = this.d.invoke(next);
                        String str = this.c;
                        boolean zD = y33.D(str, objInvoke);
                        ue2 ue2Var = this.e;
                        boolean zG = h61Var.g(ue2Var) | h61Var.i(next);
                        Object objR = h61Var.R();
                        if (zG || objR == a61.a) {
                            objR = new ej3(15, ue2Var, next);
                            h61Var.o0(objR);
                        }
                        pm4.g(zD, (Function0) objR, null, 0.0f, null, false, qg7.Y(175890623, new t60(this.k, next, zD, i2, list, str, this.f), h61Var), h61Var, 1572864, 60);
                        i2 = i3;
                        list = list;
                    }
                    h61Var.q(false);
                    h61Var.q(true);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                cp4.h(this.b, this.c, this.d, this.e, this.f, this.k, (b61) obj, or4.Y(199681));
                return ui7Var;
        }
    }

    public /* synthetic */ rn4(List list, String str, ue2 ue2Var, ue2 ue2Var2, kf2 kf2Var, ue2 ue2Var3, int i) {
        this.b = list;
        this.c = str;
        this.d = ue2Var;
        this.e = ue2Var2;
        this.f = kf2Var;
        this.k = ue2Var3;
    }
}
