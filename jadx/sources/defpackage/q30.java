package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q30 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sm7 b;

    public /* synthetic */ q30(sm7 sm7Var, int i) {
        this.a = i;
        this.b = sm7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        sm7 sm7Var = this.b;
        switch (i) {
            case 0:
                return new ArrayList((Collection) sm7Var.j.a.getValue());
            default:
                sm7Var.h();
                return ui7.a;
        }
    }
}
