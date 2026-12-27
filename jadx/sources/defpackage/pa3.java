package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class pa3 extends SurfaceView implements SurfaceHolder.Callback {
    public final vg1 a;
    public final Function0 b;
    public final ra3 c;
    public final Handler d;
    public oa3 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pa3(Context context, vg1 vg1Var, Function0 function0) {
        super(context);
        context.getClass();
        function0.getClass();
        this.a = vg1Var;
        this.b = function0;
        this.c = new ra3();
        this.d = new Handler(Looper.getMainLooper());
        setZOrderOnTop(true);
        getHolder().setFormat(-3);
        getHolder().addCallback(this);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        surfaceHolder.getClass();
        oa3 oa3Var = this.e;
        if (oa3Var == null) {
            oa3Var = new oa3(this);
            this.e = oa3Var;
        }
        oa3Var.a = i2;
        oa3Var.b = i3;
        if (oa3Var.c || oa3Var.d.isAlive()) {
            return;
        }
        oa3Var.d.start();
        new Handler(oa3Var.d.getLooper()).post(new lc(oa3Var, 14));
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        oa3 oa3Var = this.e;
        if (oa3Var != null) {
            oa3Var.c = true;
            oa3Var.d.quit();
        }
        this.b.invoke();
    }
}
