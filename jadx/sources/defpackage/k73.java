package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class k73 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ tb4 d;
    public Object e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k73(th5 th5Var, String str, String str2, String str3, og5 og5Var, boolean z, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = th5Var;
        this.f = str;
        this.k = str2;
        this.l = str3;
        this.m = og5Var;
        this.c = z;
        this.d = tb4Var;
        this.n = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                tb4 tb4Var = this.d;
                k73 k73Var = new k73(this.c, (List) obj5, (fo2) obj4, (tm) obj3, (tm) obj2, tb4Var, ic1Var);
                k73Var.f = obj;
                return k73Var;
            default:
                return new k73((th5) this.e, (String) this.f, (String) obj5, (String) obj4, (og5) obj3, this.c, this.d, (tb4) obj2, ic1Var);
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
        }
        return ((k73) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:47:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:57:0x0153 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[LOOP:0: B:45:0x00f0->B:60:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e7, code lost:
    
        if (defpackage.w70.A(600, r17) == r11) goto L55;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Iterator it;
        Object objB;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.n;
        tb4 tb4Var = this.d;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                td1 td1Var = (td1) this.f;
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (this.c) {
                        return ui7Var;
                    }
                    this.f = td1Var;
                    this.b = 1;
                    if (w70.A(250L, this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i2 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i2 == 2) {
                        cr4.l0(obj);
                        it = ((List) obj5).iterator();
                        while (it.hasNext()) {
                            tm tmVar = (tm) it.next();
                            ((fo2) obj4).C();
                            nb0.a0(td1Var, null, new z2(26, tmVar, null), 3);
                            this.f = td1Var;
                            this.e = it;
                            this.b = 3;
                            if (w70.A(260L, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                        this.f = null;
                        this.e = null;
                        this.b = 4;
                        if (w70.A(100L, this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    if (i2 == 3) {
                        it = (Iterator) this.e;
                        cr4.l0(obj);
                        while (it.hasNext()) {
                            tm tmVar2 = (tm) it.next();
                            ((fo2) obj4).C();
                            nb0.a0(td1Var, null, new z2(26, tmVar2, null), 3);
                            this.f = td1Var;
                            this.e = it;
                            this.b = 3;
                            if (w70.A(260L, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                        this.f = null;
                        this.e = null;
                        this.b = 4;
                        if (w70.A(100L, this) != ud1Var) {
                        }
                        return ud1Var;
                    }
                    if (i2 != 4) {
                        if (i2 == 5) {
                            cr4.l0(obj);
                            return ui7Var;
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                int i3 = l73.a;
                tb4Var.setValue(Boolean.TRUE);
                tm tmVar3 = (tm) obj3;
                Float f = new Float(1.0f);
                ng7 ng7VarU0 = o08.U0(350, 2, jw1.a);
                this.f = null;
                this.b = 5;
                if (tm.c(tmVar3, f, ng7VarU0, null, this, 12) != ud1Var) {
                    return ui7Var;
                }
                return ud1Var;
                nb0.a0(td1Var, null, new z2(25, (tm) obj2, null), 3);
                this.f = td1Var;
                this.b = 2;
                break;
            default:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    og5 og5Var = (og5) obj3;
                    String str = og5Var.e;
                    String plainText = w67.getPlainText(og5Var.c);
                    this.b = 1;
                    objB = ((th5) this.e).b((String) this.f, (String) obj5, (String) obj4, str, plainText, this.c, this);
                    if (objB == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                    objB = obj;
                }
                String str2 = (String) objB;
                float f2 = ng5.a;
                tb4Var.setValue(Boolean.FALSE);
                String string = str2 != null ? pp6.h1(str2).toString() : null;
                if (string == null) {
                    string = "";
                }
                if (string.length() <= 0) {
                    return ui7Var;
                }
                ((tb4) obj2).setValue(string);
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k73(boolean z, List list, fo2 fo2Var, tm tmVar, tm tmVar2, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.k = list;
        this.l = fo2Var;
        this.m = tmVar;
        this.n = tmVar2;
        this.d = tb4Var;
    }
}
