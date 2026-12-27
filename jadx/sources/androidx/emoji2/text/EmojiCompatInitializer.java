package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.bz2;
import defpackage.ir;
import defpackage.ku3;
import defpackage.oa2;
import defpackage.qx1;
import defpackage.rx1;
import defpackage.su3;
import defpackage.yi;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements bz2 {
    @Override // defpackage.bz2
    public final Object create(Context context) {
        Object objX;
        oa2 oa2Var = new oa2(new yi(context, 2));
        oa2Var.b = 1;
        if (qx1.k == null) {
            synchronized (qx1.j) {
                try {
                    if (qx1.k == null) {
                        qx1.k = new qx1(oa2Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        ir irVarL = ir.L(context);
        irVarL.getClass();
        synchronized (ir.f) {
            try {
                objX = ((HashMap) irVarL.b).get(ProcessLifecycleInitializer.class);
                if (objX == null) {
                    objX = irVarL.x(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        ku3 lifecycle = ((su3) objX).getLifecycle();
        lifecycle.a(new rx1(this, lifecycle));
        return Boolean.TRUE;
    }

    @Override // defpackage.bz2
    public final List dependencies() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }
}
