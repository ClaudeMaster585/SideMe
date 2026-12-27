package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;
import com.sideme.R;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public class v31 extends Dialog implements su3, el4, le4, v06 {
    public uu3 a;
    public final t06 b;
    public final u37 c;
    public final u37 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v31(Context context, int i) {
        super(context, i);
        context.getClass();
        this.b = new t06(new u06(this, new nf4(this, 13)));
        final int i2 = 0;
        this.c = new u37(new Function0(this) { // from class: u31
            public final /* synthetic */ v31 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = i2;
                v31 v31Var = this.b;
                switch (i3) {
                    case 0:
                        gq1 gq1Var = new gq1();
                        v31Var.getNavigationEventDispatcher().b(gq1Var);
                        return gq1Var;
                    default:
                        return new dl4(new lc(v31Var, 8));
                }
            }
        });
        final int i3 = 1;
        this.d = new u37(new Function0(this) { // from class: u31
            public final /* synthetic */ v31 b;

            {
                this.b = this;
            }

            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i4 = i3;
                v31 v31Var = this.b;
                switch (i4) {
                    case 0:
                        gq1 gq1Var = new gq1();
                        v31Var.getNavigationEventDispatcher().b(gq1Var);
                        return gq1Var;
                    default:
                        return new dl4(new lc(v31Var, 8));
                }
            }
        });
    }

    public static void a(v31 v31Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public final void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.addContentView(view, layoutParams);
    }

    public final uu3 b() {
        uu3 uu3Var = this.a;
        if (uu3Var != null) {
            return uu3Var;
        }
        uu3 uu3Var2 = new uu3(this, true);
        this.a = uu3Var2;
        return uu3Var2;
    }

    public final void c() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        Window window4 = getWindow();
        window4.getClass();
        View decorView4 = window4.getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_navigation_event_dispatcher_owner, this);
    }

    @Override // defpackage.su3
    public final ku3 getLifecycle() {
        return b();
    }

    @Override // defpackage.le4
    public final ke4 getNavigationEventDispatcher() {
        return getOnBackPressedDispatcher().b().c;
    }

    @Override // defpackage.el4
    public final dl4 getOnBackPressedDispatcher() {
        return (dl4) this.d.getValue();
    }

    @Override // defpackage.v06
    public final s06 getSavedStateRegistry() {
        return this.b.b;
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        ((gq1) this.c.getValue()).a();
    }

    @Override // android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            dl4 onBackPressedDispatcher = getOnBackPressedDispatcher();
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            onBackPressedDispatcher.c(onBackInvokedDispatcher);
        }
        this.b.a(bundle);
        b().e(iu3.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.b.b(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        b().e(iu3.ON_RESUME);
    }

    @Override // android.app.Dialog
    public final void onStop() {
        b().e(iu3.ON_DESTROY);
        this.a = null;
        super.onStop();
    }

    @Override // android.app.Dialog
    public final void setContentView(View view) {
        view.getClass();
        c();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public final void setContentView(int i) {
        c();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        c();
        super.setContentView(view, layoutParams);
    }
}
