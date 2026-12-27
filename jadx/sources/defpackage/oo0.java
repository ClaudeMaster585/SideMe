package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final class oo0 extends po0 {
    public static final /* synthetic */ AtomicIntegerFieldUpdater f = AtomicIntegerFieldUpdater.newUpdater(oo0.class, "consumed$volatile");
    private volatile /* synthetic */ int consumed$volatile;
    public final no0 d;
    public final boolean e;

    public /* synthetic */ oo0(no0 no0Var, boolean z) {
        this(no0Var, z, dy1.a, -3, fg0.a);
    }

    @Override // defpackage.po0
    public final String c() {
        return "channel=" + this.d;
    }

    @Override // defpackage.po0, defpackage.u62
    public final Object collect(v62 v62Var, ic1 ic1Var) throws Throwable {
        int i = this.b;
        ud1 ud1Var = ud1.a;
        if (i == -3) {
            boolean z = this.e;
            if (z && f.getAndSet(this, 1) == 1) {
                qz1.o("ReceiveChannel.consumeAsFlow can be collected just once");
                return null;
            }
            Object objM = u90.M(v62Var, this.d, z, ic1Var);
            if (objM == ud1Var) {
                return objM;
            }
        } else {
            Object objCollect = super.collect(v62Var, ic1Var);
            if (objCollect == ud1Var) {
                return objCollect;
            }
        }
        return ui7.a;
    }

    @Override // defpackage.po0
    public final Object d(wc5 wc5Var, ic1 ic1Var) throws Throwable {
        Object objM = u90.M(new e66(wc5Var), this.d, this.e, ic1Var);
        return objM == ud1.a ? objM : ui7.a;
    }

    @Override // defpackage.po0
    public final po0 e(kd1 kd1Var, int i, fg0 fg0Var) {
        return new oo0(this.d, this.e, kd1Var, i, fg0Var);
    }

    @Override // defpackage.po0
    public final u62 f() {
        return new oo0(this.d, this.e);
    }

    @Override // defpackage.po0
    public final no0 g(td1 td1Var) {
        if (!this.e || f.getAndSet(this, 1) != 1) {
            return this.b == -3 ? this.d : super.g(td1Var);
        }
        qz1.o("ReceiveChannel.consumeAsFlow can be collected just once");
        return null;
    }

    public oo0(no0 no0Var, boolean z, kd1 kd1Var, int i, fg0 fg0Var) {
        super(kd1Var, i, fg0Var);
        this.d = no0Var;
        this.e = z;
    }
}
