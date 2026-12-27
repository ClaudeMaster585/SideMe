package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class g03 extends t84 implements cf7 {
    public wv7 s;
    public wv7 t;

    public g03() {
        a52 a52Var = xl2.Q;
        this.s = a52Var;
        this.t = a52Var;
    }

    @Override // defpackage.t84
    public void O0() {
        fr4.M0(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new f03(this, 1));
        X0();
    }

    @Override // defpackage.t84
    public void P0() {
        this.t = this.s;
        fr4.O0(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new f03(this, 0));
    }

    @Override // defpackage.t84
    public final void Q0() {
        this.s = xl2.Q;
    }

    public abstract wv7 W0(wv7 wv7Var);

    public void X0() {
        this.t = W0(this.s);
        fr4.O0(this, "androidx.compose.foundation.layout.ConsumedInsetsProvider", new f03(this, 0));
    }

    @Override // defpackage.cf7
    public final Object n() {
        return "androidx.compose.foundation.layout.ConsumedInsetsProvider";
    }
}
