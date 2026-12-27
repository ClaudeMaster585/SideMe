package defpackage;

import android.content.Context;
import android.os.Bundle;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class rt extends ba3 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Context b;
    public final /* synthetic */ tt c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt(tt ttVar, Context context) {
        super(2);
        this.c = ttVar;
        this.b = context;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0028  */
    /* JADX WARN: Code duplicated, block: B:12:0x0046  */
    /* JADX WARN: Code duplicated, block: B:21:0x008c  */
    /* JADX WARN: Code duplicated, block: B:23:0x009d  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:32:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:34:0x010a  */
    /* JADX WARN: Code duplicated, block: B:38:0x013f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0153  */
    /* JADX WARN: Code duplicated, block: B:43:0x015a  */
    /* JADX WARN: Code duplicated, block: B:47:0x0178  */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        h61 h61Var;
        Object objR;
        xj0 xj0Var;
        tb4 tb4Var;
        Boolean bool;
        tt ttVar;
        Context context;
        boolean zG;
        Object objR2;
        ui7 ui7Var;
        boolean zG2;
        Object objR3;
        Object objR4;
        if2 if2Var;
        Bundle bundle;
        int i = this.a;
        ui7 ui7Var2 = ui7.a;
        switch (i) {
            case 0:
                b61 b61Var = (b61) obj;
                if ((((Number) obj2).intValue() & 3) != 2) {
                    h61Var = (h61) b61Var;
                    h61Var.f0(1881995740);
                    objR = h61Var.R();
                    xj0Var = a61.a;
                    if (objR == xj0Var) {
                        objR = hr4.L(new ht1(0L));
                        h61Var.o0(objR);
                    }
                    tb4Var = (tb4) objR;
                    h61Var.q(false);
                    bool = Boolean.FALSE;
                    h61Var.f0(1881999935);
                    ttVar = this.c;
                    boolean zG3 = h61Var.g(ttVar);
                    context = this.b;
                    zG = h61Var.g(context) | zG3 | h61Var.g(tb4Var);
                    objR2 = h61Var.R();
                    ui7Var = null;
                    if (zG) {
                        l4 l4Var = new l4(ttVar, context, tb4Var, (ic1) null, 5);
                        h61Var.o0(l4Var);
                        objR2 = l4Var;
                    } else {
                        l4 l4Var2 = new l4(ttVar, context, tb4Var, (ic1) null, 5);
                        h61Var.o0(l4Var2);
                        objR2 = l4Var2;
                    }
                    h61Var.q(false);
                    if (((Boolean) hr4.T(h61Var, (if2) objR2, bool).getValue()).booleanValue()) {
                        h61Var.f0(-1786326291);
                        h61Var.f0(1882039614);
                        objR4 = h61Var.R();
                        if (objR4 == xj0Var) {
                            objR4 = new qo0(new wt(ttVar.d, context, ttVar.e, (ic1) null), dy1.a, -2, fg0.a);
                            h61Var.o0(objR4);
                        }
                        h61Var.q(false);
                        if2Var = (if2) hr4.r((u62) objR4, null, null, h61Var, 48, 2).getValue();
                        h61Var.f0(1882043230);
                        if (if2Var != null) {
                            zs4.a(0, ((ht1) tb4Var.getValue()).a, h61Var, if2Var, ttVar.g);
                            ui7Var = ui7Var2;
                        }
                        h61Var.q(false);
                        if (ui7Var == null) {
                            m34.k(h61Var, 0);
                        }
                        h61Var.q(false);
                    } else {
                        h61Var.f0(-1786102688);
                        m34.k(h61Var, 0);
                        h61Var.q(false);
                    }
                    h61Var.f0(1882053955);
                    zG2 = h61Var.g(ttVar);
                    objR3 = h61Var.R();
                    if (zG2) {
                        objR3 = new bk(ttVar, 3);
                        h61Var.o0(objR3);
                    } else {
                        objR3 = new bk(ttVar, 3);
                        h61Var.o0(objR3);
                    }
                    h61Var.q(false);
                    y33.w((Function0) objR3, h61Var);
                } else {
                    h61 h61Var2 = (h61) b61Var;
                    if (!h61Var2.F()) {
                        h61Var = (h61) b61Var;
                        h61Var.f0(1881995740);
                        objR = h61Var.R();
                        xj0Var = a61.a;
                        if (objR == xj0Var) {
                            objR = hr4.L(new ht1(0L));
                            h61Var.o0(objR);
                        }
                        tb4Var = (tb4) objR;
                        h61Var.q(false);
                        bool = Boolean.FALSE;
                        h61Var.f0(1881999935);
                        ttVar = this.c;
                        boolean zG4 = h61Var.g(ttVar);
                        context = this.b;
                        zG = h61Var.g(context) | zG4 | h61Var.g(tb4Var);
                        objR2 = h61Var.R();
                        ui7Var = null;
                        if (zG || objR2 == xj0Var) {
                            l4 l4Var3 = new l4(ttVar, context, tb4Var, (ic1) null, 5);
                            h61Var.o0(l4Var3);
                            objR2 = l4Var3;
                        }
                        h61Var.q(false);
                        if (((Boolean) hr4.T(h61Var, (if2) objR2, bool).getValue()).booleanValue()) {
                            h61Var.f0(-1786326291);
                            h61Var.f0(1882039614);
                            objR4 = h61Var.R();
                            if (objR4 == xj0Var) {
                                objR4 = new qo0(new wt(ttVar.d, context, ttVar.e, (ic1) null), dy1.a, -2, fg0.a);
                                h61Var.o0(objR4);
                            }
                            h61Var.q(false);
                            if2Var = (if2) hr4.r((u62) objR4, null, null, h61Var, 48, 2).getValue();
                            h61Var.f0(1882043230);
                            if (if2Var != null) {
                                zs4.a(0, ((ht1) tb4Var.getValue()).a, h61Var, if2Var, ttVar.g);
                                ui7Var = ui7Var2;
                            }
                            h61Var.q(false);
                            if (ui7Var == null) {
                                m34.k(h61Var, 0);
                            }
                            h61Var.q(false);
                        } else {
                            h61Var.f0(-1786102688);
                            m34.k(h61Var, 0);
                            h61Var.q(false);
                        }
                        h61Var.f0(1882053955);
                        zG2 = h61Var.g(ttVar);
                        objR3 = h61Var.R();
                        if (zG2 || objR3 == xj0Var) {
                            objR3 = new bk(ttVar, 3);
                            h61Var.o0(objR3);
                        }
                        h61Var.q(false);
                        y33.w((Function0) objR3, h61Var);
                    } else {
                        h61Var2.X();
                    }
                }
                break;
            default:
                b61 b61Var2 = (b61) obj;
                if ((3 & ((Number) obj2).intValue()) != 2) {
                    mi6 mi6Var = y61.b;
                    Context context2 = this.b;
                    w53 w53VarA = mi6Var.a(context2);
                    mi6 mi6Var2 = y61.d;
                    tt ttVar2 = this.c;
                    w53 w53VarA2 = mi6Var2.a(ttVar2.e);
                    c71 c71Var = z61.a;
                    bundle = (Bundle) ttVar2.j.getValue();
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    m34.d(new w53[]{w53VarA, w53VarA2, c71Var.a(bundle), y61.c.a(ttVar2.i.getValue())}, qg7.C(b61Var2, 1688971311, new rt(ttVar2, context2)), b61Var2, 48);
                } else {
                    h61 h61Var3 = (h61) b61Var2;
                    if (!h61Var3.F()) {
                        mi6 mi6Var3 = y61.b;
                        Context context3 = this.b;
                        w53 w53VarA3 = mi6Var3.a(context3);
                        mi6 mi6Var4 = y61.d;
                        tt ttVar3 = this.c;
                        w53 w53VarA4 = mi6Var4.a(ttVar3.e);
                        c71 c71Var2 = z61.a;
                        bundle = (Bundle) ttVar3.j.getValue();
                        if (bundle == null) {
                            bundle = Bundle.EMPTY;
                        }
                        m34.d(new w53[]{w53VarA3, w53VarA4, c71Var2.a(bundle), y61.c.a(ttVar3.i.getValue())}, qg7.C(b61Var2, 1688971311, new rt(ttVar3, context3)), b61Var2, 48);
                    } else {
                        h61Var3.X();
                    }
                }
                break;
        }
        return ui7Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt(Context context, tt ttVar) {
        super(2);
        this.b = context;
        this.c = ttVar;
    }
}
