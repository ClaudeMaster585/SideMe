package defpackage;

import app.p003rive.runtime.kotlin.RiveAnimationView;
import app.p003rive.runtime.kotlin.core.Direction;
import app.p003rive.runtime.kotlin.core.Loop;
import app.p003rive.runtime.kotlin.core.ViewModelInstance;
import app.p003rive.runtime.kotlin.core.ViewModelNumberProperty;

/* JADX INFO: loaded from: classes3.dex */
public final class td5 {
    public boolean a;
    public boolean b;
    public RiveAnimationView c;
    public ViewModelInstance d;
    public float e;
    public sd5 f;

    public static void b(td5 td5Var, float f, boolean z) {
        ViewModelNumberProperty numberProperty;
        td5Var.getClass();
        float fB = fr4.B(f, 0.0f, 100.0f);
        td5Var.b = true;
        if (z) {
            float f2 = td5Var.e;
            if (fB == f2) {
                return;
            }
            td5Var.f = new sd5(f2, fB);
            td5Var.a();
            return;
        }
        td5Var.f = null;
        td5Var.e = fB;
        ViewModelInstance viewModelInstance = td5Var.d;
        if (viewModelInstance != null && (numberProperty = viewModelInstance.getNumberProperty("progress")) != null) {
            numberProperty.setValue(Float.valueOf(fB));
        }
        td5Var.a();
    }

    public final void a() {
        RiveAnimationView riveAnimationView = this.c;
        if (riveAnimationView == null || riveAnimationView.isPlaying()) {
            return;
        }
        try {
            RiveAnimationView.play$default(riveAnimationView, "State Machine 1", (Loop) null, (Direction) null, true, false, 22, (Object) null);
        } catch (Throwable unused) {
        }
    }
}
