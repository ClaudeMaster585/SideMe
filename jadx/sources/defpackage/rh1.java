package defpackage;

import com.google.firebase.auth.FirebaseUser;

/* JADX INFO: loaded from: classes3.dex */
public final class rh1 extends f37 implements if2 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;
    public final /* synthetic */ Object o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh1(x25 x25Var, boolean z, td1 td1Var, tb4 tb4Var, tb4 tb4Var2, tm tmVar, tm tmVar2, tm tmVar3, fo2 fo2Var, cy cyVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.m = x25Var;
        this.b = z;
        this.c = td1Var;
        this.d = tb4Var;
        this.f = tb4Var2;
        this.e = tmVar;
        this.l = tmVar2;
        this.n = tmVar3;
        this.k = fo2Var;
        this.o = cyVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.o;
        Object obj3 = this.k;
        Object obj4 = this.n;
        Object obj5 = this.l;
        Object obj6 = this.e;
        Object obj7 = this.f;
        Object obj8 = this.d;
        Object obj9 = this.c;
        Object obj10 = this.m;
        switch (i) {
            case 0:
                return new rh1((x25) obj10, this.b, (td1) obj9, (tb4) obj8, (tb4) obj7, (tm) obj6, (tm) obj5, (tm) obj4, (fo2) obj3, (cy) obj2, ic1Var);
            case 1:
                return new rh1(this.b, (td1) obj9, (tb4) obj8, (tm) obj6, (tb4) obj7, (tb4) obj10, (pa4) obj4, (tb4) obj2, (fo2) obj3, (tm) obj5, ic1Var);
            default:
                return new rh1((ti5) obj10, (li5) obj9, (String) obj8, (String) obj7, (String) obj6, (String) obj5, (String) obj4, (String) obj3, this.b, (String) obj2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((rh1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((rh1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((rh1) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.o;
        boolean z = this.b;
        Object obj3 = this.k;
        Object obj4 = this.l;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        Object obj8 = this.m;
        Object obj9 = this.n;
        Object obj10 = this.f;
        switch (i) {
            case 0:
                td1 td1Var = (td1) obj7;
                tm tmVar = (tm) obj4;
                tm tmVar2 = (tm) obj5;
                cr4.l0(obj);
                tb4 tb4Var = (tb4) obj6;
                if (((Double) tb4Var.getValue()) == null && ((x25) obj8) != null) {
                    ic1 ic1Var = null;
                    if (!z) {
                        tb4Var.setValue(new Double(nb0.B()));
                        double dB = kh1.b() + 0.78d;
                        nb0.a0(td1Var, null, new ph1(dB, tmVar2, ic1Var, 0), 3);
                        nb0.a0(td1Var, null, new ph1(dB, tmVar, ic1Var, 1), 3);
                        nb0.a0(td1Var, null, new qh1(dB, (tm) obj9, (tb4) obj10, (ic1) null), 3);
                        nb0.a0(td1Var, null, new t4((fo2) obj3, (cy) obj2, ic1Var, 21), 3);
                    } else {
                        tb4Var.setValue(new Double(-1.0E9d));
                        ((tb4) obj10).setValue(Boolean.TRUE);
                        nb0.a0(td1Var, null, new z2(17, tmVar2, ic1Var), 3);
                        nb0.a0(td1Var, null, new z2(18, tmVar, ic1Var), 3);
                        nb0.a0(td1Var, null, new z2(19, (tm) obj9, ic1Var), 3);
                    }
                }
                break;
            case 1:
                cr4.l0(obj);
                tb4 tb4Var2 = (tb4) obj6;
                int i2 = oq2.b;
                if (z != ((Boolean) tb4Var2.getValue()).booleanValue()) {
                    tb4Var2.setValue(Boolean.valueOf(z));
                    if (!z) {
                        nb0.a0((td1) obj7, null, new lq2((tm) obj5, (tb4) obj10, (tb4) obj8, (pa4) obj9, (tb4) obj2, (fo2) obj3, (tm) obj4, null, 1), 3);
                    }
                }
                break;
            default:
                cr4.l0(obj);
                ti5 ti5Var = (ti5) obj8;
                ai6 ai6Var = ti5Var.B;
                v6 v6Var = ti5Var.e;
                li5 li5Var = (li5) obj7;
                String str = (String) obj6;
                String str2 = (String) obj5;
                String str3 = (String) obj9;
                String str4 = (String) obj3;
                String str5 = (String) obj2;
                str.getClass();
                str2.getClass();
                str3.getClass();
                str4.getClass();
                ti5Var.i = li5Var;
                ti5Var.k = (String) obj10;
                ti5Var.l = str2;
                ti5Var.m = (String) obj4;
                ti5Var.n = str3;
                ti5Var.o = str4;
                ti5Var.p = z;
                ti5Var.q = str5;
                String strR = (li5Var == null || str.length() <= 0) ? "" : hd1.r("whyChat_projectStep_", li5Var.e, "_", str);
                if (strR.equals(ti5Var.h) && str.equals(ti5Var.j)) {
                    ti5Var.q = str5;
                } else {
                    v6Var.a();
                    Boolean bool = Boolean.FALSE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                    ai6 ai6Var2 = ti5Var.x;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    ai6 ai6Var3 = ti5Var.z;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool);
                    ai6 ai6Var4 = ti5Var.r;
                    ai6Var4.getClass();
                    ai6Var4.i(null, "");
                    ai6 ai6Var5 = ti5Var.t;
                    ai6Var5.getClass();
                    ai6Var5.i(null, bool);
                    ti5Var.v.h(null);
                    ai6 ai6Var6 = ti5Var.C;
                    ai6Var6.getClass();
                    ai6Var6.i(null, bool);
                    ti5Var.h = strR;
                    ti5Var.j = str;
                }
                if (!((Boolean) ai6Var.getValue()).booleanValue()) {
                    ai6Var.i(null, Boolean.TRUE);
                    if (ti5Var.h.length() > 0) {
                        FirebaseUser currentUser = ti5Var.c.getCurrentUser();
                        v6Var.b(currentUser != null ? currentUser.getUid() : null, ti5Var.h);
                    }
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh1(ti5 ti5Var, li5 li5Var, String str, String str2, String str3, String str4, String str5, String str6, boolean z, String str7, ic1 ic1Var) {
        super(2, ic1Var);
        this.m = ti5Var;
        this.c = li5Var;
        this.d = str;
        this.f = str2;
        this.e = str3;
        this.l = str4;
        this.n = str5;
        this.k = str6;
        this.b = z;
        this.o = str7;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rh1(boolean z, td1 td1Var, tb4 tb4Var, tm tmVar, tb4 tb4Var2, tb4 tb4Var3, pa4 pa4Var, tb4 tb4Var4, fo2 fo2Var, tm tmVar2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = z;
        this.c = td1Var;
        this.d = tb4Var;
        this.e = tmVar;
        this.f = tb4Var2;
        this.m = tb4Var3;
        this.n = pa4Var;
        this.o = tb4Var4;
        this.k = fo2Var;
        this.l = tmVar2;
    }
}
