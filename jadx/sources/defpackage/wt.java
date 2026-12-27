package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class wt extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ kt e;
    public final /* synthetic */ bp6 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt(bp6 bp6Var, Context context, kt ktVar, ic1 ic1Var) {
        super(2, ic1Var);
        this.f = bp6Var;
        this.d = context;
        this.e = ktVar;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        bp6 bp6Var = this.f;
        kt ktVar = this.e;
        Context context = this.d;
        switch (i) {
            case 0:
                wt wtVar = new wt(bp6Var, context, ktVar, ic1Var);
                wtVar.c = obj;
                return wtVar;
            default:
                wt wtVar2 = new wt(context, ktVar, bp6Var, ic1Var);
                wtVar2.c = obj;
                return wtVar2;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((wt) create((wc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((wt) create((j76) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        j76 j76Var;
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    vt vtVar = new vt(new AtomicReference(null), (wc5) this.c);
                    kt ktVar = this.e;
                    g7 g7Var = new g7(this.f, this.d, ktVar, null, 7);
                    this.b = 1;
                    if (nb0.y0(vtVar, g7Var, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                return ui7Var;
            default:
                kt ktVar2 = this.e;
                int i3 = ktVar2.a;
                int i4 = this.b;
                Context context = this.d;
                if (i4 != 0) {
                    if (i4 == 1) {
                        j76Var = (j76) this.c;
                        cr4.l0(obj);
                    } else {
                        if (i4 != 2 && i4 != 3) {
                            qz1.o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        cr4.l0(obj);
                    }
                    return ui7Var;
                }
                cr4.l0(obj);
                j76 j76Var2 = (j76) this.c;
                String strR = lk1.r(i3);
                this.c = j76Var2;
                this.b = 1;
                g76 g76Var = (g76) j76Var2;
                Object objA = g76Var.a(context, strR, this);
                if (objA == ud1Var) {
                    return ud1Var;
                }
                j76Var = g76Var;
                obj = objA;
                if (((Boolean) obj).booleanValue()) {
                    tt ttVar = (tt) ((g76) j76Var).a.get(lk1.r(i3));
                    ttVar.getClass();
                    this.c = null;
                    this.b = 3;
                    Object objE = ttVar.e(nt.a, this);
                    if (objE != ud1Var) {
                        objE = ui7Var;
                    }
                    if (objE == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    tt ttVar2 = new tt(this.f, ktVar2, null, 248);
                    this.c = null;
                    this.b = 2;
                    if (((g76) j76Var).b(context, ttVar2, this) == ud1Var) {
                        return ud1Var;
                    }
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wt(Context context, kt ktVar, bp6 bp6Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = context;
        this.e = ktVar;
        this.f = bp6Var;
    }
}
