package defpackage;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y87 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ go1 b;
    public final /* synthetic */ tb4 c;

    public /* synthetic */ y87(go1 go1Var, tb4 tb4Var, int i) {
        this.a = i;
        this.b = go1Var;
        this.c = tb4Var;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        tb4 tb4Var = this.c;
        go1 go1Var = this.b;
        switch (i) {
            case 0:
                ya yaVar = new ya(24, (Function0) obj);
                y87 y87Var = new y87(go1Var, tb4Var, 1);
                if (g04.a()) {
                    return g04.a() ? new d04(yaVar, y87Var, Build.VERSION.SDK_INT == 28 ? e85.b : e85.c) : r84.b;
                }
                t32.r("Magnifier is only supported on API level 28 and higher.");
                return null;
            default:
                ht1 ht1Var = (ht1) obj;
                tb4Var.setValue(new l13((((long) go1Var.x0(ht1.a(ht1Var.a))) & 4294967295L) | (((long) go1Var.x0(ht1.b(ht1Var.a))) << 32)));
                return ui7.a;
        }
    }
}
