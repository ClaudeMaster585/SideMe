package defpackage;

import android.content.Context;
import android.os.Build;
import com.sideme.R;

/* JADX INFO: loaded from: classes.dex */
public final class cj implements om2 {
    public static boolean f = true;
    public final dh a;
    public final Object b = new Object();
    public gs7 c;
    public boolean d;
    public final aj e;

    public cj(dh dhVar) {
        this.a = dhVar;
        aj ajVar = new aj();
        this.e = ajVar;
        if (dhVar.isAttachedToWindow()) {
            Context context = dhVar.getContext();
            if (!this.d) {
                context.getApplicationContext().registerComponentCallbacks(ajVar);
                this.d = true;
            }
        }
        dhVar.addOnAttachStateChangeListener(new bj(this, 0));
    }

    @Override // defpackage.om2
    public final void a(qm2 qm2Var) {
        synchronized (this.b) {
            if (!qm2Var.s) {
                qm2Var.s = true;
                qm2Var.b();
            }
        }
    }

    @Override // defpackage.om2
    public final qm2 b() {
        sm2 an2Var;
        sm2 ym2Var;
        qm2 qm2Var;
        synchronized (this.b) {
            try {
                dh dhVar = this.a;
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    dhVar.getUniqueDrawingId();
                }
                if (i >= 29) {
                    ym2Var = new ym2();
                } else {
                    if (f) {
                        try {
                            an2Var = new vm2(this.a, new ao0(), new zn0());
                        } catch (Throwable unused) {
                            f = false;
                            an2Var = new an2(c(this.a));
                        }
                    } else {
                        an2Var = new an2(c(this.a));
                    }
                    ym2Var = an2Var;
                }
                qm2Var = new qm2(ym2Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return qm2Var;
    }

    public final ev1 c(dh dhVar) {
        gs7 gs7Var = this.c;
        if (gs7Var != null) {
            return gs7Var;
        }
        gs7 gs7Var2 = new gs7(dhVar.getContext());
        gs7Var2.setClipChildren(false);
        gs7Var2.setClipToPadding(false);
        gs7Var2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        dhVar.addView(gs7Var2, -1);
        this.c = gs7Var2;
        return gs7Var2;
    }
}
