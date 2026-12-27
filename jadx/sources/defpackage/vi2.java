package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vi2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Function0 d;

    public /* synthetic */ vi2(String str, boolean z, Function0 function0, int i) {
        this.a = i;
        this.b = str;
        this.c = z;
        this.d = function0;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.d;
        boolean z = this.c;
        String str = this.b;
        v56 v56Var = (v56) obj;
        switch (i) {
            case 0:
                v56Var.getClass();
                t56.d(v56Var, str);
                t56.f(v56Var, 0);
                t56.g(v56Var, z);
                t56.c(v56Var, new y90(4, function0));
                break;
            default:
                v56Var.getClass();
                t56.d(v56Var, str);
                t56.f(v56Var, 0);
                t56.g(v56Var, z);
                t56.c(v56Var, new y90(20, function0));
                break;
        }
        return ui7Var;
    }
}
