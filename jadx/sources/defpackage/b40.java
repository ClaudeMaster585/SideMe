package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class b40 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ b40(rm5 rm5Var, boolean z, Function0 function0) {
        this.a = 8;
        this.c = rm5Var;
        this.b = z;
        this.d = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        double dDoubleValue;
        jp4 jp4Var;
        double d;
        int i = this.a;
        double d2 = 0.0d;
        ui7 ui7Var = ui7.a;
        Object obj = this.d;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (i) {
            case 0:
                ((fo2) obj2).f();
                ((ue2) obj).invoke(Boolean.valueOf(!z));
                return ui7Var;
            case 1:
                Context context = (Context) obj2;
                Function0 function0 = (Function0) obj;
                if (z) {
                    cy.g(cy.Companion.a(context), ux.START_LEVEL, 0.0f, 14);
                }
                function0.invoke();
                return ui7Var;
            case 2:
                xh6 xh6Var = (xh6) obj2;
                yp0 yp0Var = (yp0) obj;
                if (z) {
                    dDoubleValue = ((Number) xh6Var.getValue()).doubleValue();
                } else {
                    int iOrdinal = yp0Var.ordinal();
                    if (iOrdinal == 0) {
                        d2 = 4.25d;
                    } else if (iOrdinal == 1) {
                        d2 = 4.5d;
                    } else if (iOrdinal == 2) {
                        d2 = 3.6d;
                    } else if (iOrdinal == 3) {
                        d2 = 0.6d;
                    } else {
                        qz1.b();
                    }
                    dDoubleValue = d2;
                }
                return Double.valueOf(dDoubleValue);
            case 3:
                ue2 ue2Var = (ue2) obj;
                ep0 ep0Var = (ep0) obj2;
                if (z) {
                    ue2Var.invoke(ep0Var);
                }
                return ui7Var;
            case 4:
                ii4 ii4Var = (ii4) obj2;
                Function0 function1 = (Function0) obj;
                if (!z) {
                    ye yeVar = ye.a;
                    ye.j(ii4Var.a, false);
                }
                function1.invoke();
                return ui7Var;
            case 5:
                ue2 ue2Var2 = (ue2) obj;
                be1 be1Var = (be1) obj2;
                if (z) {
                    ue2Var2.invoke(be1Var);
                }
                return ui7Var;
            case 6:
                hp4 hp4Var = (hp4) obj2;
                ov4 ov4Var = (ov4) obj;
                if (z) {
                    dp4 dp4VarA = hp4Var.a();
                    dp4 dp4VarA2 = hp4Var.a();
                    dp4VarA2.getClass();
                    int iOrdinal2 = dp4VarA2.ordinal();
                    if (iOrdinal2 == 0) {
                        d = 3.4d;
                    } else if (iOrdinal2 == 1) {
                        d = 3.2d;
                    } else if (iOrdinal2 == 2) {
                        d = 2.4000000000000004d;
                    } else {
                        if (iOrdinal2 != 3) {
                            qz1.b();
                            return null;
                        }
                        d = 3.9000000000000004d;
                    }
                    jp4Var = new jp4(dp4VarA, d, 0.0d, 33554428);
                    if (hp4Var.b()) {
                        jp4Var.w = Double.valueOf(10.0d);
                    }
                } else {
                    double dH = ov4Var.h();
                    jp4Var = new jp4(hp4Var.a(), 0.0d, 0.0d, 33554430);
                    gp4 gp4Var = hp4Var.b;
                    Double d3 = gp4Var.a;
                    jp4Var.b = Math.max(0.0d, dH - (d3 != null ? d3.doubleValue() : dH));
                    jp4Var.c = dH;
                    jp4Var.d = gp4Var.g;
                    jp4Var.e = Math.max(0.0d, dH - gp4Var.h);
                    Double d4 = gp4Var.i;
                    jp4Var.f = d4 != null ? Double.valueOf(Math.max(0.0d, dH - d4.doubleValue())) : null;
                    jp4Var.g = gp4Var.j;
                    jp4Var.h = gp4Var.k;
                    jp4Var.i = gp4Var.l;
                    Double d5 = gp4Var.m;
                    jp4Var.j = d5 != null ? Double.valueOf(Math.max(0.0d, dH - d5.doubleValue())) : null;
                    jp4Var.k = gp4Var.n;
                    jp4Var.l = gp4Var.o;
                    jp4Var.m = gp4Var.p;
                    jp4Var.n = gp4Var.b;
                    jp4Var.o = gp4Var.c;
                    jp4Var.p = gp4Var.d;
                    jp4Var.q = gp4Var.e;
                    jp4Var.r = gp4Var.f;
                    Double d6 = gp4Var.s;
                    jp4Var.s = d6 != null ? Double.valueOf(Math.max(0.0d, dH - d6.doubleValue())) : null;
                    jp4Var.t = gp4Var.t;
                    jp4Var.u = gp4Var.q;
                    Double d7 = gp4Var.v;
                    jp4Var.v = d7 != null ? Double.valueOf(Math.max(0.0d, dH - d7.doubleValue())) : null;
                    Double d8 = gp4Var.w;
                    jp4Var.w = d8 != null ? Double.valueOf(Math.max(0.0d, dH - d8.doubleValue())) : null;
                    Double d9 = gp4Var.x;
                    jp4Var.x = d9 != null ? Double.valueOf(Math.max(0.0d, dH - d9.doubleValue())) : null;
                    Double d10 = gp4Var.y;
                    jp4Var.y = d10 != null ? Double.valueOf(Math.max(0.0d, dH - d10.doubleValue())) : null;
                }
                return jp4Var;
            case 7:
                return Double.valueOf(z ? 4.6d : Math.max(0.0d, ((ov4) obj2).h() - ((ov4) obj).h()));
            case 8:
                Function0 function2 = (Function0) obj;
                if (((rm5) obj2).isCompleted() && !z) {
                    function2.invoke();
                }
                return ui7Var;
            case 9:
                sb5 sb5Var = (sb5) obj2;
                xh6 xh6Var2 = (xh6) obj;
                if (!z && !((Boolean) xh6Var2.getValue()).booleanValue()) {
                    sb5Var.i();
                }
                return ui7Var;
            default:
                String str = (String) obj2;
                l25 l25Var = (l25) obj;
                if (!z && str != null) {
                    ye.a.q();
                }
                l25Var.D = !l25Var.a;
                l25Var.g.setValue(Double.valueOf(is4.z()));
                return ui7Var;
        }
    }

    public /* synthetic */ b40(fo2 fo2Var, ue2 ue2Var, boolean z) {
        this.a = 0;
        this.c = fo2Var;
        this.d = ue2Var;
        this.b = z;
    }

    public /* synthetic */ b40(boolean z, ue2 ue2Var, Object obj, int i) {
        this.a = i;
        this.b = z;
        this.d = ue2Var;
        this.c = obj;
    }

    public /* synthetic */ b40(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
