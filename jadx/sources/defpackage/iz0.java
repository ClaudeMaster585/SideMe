package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class iz0 extends f37 implements if2 {
    public final /* synthetic */ int a = 2;
    public int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz0(n91 n91Var, String str, String str2, boolean z, zq5 zq5Var, rn0 rn0Var, String str3, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = n91Var;
        this.c = str;
        this.f = str2;
        this.d = z;
        this.k = zq5Var;
        this.l = rn0Var;
        this.m = str3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.f;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                iz0 iz0Var = new iz0(this.d, this.c, (ue2) obj4, (tb4) obj5, (tb4) obj3, (Map) obj2, ic1Var);
                iz0Var.e = obj;
                return iz0Var;
            case 1:
                return new iz0((n91) this.e, this.c, (String) obj4, this.d, (zq5) obj5, (rn0) obj3, (String) obj2, ic1Var);
            default:
                return new iz0((n91) this.e, this.c, (ex0) obj5, this.d, (ue2) obj4, (ue2) obj3, (ue2) obj2, ic1Var);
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
                break;
            case 1:
                break;
        }
        return ((iz0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0064, code lost:
    
        if (r9.invoke(r8) == r3) goto L23;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws vq1 {
        switch (this.a) {
            case 0:
                ui7 ui7Var = ui7.a;
                String str = this.c;
                td1 td1Var = (td1) this.e;
                ud1 ud1Var = ud1.a;
                int i = this.b;
                if (i == 0) {
                    cr4.l0(obj);
                    if (this.d && str != null) {
                        this.e = td1Var;
                        this.b = 1;
                        if (w70.A(1000L, this) == ud1Var) {
                            return ud1Var;
                        }
                    }
                    return ui7Var;
                }
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                tb4 tb4Var = (tb4) this.k;
                List list = kz0.a;
                if (((Boolean) tb4Var.getValue()).booleanValue() && ((String) ((tb4) this.l).getValue()) == null) {
                    ((ue2) this.f).invoke(str);
                    try {
                        g92 g92Var = (g92) ((Map) this.m).get(str);
                        if (g92Var != null) {
                            g92.a(g92Var);
                        }
                        break;
                    } catch (Throwable unused) {
                    }
                }
                return ui7Var;
            case 1:
                ud1 ud1Var2 = ud1.a;
                int i2 = this.b;
                try {
                    if (i2 == 0) {
                        cr4.l0(obj);
                        n91 n91Var = (n91) this.e;
                        String str2 = this.c;
                        String str3 = (String) this.f;
                        boolean z = this.d;
                        this.b = 1;
                        obj = n91.a(n91Var, str2, str3, z, this);
                        if (obj == ud1Var2) {
                            return ud1Var2;
                        }
                    } else {
                        if (i2 != 1) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    String str4 = (String) obj;
                    ai6 ai6Var = ((n91) this.e).k;
                    Boolean bool = Boolean.FALSE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                    ai6 ai6Var2 = ((n91) this.e).i;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    ((n91) this.e).o(str4);
                    if (str4 != null) {
                        n91 n91Var2 = (n91) this.e;
                        LinkedHashMap linkedHashMap = n91Var2.I;
                        String str5 = (String) this.m;
                        synchronized (linkedHashMap) {
                            try {
                                if (n91Var2.I.size() >= 50) {
                                    LinkedHashMap linkedHashMap2 = n91Var2.I;
                                    Set setKeySet = linkedHashMap2.keySet();
                                    setKeySet.getClass();
                                    linkedHashMap2.remove(v01.Y0(setKeySet));
                                }
                                n91Var2.I.put(str5, str4);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    n91 n91Var3 = (n91) this.e;
                    if (!n91Var3.J) {
                        n91Var3.c();
                    }
                    jc4.a("server call completed", vy3.t, ty3.b, 24);
                } catch (Exception e) {
                    ai6 ai6Var3 = ((n91) this.e).k;
                    Boolean bool2 = Boolean.FALSE;
                    ai6Var3.getClass();
                    ai6Var3.i(null, bool2);
                    ai6 ai6Var4 = ((n91) this.e).i;
                    ai6Var4.getClass();
                    ai6Var4.i(null, bool2);
                    String localizedMessage = e.getLocalizedMessage();
                    if (localizedMessage == null) {
                        localizedMessage = "";
                    }
                    jc4.a(localizedMessage, vy3.t, ty3.d, 24);
                }
                zq5 zq5Var = (zq5) this.k;
                if (!zq5Var.a) {
                    zq5Var.a = true;
                    ((rn0) this.l).resumeWith(ui7.a);
                }
                return ui7.a;
            default:
                ui7 ui7Var2 = ui7.a;
                ud1 ud1Var3 = ud1.a;
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i3 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    return ui7Var2;
                }
                cr4.l0(obj);
                n91 n91Var4 = (n91) this.e;
                String str6 = this.c;
                ex0 ex0Var = (ex0) this.k;
                this.b = 1;
                obj = n91Var4.q(str6, ex0Var, s91.a, this);
                if (obj != ud1Var3) {
                }
                return ud1Var3;
                if (((Boolean) obj).booleanValue()) {
                    if (this.d) {
                        ((ue2) this.f).invoke(Boolean.TRUE);
                        ((ue2) this.l).invoke(Boolean.FALSE);
                    }
                    ue2 ue2Var = (ue2) this.m;
                    this.b = 2;
                    break;
                }
                return ui7Var2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz0(n91 n91Var, String str, ex0 ex0Var, boolean z, ue2 ue2Var, ue2 ue2Var2, ue2 ue2Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = n91Var;
        this.c = str;
        this.k = ex0Var;
        this.d = z;
        this.f = ue2Var;
        this.l = ue2Var2;
        this.m = ue2Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz0(boolean z, String str, ue2 ue2Var, tb4 tb4Var, tb4 tb4Var2, Map map, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.c = str;
        this.f = ue2Var;
        this.k = tb4Var;
        this.l = tb4Var2;
        this.m = map;
    }
}
