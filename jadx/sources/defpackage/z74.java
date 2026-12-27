package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class z74 extends v31 {
    public Function0 e;
    public l84 f;
    public long k;
    public final View l;
    public final w74 m;

    public z74(Function0 function0, l84 l84Var, long j, View view, cc3 cc3Var, go1 go1Var, UUID uuid, tm tmVar, td1 td1Var) {
        super(new ContextThemeWrapper(view.getContext(), R.style.EdgeToEdgeFloatingDialogWindowTheme), 0);
        this.e = function0;
        this.f = l84Var;
        this.k = j;
        this.l = view;
        Window window = getWindow();
        if (window == null) {
            qz1.o("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        ku4.M(window, false);
        w74 w74Var = new w74(getContext(), window);
        w74Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        w74Var.setClipChildren(false);
        w74Var.setElevation(go1Var.l0(8.0f));
        w74Var.setOutlineProvider(new tp1(1));
        this.m = w74Var;
        setContentView(w74Var);
        w74Var.setTag(R.id.view_tree_lifecycle_owner, ht4.A(view));
        w74Var.setTag(R.id.view_tree_view_model_store_owner, ju4.K(view));
        w74Var.setTag(R.id.view_tree_saved_state_registry_owner, wt4.D(view));
        d(this.e, this.f, this.k, cc3Var);
        bo2 bo2Var = new bo2(window.getDecorView());
        int i = Build.VERSION.SDK_INT;
        cr4 ax7Var = i >= 35 ? new ax7(window, bo2Var, 1) : i >= 30 ? new zw7(window, bo2Var, 1) : new zw7(window, bo2Var, 0);
        this.f.getClass();
        ax7Var.i0(i80.I(this.k));
        this.f.getClass();
        ax7Var.h0(i80.I(this.k));
        getOnBackPressedDispatcher().a(this, new y74(this.f.b, td1Var, tmVar, new tk(this, 27)));
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void d(Function0 function0, l84 l84Var, long j, cc3 cc3Var) {
        this.e = function0;
        this.f = l84Var;
        this.k = j;
        i36 i36Var = l84Var.a;
        ViewGroup.LayoutParams layoutParams = this.l.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        int i = 1;
        boolean z = (layoutParams2 == null || (layoutParams2.flags & SemanticState.Multiline) == 0) ? false : true;
        int iOrdinal = i36Var.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                z = true;
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return;
                }
                z = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(z ? 8192 : -8193, SemanticState.Multiline);
        int iOrdinal2 = cc3Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else if (iOrdinal2 != 1) {
            qz1.b();
            return;
        }
        this.m.setLayoutDirection(i);
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, -1);
        }
        Window window3 = getWindow();
        if (window3 != null) {
            window3.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.e.invoke();
        }
        return zOnTouchEvent;
    }
}
