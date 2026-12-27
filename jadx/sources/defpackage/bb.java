package defpackage;

import android.content.Context;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bb implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ bb(yg2 yg2Var, Function0 function0, tb4 tb4Var, tb4 tb4Var2, Map map) {
        this.a = 1;
        this.c = yg2Var;
        this.b = function0;
        this.d = tb4Var;
        this.e = tb4Var2;
        this.f = map;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        xj0 xj0Var = a61.a;
        int i2 = 0;
        int i3 = 1;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.b;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                xl2.a((ey) obj7, (cz) obj6, (Function0) obj5, (Function0) obj4, (Function0) obj3, (b61) obj, or4.Y(7));
                return ui7Var;
            case 1:
                yg2 yg2Var = (yg2) obj7;
                Function0 function0 = (Function0) obj5;
                tb4 tb4Var = (tb4) obj6;
                tb4 tb4Var2 = (tb4) obj4;
                Map map = (Map) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else if (yg2Var instanceof yg2.d) {
                    h61Var.e0(-1096491725);
                    wg2.c(((yg2.d) yg2Var).getData(), function0, h61Var, 0);
                    h61Var.q(false);
                } else if (yg2Var instanceof yg2.a) {
                    h61Var.e0(-1096488687);
                    wg2.a(((yg2.a) yg2Var).getData(), function0, h61Var, 0);
                    h61Var.q(false);
                } else if (yg2Var instanceof yg2.b) {
                    h61Var.e0(-1096485579);
                    wg2.b(((yg2.b) yg2Var).getData(), function0, h61Var, 0);
                    h61Var.q(false);
                } else {
                    if (!(yg2Var instanceof yg2.e)) {
                        throw pp3.g(h61Var, -1096492708, false);
                    }
                    h61Var.e0(-1096482058);
                    mg2 data = ((yg2.e) yg2Var).getData();
                    ex0 ex0Var = (ex0) tb4Var.getValue();
                    boolean zG = h61Var.g(tb4Var);
                    Object objR = h61Var.R();
                    if (zG || objR == xj0Var) {
                        objR = new y81(tb4Var, 24);
                        h61Var.o0(objR);
                    }
                    ue2 ue2Var = (ue2) objR;
                    String str = (String) tb4Var2.getValue();
                    boolean zG2 = h61Var.g(tb4Var2);
                    Object objR2 = h61Var.R();
                    if (zG2 || objR2 == xj0Var) {
                        objR2 = new y81(tb4Var2, 25);
                        h61Var.o0(objR2);
                    }
                    wg2.d(data, ex0Var, ue2Var, str, (ue2) objR2, map, function0, h61Var, 0);
                    h61Var.q(false);
                }
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                o08.W((up3) obj7, (Function0) obj5, (Function0) obj4, (u84) obj6, (Double) obj3, (b61) obj, or4.Y(433));
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                ss3.a((List) obj7, (at3) obj6, (Function0) obj5, (fs3) obj4, (u84) obj3, (b61) obj, or4.Y(24577));
                return ui7Var;
            case 4:
                u84 u84Var = (u84) obj7;
                tb4 tb4Var3 = (tb4) obj6;
                g41 g41Var = (g41) obj4;
                e60 e60Var = (e60) obj3;
                Function0 function1 = (Function0) obj5;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    Object objR3 = h61Var2.R();
                    if (objR3 == xj0Var) {
                        objR3 = new r93(tb4Var3, 13);
                        h61Var2.o0(objR3);
                    }
                    u84 u84VarV = y42.v(u84Var, (ue2) objR3);
                    u44 u44VarD = fe0.d(s47.b, true);
                    int iHashCode = Long.hashCode(h61Var2.T);
                    v45 v45VarM = h61Var2.m();
                    u84 u84VarD0 = u90.d0(h61Var2, u84VarV);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, u44VarD);
                    ju4.e0(h61Var2, w51.e, v45VarM);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD0);
                    g41Var.invoke(h61Var2, 0);
                    e60Var.b(function1, h61Var2, 6);
                    h61Var2.q(true);
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            default:
                fo2 fo2Var = (fo2) obj7;
                Context context = (Context) obj6;
                td1 td1Var = (td1) obj5;
                tb4 tb4Var4 = (tb4) obj4;
                tb4 tb4Var5 = (tb4) obj3;
                uj5 uj5Var = (uj5) obj;
                uj5 uj5Var2 = (uj5) obj2;
                uj5Var.getClass();
                uj5Var2.getClass();
                mn6 mn6Var = (mn6) tb4Var4.getValue();
                double dNanoTime = System.nanoTime() / 1.0E9d;
                mn6Var.getClass();
                uj5Var.getClass();
                uj5Var2.getClass();
                kn6 kn6Var = mn6Var.a;
                ic1 ic1Var = null;
                kn6 kn6Var2 = kn6.c;
                mn6 mn6VarB = kn6Var == kn6Var2 ? null : mn6.b(mn6Var, kn6Var2, dNanoTime, new ml6(uj5Var, uj5Var2), 248);
                if (mn6VarB != null) {
                    tb4Var4.setValue(mn6VarB);
                    fo2Var.p(1.0f, 0.9f);
                    cy.g(cy.Companion.a(context), ux.STREAK_UNFREEZE, 0.8f, 12);
                    mn6.Companion.getClass();
                    Iterator it = mn6.i.iterator();
                    while (true) {
                        int i4 = i2;
                        if (it.hasNext()) {
                            i2 = i4 + 1;
                            nb0.a0(td1Var, null, new wi1(((Number) it.next()).doubleValue(), fo2Var, i4, null, 2), 3);
                        } else {
                            nb0.a0(td1Var, null, new hk3(fo2Var, tb4Var5, ic1Var, i3), 3);
                        }
                    }
                }
                return ui7Var;
        }
    }

    public /* synthetic */ bb(fo2 fo2Var, Context context, td1 td1Var, tb4 tb4Var, tb4 tb4Var2) {
        this.a = 5;
        this.c = fo2Var;
        this.d = context;
        this.b = td1Var;
        this.e = tb4Var;
        this.f = tb4Var2;
    }

    public /* synthetic */ bb(up3 up3Var, Function0 function0, Function0 function1, u84 u84Var, Double d, int i) {
        this.a = 2;
        this.c = up3Var;
        this.b = function0;
        this.e = function1;
        this.d = u84Var;
        this.f = d;
    }

    public /* synthetic */ bb(u84 u84Var, tb4 tb4Var, g41 g41Var, e60 e60Var, Function0 function0) {
        this.a = 4;
        this.c = u84Var;
        this.d = tb4Var;
        this.e = g41Var;
        this.f = e60Var;
        this.b = function0;
    }

    public /* synthetic */ bb(Object obj, Object obj2, Function0 function0, Object obj3, Object obj4, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = function0;
        this.e = obj3;
        this.f = obj4;
    }
}
