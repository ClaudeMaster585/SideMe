package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.sideme.widget.StreakWidgetReceiver;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class n70 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n70(int i, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.c = i;
        this.d = fo2Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.k;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (i) {
            case 0:
                return new n70(this.c, (fo2) this.d, (tb4) obj4, (tb4) obj3, (pa4) obj2, ic1Var, 0);
            case 1:
                n70 n70Var = new n70((ll2) obj4, (Context) obj3, this.c, (Bundle) obj2, ic1Var, 1);
                n70Var.d = obj;
                return n70Var;
            case 2:
                n70 n70Var2 = new n70((ll2) obj4, (Context) obj3, this.c, (String) obj2, ic1Var, 2);
                n70Var2.d = obj;
                return n70Var2;
            default:
                return new n70(this.c, (fo2) this.d, (tb4) obj4, (tb4) obj3, (tb4) obj2, ic1Var, 3);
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
            case 2:
                break;
        }
        return ((n70) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005b  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.a;
        Object obj2 = this.k;
        Object obj3 = this.e;
        ud1 ud1Var = ud1.a;
        int i2 = this.c;
        ui7 ui7Var = ui7.a;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                fo2 fo2Var = (fo2) this.d;
                tb4 tb4Var = (tb4) obj4;
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (i2 != 0) {
                        List list = p70.a;
                        if (!((Boolean) ((tb4) obj3).getValue()).booleanValue()) {
                            tb4Var.setValue(Boolean.TRUE);
                            fo2Var.f();
                            this.b = 1;
                            if (w70.A(190L, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                    return ui7Var;
                }
                if (i3 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                List list2 = p70.a;
                tb4Var.setValue(Boolean.FALSE);
                fo2Var.g();
                gx4.v((qv4) ((pa4) obj2), 1);
                return ui7Var;
            case 1:
                ll2 ll2Var = (ll2) obj3;
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    ll2.a(ll2Var, (td1) this.d, (Context) obj4);
                    bp6 bp6Var = ((StreakWidgetReceiver) ll2Var).b;
                    Bundle bundle = (Bundle) obj2;
                    this.b = 1;
                    bp6Var.getClass();
                    fc6 fc6Var = bp6Var.c;
                    Object objA = bp6Var.a.a(new um((Context) obj4, new kt(i2), bp6Var, bundle, new pf(bundle, (ic1) null, 1), (ic1) null, 6), this);
                    if (objA != ud1Var) {
                        objA = ui7Var;
                    }
                    if (objA != ud1Var) {
                        objA = ui7Var;
                    }
                    if (objA == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i4 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            case 2:
                ll2 ll2Var2 = (ll2) obj3;
                int i5 = this.b;
                if (i5 == 0) {
                    cr4.l0(obj);
                    ll2.a(ll2Var2, (td1) this.d, (Context) obj4);
                    bp6 bp6Var2 = ((StreakWidgetReceiver) ll2Var2).b;
                    this.b = 1;
                    bp6Var2.getClass();
                    Object objA2 = bp6Var2.a.a(new um((Context) obj4, new kt(i2), bp6Var2, (Object) null, new pf((String) obj2, (ic1) null, 2), (ic1) null, 6), this);
                    if (objA2 != ud1Var) {
                        objA2 = ui7Var;
                    }
                    if (objA2 != ud1Var) {
                        objA2 = ui7Var;
                    }
                    if (objA2 == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i5 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cr4.l0(obj);
                    } else {
                        if (i6 != 2) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    if (i2 < ((Number) ((tb4) obj4).getValue()).intValue()) {
                        ((fo2) this.d).B(0.7f);
                        tb4 tb4Var2 = (tb4) obj2;
                        tb4Var2.setValue(ju4.k(i2, (List) tb4Var2.getValue(), Boolean.TRUE));
                    }
                    return ui7Var;
                }
                cr4.l0(obj);
                this.b = 1;
                if (w70.A(340L, this) == ud1Var) {
                    return ud1Var;
                }
                ((tb4) obj3).setValue(null);
                this.b = 2;
                if (w70.A(780L, this) == ud1Var) {
                    return ud1Var;
                }
                if (i2 < ((Number) ((tb4) obj4).getValue()).intValue()) {
                    ((fo2) this.d).B(0.7f);
                    tb4 tb4Var3 = (tb4) obj2;
                    tb4Var3.setValue(ju4.k(i2, (List) tb4Var3.getValue(), Boolean.TRUE));
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n70(ll2 ll2Var, Context context, int i, Object obj, ic1 ic1Var, int i2) {
        super(2, ic1Var);
        this.a = i2;
        this.e = ll2Var;
        this.f = context;
        this.c = i;
        this.k = obj;
    }
}
