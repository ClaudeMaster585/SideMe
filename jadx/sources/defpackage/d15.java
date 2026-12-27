package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes3.dex */
public final class d15 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ y05 b;
    public final /* synthetic */ tm c;
    public final /* synthetic */ double d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d15(y05 y05Var, tm tmVar, double d, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = y05Var;
        this.c = tmVar;
        this.d = d;
        this.e = tb4Var;
        this.f = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new d15(this.b, this.c, this.d, this.e, this.f, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((d15) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0065  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0073, code lost:
    
        if (r11.c.f(r11, r12) == r8) goto L26;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        tb4 tb4Var = this.e;
        ui7 ui7Var = ui7.a;
        y05 y05Var = this.b;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            if (y05Var.e.h() != 0) {
                mi6 mi6Var = e15.a;
                tb4Var.setValue(null);
                this.a = 1;
                if (w70.A(1000L, this) != ud1Var) {
                }
                return ud1Var;
            }
            return ui7Var;
        }
        if (i == 1) {
            cr4.l0(obj);
        } else {
            if (i == 2) {
                cr4.l0(obj);
                mi6 mi6Var2 = e15.a;
                if (!((Boolean) this.f.getValue()).booleanValue()) {
                    Float f = new Float(0.0f);
                    this.a = 3;
                }
                return ui7Var;
            }
            if (i != 3) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        y05Var.c.setValue(new Double(this.d));
        Long l = new Long(SystemClock.uptimeMillis());
        mi6 mi6Var3 = e15.a;
        tb4Var.setValue(l);
        return ui7Var;
        y05Var.d.setValue(null);
        this.a = 2;
        if (w70.A(1500L, this) != ud1Var) {
            mi6 mi6Var4 = e15.a;
            if (!((Boolean) this.f.getValue()).booleanValue()) {
                Float f2 = new Float(0.0f);
                this.a = 3;
            }
            return ui7Var;
        }
        return ud1Var;
    }
}
