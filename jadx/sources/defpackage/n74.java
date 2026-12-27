package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class n74 extends f37 implements if2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ n91 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ String d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ om3 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ w82 m;
    public final /* synthetic */ td1 n;
    public final /* synthetic */ ex0 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n74(String str, n91 n91Var, List list, String str2, boolean z, om3 om3Var, tb4 tb4Var, boolean z2, w82 w82Var, td1 td1Var, ex0 ex0Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = str;
        this.b = n91Var;
        this.c = list;
        this.d = str2;
        this.e = z;
        this.f = om3Var;
        this.k = tb4Var;
        this.l = z2;
        this.m = w82Var;
        this.n = td1Var;
        this.o = ex0Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new n74(this.a, this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        n74 n74Var = (n74) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        n74Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        cr4.l0(obj);
        ui7 ui7Var = ui7.a;
        String str = this.d;
        String str2 = this.a;
        n91 n91Var = this.b;
        if (str2 != null) {
            n91.Companion.getClass();
            n91.h(n91Var, null, null, null, this.c, e91.a(str), 4);
            if (this.e) {
                this.k.setValue(oe5.b);
                o74.c(this.l, this.m, this.a, this.n, this.k, this.e, n91Var, str, this.o);
            }
            return ui7Var;
        }
        om3 om3Var = this.f;
        String miniProjectCode = om3Var != null ? om3Var.getMiniProjectCode() : null;
        String preComputedConsoleOutput = om3Var != null ? om3Var.getPreComputedConsoleOutput() : null;
        List<ua1> preComputedConsoleTurns = om3Var != null ? om3Var.getPreComputedConsoleTurns() : null;
        n91.Companion.getClass();
        n91.h(n91Var, miniProjectCode, preComputedConsoleOutput, preComputedConsoleTurns, null, e91.a(str), 16);
        return ui7Var;
    }
}
