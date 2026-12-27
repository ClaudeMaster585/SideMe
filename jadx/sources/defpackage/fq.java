package defpackage;

import android.content.Context;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final class fq extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public double b;
    public int c;
    public final /* synthetic */ boolean d;
    public Object e;
    public Object f;
    public final /* synthetic */ tb4 k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq(boolean z, up upVar, Context context, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = upVar;
        this.f = context;
        this.k = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new fq(this.d, (up) this.e, (Context) this.f, this.k, ic1Var);
            default:
                return new fq(this.d, (ov4) this.k, ic1Var);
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
        return ((fq) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x0155, code lost:
    
        if (defpackage.w70.A(r4, r21) == r6) goto L63;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        double d;
        double d2;
        double d3;
        Context context;
        boolean zContains;
        Object fu5Var;
        er5 er5Var;
        double d4;
        er5 er5Var2;
        nu0 nu0Var;
        int i = this.a;
        tb4 tb4Var = this.k;
        ui7 ui7Var = ui7.a;
        boolean z = this.d;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                up upVar = (up) this.e;
                int i2 = this.c;
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            d = 0.3d;
                            d2 = this.b;
                            cr4.l0(obj);
                            d3 = 1000.0d;
                        } else {
                            if (i2 != 2) {
                                qz1.o("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            cr4.l0(obj);
                        }
                        c71 c71Var = gq.a;
                        tb4Var.setValue(Boolean.TRUE);
                        return ui7Var;
                    }
                    d = 0.3d;
                    cr4.l0(obj);
                    if (!z) {
                        switch (upVar.b.ordinal()) {
                            case 4:
                                d2 = 2.02d;
                                break;
                            case 5:
                                d2 = 0.3d;
                                break;
                            case 6:
                                d2 = 0.68d;
                                break;
                            case 7:
                                d2 = 0.84d;
                                break;
                            case 8:
                                d2 = 1.64d;
                                break;
                            case 9:
                                d2 = 0.74d;
                                break;
                            default:
                                d2 = 0.15d;
                                break;
                        }
                    } else {
                        d2 = 0.0d;
                    }
                    d3 = 1000.0d;
                    this.b = d2;
                    this.c = 1;
                    if (w70.A((long) ((d2 + 0.3d) * 1000.0d), this) != ud1Var) {
                    }
                    return ud1Var;
                    fu5Var = context.getResources().getResourceTypeName(zContains ? R.raw.streak_cheer_wild : R.raw.streak_cheer);
                } catch (Throwable th) {
                    fu5Var = new fu5(th);
                }
                context = (Context) this.f;
                o05 o05Var = upVar.b;
                context.getClass();
                o05Var.getClass();
                yp.Companion.getClass();
                zContains = wp.c.contains(o05Var);
                if (y33.D(fu5Var instanceof fu5 ? null : fu5Var, "raw")) {
                    cy.g(cy.Companion.a(context), zContains ? ux.STREAK_CHEER_WILD : ux.STREAK_CHEER, 0.6f, 8);
                }
                if (z) {
                    return ui7Var;
                }
                long jA = (long) ((((upVar.b.a() + d) + 0.5d) - d2) * d3);
                this.b = d2;
                this.c = 2;
                break;
            default:
                int i3 = this.c;
                if (i3 == 0) {
                    cr4.l0(obj);
                    if (z) {
                        return ui7Var;
                    }
                    double dE = e15.e();
                    er5 er5Var3 = new er5();
                    er5Var3.a = -1L;
                    er5 er5Var4 = new er5();
                    er5Var4.a = -1L;
                    er5Var = er5Var3;
                    d4 = dE;
                    er5Var2 = er5Var4;
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    double d5 = this.b;
                    er5 er5Var5 = (er5) this.f;
                    er5 er5Var6 = (er5) this.e;
                    cr4.l0(obj);
                    er5Var2 = er5Var5;
                    d4 = d5;
                    er5Var = er5Var6;
                }
                do {
                    nu0Var = new nu0(er5Var, er5Var2, (ov4) tb4Var, d4);
                    this.e = er5Var;
                    this.f = er5Var2;
                    this.b = d4;
                    this.c = 1;
                } while (u90.U(getContext()).j(nu0Var, this) != ud1Var);
                return ud1Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fq(boolean z, ov4 ov4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.k = ov4Var;
    }
}
