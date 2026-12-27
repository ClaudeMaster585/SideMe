package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class xm0 implements v62 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xm0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00cd  */
    @Override // defpackage.v62
    public final Object emit(Object obj, ic1 ic1Var) {
        uo0 uo0Var;
        int i = this.a;
        boolean z = false;
        Object obj2 = this.e;
        boolean z2 = true;
        Object obj3 = this.c;
        Object obj4 = this.d;
        ui7 ui7Var = ui7.a;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                String str = (String) obj3;
                tb4 tb4Var = (tb4) obj4;
                zq5 zq5Var = (zq5) obj5;
                boolean z3 = zBooleanValue && !zq5Var.a;
                if (!zBooleanValue && zq5Var.a) {
                    z = true;
                }
                zq5Var.a = zBooleanValue;
                if (z3) {
                    tb4Var.setValue(str);
                } else if (z && y33.D((String) tb4Var.getValue(), str)) {
                    tb4Var.setValue(null);
                    tb4 tb4Var2 = (tb4) obj2;
                    tb4Var2.setValue(v76.j0((Set) tb4Var2.getValue(), str));
                }
                return ui7Var;
            case 1:
                if (ic1Var instanceof uo0) {
                    uo0Var = (uo0) ic1Var;
                    int i2 = uo0Var.e;
                    if ((i2 & z02.INVALID_ID) != 0) {
                        uo0Var.e = i2 - z02.INVALID_ID;
                    } else {
                        uo0Var = new uo0(this, ic1Var);
                    }
                } else {
                    uo0Var = new uo0(this, ic1Var);
                }
                Object obj6 = uo0Var.c;
                int i3 = uo0Var.e;
                if (i3 == 0) {
                    cr4.l0(obj6);
                    d53 d53Var = (d53) ((fr5) obj5).a;
                    if (d53Var != null) {
                        d53Var.cancel(new yt0("Child of the scoped flow was cancelled"));
                        uo0Var.a = this;
                        uo0Var.b = obj;
                        uo0Var.e = 1;
                        Object objJoin = d53Var.join(uo0Var);
                        ud1 ud1Var = ud1.a;
                        if (objJoin == ud1Var) {
                            return ud1Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = uo0Var.b;
                    this = uo0Var.a;
                    cr4.l0(obj6);
                }
                ((fr5) this.b).a = nb0.a0((td1) this.c, null, new to0((vo0) this.d, (v62) this.e, obj, null), 1);
                return ui7Var;
            case 2:
                v87 v87Var = (v87) obj4;
                im3 im3Var = (im3) obj5;
                if (((Boolean) obj).booleanValue() && im3Var.b()) {
                    u90.n0((h97) obj3, im3Var, v87Var.n(), (sw2) obj2, v87Var.b);
                } else {
                    u90.N(im3Var);
                }
                return ui7Var;
            default:
                o13 o13Var = (o13) obj;
                dr5 dr5Var = (dr5) obj4;
                dr5 dr5Var2 = (dr5) obj3;
                dr5 dr5Var3 = (dr5) obj5;
                if (o13Var instanceof yb5) {
                    dr5Var3.a++;
                } else if ((o13Var instanceof zb5) || (o13Var instanceof xb5)) {
                    dr5Var3.a--;
                } else if (o13Var instanceof pr2) {
                    dr5Var2.a++;
                } else if (o13Var instanceof qr2) {
                    dr5Var2.a--;
                } else if (o13Var instanceof p82) {
                    dr5Var.a++;
                } else if (o13Var instanceof q82) {
                    dr5Var.a--;
                }
                boolean z4 = dr5Var3.a > 0;
                boolean z5 = dr5Var2.a > 0;
                boolean z6 = dr5Var.a > 0;
                yk1 yk1Var = (yk1) obj2;
                if (yk1Var.t != z4) {
                    yk1Var.t = z4;
                    z = true;
                }
                if (yk1Var.u != z5) {
                    yk1Var.u = z5;
                    z = true;
                }
                if (yk1Var.v != z6) {
                    yk1Var.v = z6;
                } else {
                    z2 = z;
                }
                if (z2) {
                    n80.X(yk1Var);
                }
                return ui7Var;
        }
    }
}
