package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class f30 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ Function0 c;

    public /* synthetic */ f30(Context context, Function0 function0, int i) {
        this.a = i;
        this.b = context;
        this.c = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Function0 function0 = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                fo2.Companion.a(context).f();
                function0.invoke();
                break;
            case 1:
                cy.g(cy.Companion.a(context), ux.BUTTON_PRESSED, 0.0f, 14);
                function0.invoke();
                break;
            default:
                cy.g(cy.Companion.a(context), ux.BUTTON, 0.0f, 14);
                function0.invoke();
                break;
        }
        return ui7Var;
    }
}
