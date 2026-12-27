package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ha1 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ n91 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ lt3 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ Object q;

    public /* synthetic */ ha1(td1 td1Var, n91 n91Var, String str, tb4 tb4Var, Context context, lt3 lt3Var, boolean z, Object obj, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, int i) {
        this.a = i;
        this.b = td1Var;
        this.c = n91Var;
        this.d = str;
        this.e = tb4Var;
        this.f = context;
        this.k = lt3Var;
        this.l = z;
        this.q = obj;
        this.m = tb4Var2;
        this.n = tb4Var3;
        this.o = tb4Var4;
        this.p = tb4Var5;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                ga1 ga1Var = (ga1) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    tb4 tb4Var = this.m;
                    boolean z = ((Integer) tb4Var.getValue()) == null;
                    tb4 tb4Var2 = this.e;
                    boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
                    tb4 tb4Var3 = this.n;
                    boolean zBooleanValue2 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    td1 td1Var = this.b;
                    boolean zI = h61Var.i(td1Var);
                    n91 n91Var = this.c;
                    boolean zI2 = zI | h61Var.i(n91Var);
                    String str = this.d;
                    boolean zG = zI2 | h61Var.g(str) | h61Var.g(tb4Var2);
                    Context context = this.f;
                    boolean zI3 = zG | h61Var.i(context);
                    lt3 lt3Var = this.k;
                    boolean zI4 = zI3 | h61Var.i(lt3Var);
                    boolean z2 = this.l;
                    boolean zH = zI4 | h61Var.h(z2) | h61Var.i(ga1Var) | h61Var.g(tb4Var);
                    Object objR = h61Var.R();
                    if (zH || objR == xj0Var) {
                        p81 p81Var = new p81(td1Var, n91Var, str, this.o, tb4Var2, tb4Var3, context, lt3Var, z2, ga1Var, tb4Var, this.p, 4);
                        h61Var.o0(p81Var);
                        objR = p81Var;
                    }
                    pb0.a(z, zBooleanValue, (Function0) objR, null, zBooleanValue2, h61Var, 0, 8);
                }
                break;
            default:
                ta1 ta1Var = (ta1) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    tb4 tb4Var4 = this.m;
                    boolean z3 = ((Integer) tb4Var4.getValue()) == null;
                    tb4 tb4Var5 = this.e;
                    boolean zBooleanValue3 = ((Boolean) tb4Var5.getValue()).booleanValue();
                    tb4 tb4Var6 = this.n;
                    boolean zBooleanValue4 = ((Boolean) tb4Var6.getValue()).booleanValue();
                    td1 td1Var2 = this.b;
                    boolean zI5 = h61Var2.i(td1Var2);
                    n91 n91Var2 = this.c;
                    boolean zI6 = zI5 | h61Var2.i(n91Var2);
                    String str2 = this.d;
                    boolean zG2 = zI6 | h61Var2.g(str2) | h61Var2.g(tb4Var5);
                    Context context2 = this.f;
                    boolean zI7 = zG2 | h61Var2.i(context2);
                    lt3 lt3Var2 = this.k;
                    boolean zI8 = zI7 | h61Var2.i(lt3Var2);
                    boolean z4 = this.l;
                    boolean zH2 = zI8 | h61Var2.h(z4) | h61Var2.i(ta1Var) | h61Var2.g(tb4Var4);
                    Object objR2 = h61Var2.R();
                    if (zH2 || objR2 == xj0Var) {
                        p81 p81Var2 = new p81(td1Var2, n91Var2, str2, this.o, tb4Var5, tb4Var6, context2, lt3Var2, z4, ta1Var, tb4Var4, this.p, 5);
                        h61Var2.o0(p81Var2);
                        objR2 = p81Var2;
                    }
                    pb0.a(z3, zBooleanValue3, (Function0) objR2, null, zBooleanValue4, h61Var2, 0, 8);
                }
                break;
        }
        return ui7Var;
    }
}
