package defpackage;

import android.content.Context;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a91 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ez7 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ td1 e;
    public final /* synthetic */ n91 f;
    public final /* synthetic */ String k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ Context m;
    public final /* synthetic */ lt3 n;
    public final /* synthetic */ boolean o;
    public final /* synthetic */ String p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ Object u;

    public /* synthetic */ a91(ArrayList arrayList, ez7 ez7Var, boolean z, td1 td1Var, n91 n91Var, String str, tb4 tb4Var, Context context, lt3 lt3Var, boolean z2, Object obj, String str2, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, int i) {
        this.a = i;
        this.b = arrayList;
        this.c = ez7Var;
        this.d = z;
        this.e = td1Var;
        this.f = n91Var;
        this.k = str;
        this.l = tb4Var;
        this.m = context;
        this.n = lt3Var;
        this.o = z2;
        this.u = obj;
        this.p = str2;
        this.q = tb4Var2;
        this.r = tb4Var3;
        this.s = tb4Var4;
        this.t = tb4Var5;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        final int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        r84 r84Var = r84.b;
        xj0 xj0Var = a61.a;
        final tb4 tb4Var = this.r;
        Object obj3 = this.u;
        final ez7 ez7Var = this.c;
        ArrayList arrayList = this.b;
        final int i3 = 1;
        switch (i2) {
            case 0:
                v81 v81Var = (v81) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    ty5 ty5VarA = sy5.a(x33.c, s47.o, h61Var, 48);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, r84Var);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, ty5VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    boolean zIsEmpty = arrayList.isEmpty();
                    tb4 tb4Var2 = this.l;
                    boolean z = (zIsEmpty || ((Boolean) tb4Var2.getValue()).booleanValue()) ? false : true;
                    boolean zG = h61Var.g(ez7Var);
                    Object objR = h61Var.R();
                    final tb4 tb4Var3 = this.q;
                    if (zG || objR == xj0Var) {
                        i = 0;
                        objR = new Function0() { // from class: x81
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i4 = i;
                                ui7 ui7Var2 = ui7.a;
                                tb4 tb4Var4 = tb4Var;
                                tb4 tb4Var5 = tb4Var3;
                                ez7 ez7Var2 = ez7Var;
                                switch (i4) {
                                    case 0:
                                        ez7Var2.g((ex0) tb4Var5.getValue(), new z81(tb4Var5, tb4Var4, 0));
                                        break;
                                    default:
                                        ez7Var2.g((ex0) tb4Var5.getValue(), new z81(tb4Var5, tb4Var4, 1));
                                        break;
                                }
                                return ui7Var2;
                            }
                        };
                        h61Var.o0(objR);
                    } else {
                        i = 0;
                    }
                    o60.k(i, h61Var, null, (Function0) objR, z);
                    ht4.e(h61Var, ec6.q(r84Var, 10.0f));
                    boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
                    tb4 tb4Var4 = this.s;
                    boolean zBooleanValue2 = ((Boolean) tb4Var4.getValue()).booleanValue();
                    ae3 ae3Var = new ae3(1.0f, true);
                    td1 td1Var = this.e;
                    boolean zI = h61Var.i(td1Var);
                    n91 n91Var = this.f;
                    boolean zI2 = zI | h61Var.i(n91Var);
                    String str = this.k;
                    boolean zG2 = zI2 | h61Var.g(str) | h61Var.g(tb4Var2);
                    Context context = this.m;
                    boolean zI3 = zG2 | h61Var.i(context);
                    lt3 lt3Var = this.n;
                    boolean zI4 = zI3 | h61Var.i(lt3Var);
                    boolean z2 = this.o;
                    boolean zH = zI4 | h61Var.h(z2) | h61Var.i(v81Var);
                    String str2 = this.p;
                    boolean zG3 = zH | h61Var.g(str2);
                    Object objR2 = h61Var.R();
                    if (zG3 || objR2 == xj0Var) {
                        objR2 = new p81(td1Var, n91Var, str, tb4Var3, tb4Var2, tb4Var4, context, lt3Var, z2, v81Var, str2, this.t, 1);
                        h61Var.o0(objR2);
                    }
                    pb0.a(this.d, zBooleanValue, (Function0) objR2, ae3Var, zBooleanValue2, h61Var, 0, 0);
                    h61Var.q(true);
                }
                break;
            default:
                va1 va1Var = (va1) obj3;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (!h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h61Var2.X();
                } else {
                    ty5 ty5VarA2 = sy5.a(x33.c, s47.o, h61Var2, 48);
                    int iHashCode2 = Long.hashCode(h61Var2.T);
                    v45 v45VarM2 = h61Var2.m();
                    u84 u84VarD1 = u90.d0(h61Var2, r84Var);
                    x51.i.getClass();
                    x61 x61Var2 = w51.b;
                    h61Var2.i0();
                    if (h61Var2.S) {
                        h61Var2.l(x61Var2);
                    } else {
                        h61Var2.r0();
                    }
                    ju4.e0(h61Var2, w51.f, ty5VarA2);
                    ju4.e0(h61Var2, w51.e, v45VarM2);
                    ju4.O(h61Var2, Integer.valueOf(iHashCode2), w51.g);
                    ju4.a0(h61Var2, w51.h);
                    ju4.e0(h61Var2, w51.d, u84VarD1);
                    boolean zIsEmpty2 = arrayList.isEmpty();
                    tb4 tb4Var5 = this.l;
                    boolean z3 = (zIsEmpty2 || ((Boolean) tb4Var5.getValue()).booleanValue()) ? false : true;
                    boolean zG4 = h61Var2.g(ez7Var);
                    Object objR3 = h61Var2.R();
                    final tb4 tb4Var6 = this.q;
                    if (zG4 || objR3 == xj0Var) {
                        objR3 = new Function0() { // from class: x81
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i4 = i3;
                                ui7 ui7Var2 = ui7.a;
                                tb4 tb4Var7 = tb4Var;
                                tb4 tb4Var8 = tb4Var6;
                                ez7 ez7Var2 = ez7Var;
                                switch (i4) {
                                    case 0:
                                        ez7Var2.g((ex0) tb4Var8.getValue(), new z81(tb4Var8, tb4Var7, 0));
                                        break;
                                    default:
                                        ez7Var2.g((ex0) tb4Var8.getValue(), new z81(tb4Var8, tb4Var7, 1));
                                        break;
                                }
                                return ui7Var2;
                            }
                        };
                        h61Var2.o0(objR3);
                    }
                    o60.k(0, h61Var2, null, (Function0) objR3, z3);
                    ht4.e(h61Var2, ec6.q(r84Var, 10.0f));
                    boolean zBooleanValue3 = ((Boolean) tb4Var5.getValue()).booleanValue();
                    tb4 tb4Var7 = this.s;
                    boolean zBooleanValue4 = ((Boolean) tb4Var7.getValue()).booleanValue();
                    ae3 ae3Var2 = new ae3(1.0f, true);
                    td1 td1Var2 = this.e;
                    boolean zI5 = h61Var2.i(td1Var2);
                    n91 n91Var2 = this.f;
                    boolean zI6 = zI5 | h61Var2.i(n91Var2);
                    String str3 = this.k;
                    boolean zG5 = zI6 | h61Var2.g(str3) | h61Var2.g(tb4Var5);
                    Context context2 = this.m;
                    boolean zI7 = zG5 | h61Var2.i(context2);
                    lt3 lt3Var2 = this.n;
                    boolean zI8 = zI7 | h61Var2.i(lt3Var2);
                    boolean z4 = this.o;
                    boolean zH2 = zI8 | h61Var2.h(z4) | h61Var2.i(va1Var);
                    String str4 = this.p;
                    boolean zG6 = zH2 | h61Var2.g(str4);
                    Object objR4 = h61Var2.R();
                    if (zG6 || objR4 == xj0Var) {
                        objR4 = new p81(td1Var2, n91Var2, str3, tb4Var6, tb4Var5, tb4Var7, context2, lt3Var2, z4, va1Var, str4, this.t, 6);
                        h61Var2.o0(objR4);
                    }
                    pb0.a(this.d, zBooleanValue3, (Function0) objR4, ae3Var2, zBooleanValue4, h61Var2, 0, 0);
                    h61Var2.q(true);
                }
                break;
        }
        return ui7Var;
    }
}
