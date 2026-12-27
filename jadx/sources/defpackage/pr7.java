package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class pr7 implements View.OnApplyWindowInsetsListener {
    public yw7 a = null;
    public final /* synthetic */ View b;
    public final /* synthetic */ uk4 c;

    public pr7(View view, uk4 uk4Var) {
        this.b = view;
        this.c = uk4Var;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        yw7 yw7VarC = yw7.c(windowInsets, view);
        int i = Build.VERSION.SDK_INT;
        uk4 uk4Var = this.c;
        if (i < 30) {
            qr7.a(windowInsets, this.b);
            if (yw7VarC.equals(this.a)) {
                return uk4Var.d(view, yw7VarC).b();
            }
        }
        this.a = yw7VarC;
        yw7 yw7VarD = uk4Var.d(view, yw7VarC);
        if (i >= 30) {
            return yw7VarD.b();
        }
        Field field = wr7.a;
        view.requestApplyInsets();
        return yw7VarD.b();
    }
}
