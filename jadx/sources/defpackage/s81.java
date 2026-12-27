package defpackage;

import android.content.Context;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class s81 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ n91 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ List f;
    public final /* synthetic */ pa4 k;
    public final /* synthetic */ Context l;
    public final /* synthetic */ lt3 m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ Object r;

    public /* synthetic */ s81(int i, n91 n91Var, td1 td1Var, lt3 lt3Var, pa4 pa4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, Context context, Object obj, String str, List list, boolean z) {
        this.a = i;
        this.b = td1Var;
        this.c = n91Var;
        this.d = str;
        this.e = tb4Var;
        this.f = list;
        this.k = pa4Var;
        this.r = obj;
        this.l = context;
        this.m = lt3Var;
        this.n = z;
        this.o = tb4Var2;
        this.p = tb4Var3;
        this.q = tb4Var4;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xj0 xj0Var = a61.a;
        Object obj3 = this.r;
        switch (i) {
            case 0:
                u81 u81Var = (u81) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    pa4 pa4Var = this.k;
                    boolean z = ((qv4) pa4Var).h() < 0;
                    tb4 tb4Var = this.e;
                    boolean zBooleanValue = ((Boolean) tb4Var.getValue()).booleanValue();
                    tb4 tb4Var2 = this.o;
                    boolean zBooleanValue2 = ((Boolean) tb4Var2.getValue()).booleanValue();
                    td1 td1Var = this.b;
                    boolean zI = h61Var.i(td1Var);
                    n91 n91Var = this.c;
                    boolean zI2 = zI | h61Var.i(n91Var);
                    String str = this.d;
                    boolean zG = zI2 | h61Var.g(str) | h61Var.g(tb4Var);
                    List list = this.f;
                    boolean zI3 = zG | h61Var.i(list) | h61Var.g(pa4Var) | h61Var.i(u81Var);
                    Context context = this.l;
                    boolean zI4 = zI3 | h61Var.i(context);
                    lt3 lt3Var = this.m;
                    boolean zI5 = zI4 | h61Var.i(lt3Var);
                    boolean z2 = this.n;
                    boolean zH = zI5 | h61Var.h(z2);
                    Object objR = h61Var.R();
                    if (zH || objR == xj0Var) {
                        objR = new q3(2, n91Var, td1Var, lt3Var, pa4Var, this.p, tb4Var, tb4Var2, this.q, context, u81Var, str, list, z2);
                        h61Var.o0(objR);
                    }
                    pb0.a(z, zBooleanValue, (Function0) objR, null, zBooleanValue2, h61Var, 0, 8);
                }
                break;
            case 1:
                ka1 ka1Var = (ka1) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    pa4 pa4Var2 = this.k;
                    boolean z3 = ((qv4) pa4Var2).h() < 0;
                    tb4 tb4Var3 = this.e;
                    boolean zBooleanValue3 = ((Boolean) tb4Var3.getValue()).booleanValue();
                    tb4 tb4Var4 = this.o;
                    boolean zBooleanValue4 = ((Boolean) tb4Var4.getValue()).booleanValue();
                    td1 td1Var2 = this.b;
                    boolean zI6 = h61Var2.i(td1Var2);
                    n91 n91Var2 = this.c;
                    boolean zI7 = zI6 | h61Var2.i(n91Var2);
                    String str2 = this.d;
                    boolean zG2 = zI7 | h61Var2.g(str2) | h61Var2.g(tb4Var3);
                    List list2 = this.f;
                    boolean zI8 = zG2 | h61Var2.i(list2) | h61Var2.g(pa4Var2) | h61Var2.i(ka1Var);
                    Context context2 = this.l;
                    boolean zI9 = zI8 | h61Var2.i(context2);
                    lt3 lt3Var2 = this.m;
                    boolean zI10 = zI9 | h61Var2.i(lt3Var2);
                    boolean z4 = this.n;
                    boolean zH2 = zI10 | h61Var2.h(z4);
                    Object objR2 = h61Var2.R();
                    if (zH2 || objR2 == xj0Var) {
                        objR2 = new q3(3, n91Var2, td1Var2, lt3Var2, pa4Var2, this.p, tb4Var3, tb4Var4, this.q, context2, ka1Var, str2, list2, z4);
                        h61Var2.o0(objR2);
                    }
                    pb0.a(z3, zBooleanValue3, (Function0) objR2, null, zBooleanValue4, h61Var2, 0, 8);
                }
                break;
            default:
                la1 la1Var = (la1) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (!h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h61Var3.X();
                } else {
                    pa4 pa4Var3 = this.k;
                    boolean z5 = ((qv4) pa4Var3).h() < 0;
                    tb4 tb4Var5 = this.e;
                    boolean zBooleanValue5 = ((Boolean) tb4Var5.getValue()).booleanValue();
                    tb4 tb4Var6 = this.o;
                    boolean zBooleanValue6 = ((Boolean) tb4Var6.getValue()).booleanValue();
                    td1 td1Var3 = this.b;
                    boolean zI11 = h61Var3.i(td1Var3);
                    n91 n91Var3 = this.c;
                    boolean zI12 = zI11 | h61Var3.i(n91Var3);
                    String str3 = this.d;
                    boolean zG3 = zI12 | h61Var3.g(str3) | h61Var3.g(tb4Var5);
                    List list3 = this.f;
                    boolean zI13 = zG3 | h61Var3.i(list3) | h61Var3.g(pa4Var3) | h61Var3.i(la1Var);
                    Context context3 = this.l;
                    boolean zI14 = zI13 | h61Var3.i(context3);
                    lt3 lt3Var3 = this.m;
                    boolean zI15 = zI14 | h61Var3.i(lt3Var3);
                    boolean z6 = this.n;
                    boolean zH3 = zI15 | h61Var3.h(z6);
                    Object objR3 = h61Var3.R();
                    if (zH3 || objR3 == xj0Var) {
                        q3 q3Var = new q3(4, n91Var3, td1Var3, lt3Var3, pa4Var3, this.p, tb4Var5, tb4Var6, this.q, context3, la1Var, str3, list3, z6);
                        h61Var3.o0(q3Var);
                        objR3 = q3Var;
                    }
                    pb0.a(z5, zBooleanValue5, (Function0) objR3, null, zBooleanValue6, h61Var3, 0, 8);
                }
                break;
        }
        return ui7Var;
    }
}
