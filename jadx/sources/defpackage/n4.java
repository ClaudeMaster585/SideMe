package defpackage;

import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class n4 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ boolean c;
    public Object d;
    public /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n4(boolean z, l5 l5Var, if6 if6Var, Map map, tb4 tb4Var, cy cyVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = z;
        this.d = l5Var;
        this.e = if6Var;
        this.f = map;
        this.k = tb4Var;
        this.l = cyVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        switch (i) {
            case 0:
                cy cyVar = (cy) this.l;
                return new n4(this.c, (l5) this.d, (if6) this.e, (Map) obj3, (tb4) obj2, cyVar, ic1Var);
            default:
                n4 n4Var = new n4((dr5) obj3, (dk1) obj2, this.l, this.c, ic1Var);
                n4Var.e = obj;
                return n4Var;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((n4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((n4) create((c32) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0072, code lost:
    
        if (r4.b(r9, r17) == r5) goto L17;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        c32 c32Var;
        Object num;
        dr5 dr5Var;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
        ud1 ud1Var = ud1.a;
        Object obj2 = this.f;
        Object obj3 = this.k;
        Object obj4 = this.l;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (!z) {
                        return ui7Var;
                    }
                    this.b = 1;
                    if (w70.A(20000L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (!z) {
                    return ui7Var;
                }
                g5.C((l5) this.d, (if6) this.e, (Map) obj2, (tb4) obj3, (cy) obj4, "waiting", true);
                return ui7Var;
            default:
                dk1 dk1Var = (dk1) obj3;
                dr5 dr5Var2 = (dr5) obj2;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    c32Var = (c32) this.e;
                    jb6 jb6VarG = dk1Var.g();
                    this.e = c32Var;
                    this.d = dr5Var2;
                    this.b = 1;
                    num = new Integer(((AtomicInteger) jb6VarG.b.b).incrementAndGet());
                    if (num != ud1Var) {
                        dr5Var = dr5Var2;
                    }
                    return ud1Var;
                }
                if (i3 == 1) {
                    dr5Var = (dr5) this.d;
                    c32Var = (c32) this.e;
                    cr4.l0(obj);
                    num = obj;
                } else {
                    if (i3 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                if (!z) {
                    return ui7Var;
                }
                dk1Var.h.z(new fj1(obj4, obj4 != null ? obj4.hashCode() : 0, dr5Var2.a));
                return ui7Var;
                dr5Var.a = ((Number) num).intValue();
                this.e = null;
                this.d = null;
                this.b = 2;
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n4(dr5 dr5Var, dk1 dk1Var, Object obj, boolean z, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = dr5Var;
        this.k = dk1Var;
        this.l = obj;
        this.c = z;
    }
}
