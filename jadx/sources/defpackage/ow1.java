package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ow1 extends View {
    public final /* synthetic */ p60 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ow1(p60 p60Var, Context context) {
        super(context);
        this.a = p60Var;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        this.a.run();
    }
}
