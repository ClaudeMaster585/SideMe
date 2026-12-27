package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class mg4 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ig4 b;
    public final /* synthetic */ jg4 c;

    public /* synthetic */ mg4(ig4 ig4Var, jg4 jg4Var, int i) {
        this.a = i;
        this.b = ig4Var;
        this.c = jg4Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        jg4 jg4Var = this.c;
        ig4 ig4Var = this.b;
        switch (i) {
            case 0:
                String id = jg4Var.getId();
                id.getClass();
                ig4Var.e("news_item_viewed", new cv4("news_id", id));
                break;
            default:
                String id2 = jg4Var.getId();
                id2.getClass();
                ig4Var.e("news_action_tapped", new cv4("news_id", id2));
                break;
        }
        return ui7Var;
    }
}
