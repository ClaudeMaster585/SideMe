package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class in extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jn b;
    public final /* synthetic */ long c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ in(jn jnVar, long j, int i) {
        super(1);
        this.a = i;
        this.b = jnVar;
        this.c = j;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        m32 m32Var;
        int i = this.a;
        long j = 0;
        long j2 = this.c;
        jn jnVar = this.b;
        switch (i) {
            case 0:
                ae7 ae7Var = (ae7) obj;
                if (!y33.D(ae7Var.b(), jnVar.v.b())) {
                    xh6 xh6Var = (xh6) jnVar.v.e.g(ae7Var.b());
                    j2 = xh6Var != null ? ((l13) xh6Var.getValue()).a : 0L;
                } else if (!l13.a(jnVar.w, -9223372034707292160L)) {
                    j2 = jnVar.w;
                }
                xh6 xh6Var2 = (xh6) jnVar.v.e.g(ae7Var.c());
                j = xh6Var2 != null ? ((l13) xh6Var2.getValue()).a : 0L;
                lc6 lc6Var = (lc6) jnVar.u.getValue();
                return (lc6Var == null || (m32Var = (m32) lc6Var.b.invoke(new l13(j2), new l13(j))) == null) ? o08.Q0(0.0f, 400.0f, null, 5) : m32Var;
            default:
                if (y33.D(obj, jnVar.v.b())) {
                    j = l13.a(jnVar.w, -9223372034707292160L) ? j2 : jnVar.w;
                } else {
                    xh6 xh6Var3 = (xh6) jnVar.v.e.g(obj);
                    if (xh6Var3 != null) {
                        j = ((l13) xh6Var3.getValue()).a;
                    }
                }
                return new l13(j);
        }
    }
}
