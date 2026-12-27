package defpackage;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class te0 extends wf2 implements Function0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te0(ve0 ve0Var, fh4 fh4Var, ug ugVar) {
        super(0, x33.class, "localRect", "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;", 0);
        this.b = ve0Var;
        this.c = fh4Var;
        this.d = ugVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return ve0.W0((ve0) obj3, (fh4) obj2, (ug) obj);
            default:
                gx4.v((qv4) ((pa4) obj), 1);
                cy.g(cy.Companion.a((Context) obj3), ux.BUTTON, 0.0f, 14);
                ((Function0) obj2).invoke();
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public te0(Context context, Function0 function0, pa4 pa4Var) {
        super(0, x33.class, "start", "ConsoleOpening_cf5BqRc$start(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableIntState;)V", 0);
        this.b = context;
        this.c = function0;
        this.d = pa4Var;
    }
}
