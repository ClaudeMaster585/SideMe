package defpackage;

import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class rm extends f37 implements ue2 {
    public bo a;
    public zq5 b;
    public int c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ d67 f;
    public final /* synthetic */ long k;
    public final /* synthetic */ ue2 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm(tm tmVar, Object obj, d67 d67Var, long j, ue2 ue2Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.d = tmVar;
        this.e = obj;
        this.f = d67Var;
        this.k = j;
        this.l = ue2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new rm(this.d, this.e, this.f, this.k, this.l, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return ((rm) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        tm tmVar;
        bo boVar;
        zq5 zq5Var;
        CancellationException cancellationException;
        d67 d67Var = this.f;
        int i = this.c;
        tm tmVar2 = this.d;
        if (i == 0) {
            cr4.l0(obj);
            try {
                tmVar2.c.c = (ho) tmVar2.a.a.invoke(this.e);
                tmVar2.e.setValue(d67Var.c);
                tmVar2.d.setValue(Boolean.TRUE);
                bo boVar2 = tmVar2.c;
                bo boVar3 = new bo(boVar2.a, boVar2.b.getValue(), wo0.w(boVar2.c), boVar2.d, Long.MIN_VALUE, boVar2.f);
                zq5 zq5Var2 = new zq5();
                long j = this.k;
                se seVar = new se(tmVar2, boVar3, this.l, zq5Var2, 1);
                tmVar = tmVar2;
                try {
                    this.a = boVar3;
                    this.b = zq5Var2;
                    this.c = 1;
                    Object objN = wt4.n(boVar3, d67Var, j, seVar, this);
                    ud1 ud1Var = ud1.a;
                    if (objN == ud1Var) {
                        return ud1Var;
                    }
                    boVar = boVar3;
                    zq5Var = zq5Var2;
                } catch (CancellationException e) {
                    e = e;
                    cancellationException = e;
                    tm.b(tmVar);
                    throw cancellationException;
                }
            } catch (CancellationException e2) {
                e = e2;
                tmVar = tmVar2;
                cancellationException = e;
                tm.b(tmVar);
                throw cancellationException;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zq5Var = this.b;
            boVar = this.a;
            try {
                cr4.l0(obj);
                tmVar = tmVar2;
            } catch (CancellationException e3) {
                cancellationException = e3;
                tmVar = tmVar2;
                tm.b(tmVar);
                throw cancellationException;
            }
        }
        wn wnVar = zq5Var.a ? wn.a : wn.b;
        tm.b(tmVar);
        return new yn(boVar, wnVar);
    }
}
