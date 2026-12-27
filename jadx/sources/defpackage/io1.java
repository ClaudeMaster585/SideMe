package defpackage;

import android.content.ContextWrapper;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: loaded from: classes.dex */
public final class io1 implements ho1, lx7 {
    public static final io1 a = new io1();
    public static final io1 b = new io1();

    @Override // defpackage.ho1
    public float c(ContextWrapper contextWrapper) {
        return ((WindowManager) contextWrapper.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }

    @Override // defpackage.lx7
    public hx7 d(ContextWrapper contextWrapper, ho1 ho1Var) {
        ho1Var.getClass();
        WindowManager windowManager = contextWrapper.isUiContext() ? (WindowManager) contextWrapper.getSystemService(WindowManager.class) : (WindowManager) contextWrapper.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new hx7(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }
}
