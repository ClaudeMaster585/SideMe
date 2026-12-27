package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class s65 extends ex3 {
    public static final boolean a;

    static {
        a = !y75.a(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST")) && Boolean.parseBoolean(System.getenv("GRPC_EXPERIMENTAL_ENABLE_NEW_PICK_FIRST"));
    }

    @Override // defpackage.ex3
    public final String a() {
        return "pick_first";
    }

    @Override // defpackage.ex3
    public final dx3 b(o60 o60Var) {
        return a ? new o65(o60Var) : new r65(o60Var);
    }

    @Override // defpackage.ex3
    public final mc4 c(Map map) {
        try {
            return new mc4(new p65(o60.S("shuffleAddressList", map)));
        } catch (RuntimeException e) {
            return new mc4(qi6.n.f(e).g("Failed parsing configuration for pick_first"));
        }
    }
}
