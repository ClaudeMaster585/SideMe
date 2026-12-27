package defpackage;

import android.content.Context;
import android.view.View;
import com.sideme.R;
import java.lang.reflect.Field;

/* JADX INFO: loaded from: classes.dex */
public final class bj implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ bj(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    private final void c(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                cj cjVar = (cj) obj;
                Context context = view.getContext();
                if (!cjVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(cjVar.e);
                    cjVar.d = true;
                }
                break;
            case 1:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                Field field = wr7.a;
                view2.requestApplyInsets();
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053  */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.a;
        boolean z = false;
        Object obj = this.b;
        switch (i) {
            case 0:
                cj cjVar = (cj) obj;
                Context context = view.getContext();
                if (cjVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(cjVar.e);
                    cjVar.d = false;
                }
                break;
            case 1:
                break;
            case 2:
                r7 r7Var = (r7) obj;
                for (Object obj2 : h66.F0(ds7.a, r7Var.getParent())) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            z = true;
                            if (!z) {
                                r7Var.e();
                            }
                            break;
                        }
                    }
                }
                if (!z) {
                    r7Var.e();
                }
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((fh6) obj).cancel(null);
                break;
        }
    }
}
