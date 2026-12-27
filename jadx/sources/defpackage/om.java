package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class om extends ba3 implements Function0 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ ue2 b;
    public final /* synthetic */ f61 c;
    public final /* synthetic */ h06 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ View f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public om(Context context, ue2 ue2Var, f61 f61Var, h06 h06Var, int i, View view) {
        super(0);
        this.a = context;
        this.b = ue2Var;
        this.c = f61Var;
        this.d = h06Var;
        this.e = i;
        this.f = view;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        KeyEvent.Callback callback = this.f;
        callback.getClass();
        return new bs7(this.a, this.b, this.c, this.d, this.e, (qt4) callback).getLayoutNode();
    }
}
