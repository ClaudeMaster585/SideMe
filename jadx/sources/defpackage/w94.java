package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class w94 {
    public final x94 a;
    public final lm2 b;
    public final ex3 c;
    public a81 d;
    public bx3 e;
    public boolean f = false;
    public final /* synthetic */ ay5 g;

    public w94(ay5 ay5Var, x94 x94Var, s65 s65Var, l65 l65Var) {
        this.g = ay5Var;
        this.a = x94Var;
        this.c = s65Var;
        this.e = l65Var;
        lm2 lm2Var = new lm2(new zo2(this, 1));
        this.b = lm2Var;
        this.d = a81.a;
        lm2Var.i(s65Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Address = ");
        sb.append(this.a);
        sb.append(", state = ");
        sb.append(this.d);
        sb.append(", picker type: ");
        sb.append(this.e.getClass());
        sb.append(", lb: ");
        sb.append(this.b.g().getClass());
        sb.append(this.f ? ", deactivated" : "");
        return sb.toString();
    }
}
