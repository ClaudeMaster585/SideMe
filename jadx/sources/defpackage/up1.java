package defpackage;

import android.os.Build;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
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
public final class up1 extends v31 {
    public Function0 e;
    public rp1 f;
    public final View k;
    public final op1 l;
    public boolean m;

    public up1(Function0 function0, rp1 rp1Var, View view, cc3 cc3Var, go1 go1Var, UUID uuid) {
        super(new ContextThemeWrapper(view.getContext(), rp1Var.e ? R.style.DialogWindowTheme : R.style.FloatingDialogWindowTheme), 0);
        this.e = function0;
        this.f = rp1Var;
        this.k = view;
        Window window = getWindow();
        if (window == null) {
            qz1.o("Dialog has no window");
            throw null;
        }
        window.requestFeature(1);
        window.setBackgroundDrawableResource(android.R.color.transparent);
        ku4.M(window, this.f.e);
        window.setGravity(17);
        if (!this.f.e) {
            window.addFlags(65792);
            WindowManager.LayoutParams attributes = window.getAttributes();
            int i = Build.VERSION.SDK_INT;
            if (i >= 28) {
                kq.a.a(attributes);
            }
            if (i >= 30) {
                mq mqVar = mq.a;
                mqVar.b(attributes, 0);
                mqVar.c(attributes, 0);
            }
            window.setAttributes(attributes);
        }
        op1 op1Var = new op1(getContext(), window);
        setTitle(this.f.f);
        op1Var.setTag(R.id.compose_view_saveable_id_tag, "Dialog:" + uuid);
        op1Var.setClipChildren(false);
        op1Var.setElevation(go1Var.l0(8.0f));
        op1Var.setOutlineProvider(new tp1(0));
        this.l = op1Var;
        View decorView = window.getDecorView();
        ViewGroup viewGroup = decorView instanceof ViewGroup ? (ViewGroup) decorView : null;
        if (viewGroup != null) {
            d(viewGroup);
        }
        setContentView(op1Var);
        op1Var.setTag(R.id.view_tree_lifecycle_owner, ht4.A(view));
        op1Var.setTag(R.id.view_tree_view_model_store_owner, ju4.K(view));
        op1Var.setTag(R.id.view_tree_saved_state_registry_owner, wt4.D(view));
        e(this.e, this.f, cc3Var);
        dl4 onBackPressedDispatcher = getOnBackPressedDispatcher();
        ii iiVar = new ii(this, 1);
        onBackPressedDispatcher.getClass();
        onBackPressedDispatcher.a(this, new j10(iiVar));
    }

    public static final void d(ViewGroup viewGroup) {
        viewGroup.setClipChildren(false);
        if (viewGroup instanceof op1) {
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup viewGroup2 = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
            if (viewGroup2 != null) {
                d(viewGroup2);
            }
        }
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    public final void e(Function0 function0, rp1 rp1Var, cc3 cc3Var) {
        int i;
        this.e = function0;
        this.f = rp1Var;
        i36 i36Var = rp1Var.c;
        boolean zC = lk.c(this.k);
        int iOrdinal = i36Var.ordinal();
        int i2 = 0;
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                zC = true;
            } else {
                if (iOrdinal != 2) {
                    qz1.b();
                    return;
                }
                zC = false;
            }
        }
        Window window = getWindow();
        window.getClass();
        window.setFlags(zC ? 8192 : -8193, SemanticState.Multiline);
        int iOrdinal2 = cc3Var.ordinal();
        if (iOrdinal2 == 0) {
            i = 0;
        } else {
            if (iOrdinal2 != 1) {
                qz1.b();
                return;
            }
            i = 1;
        }
        op1 op1Var = this.l;
        op1Var.setLayoutDirection(i);
        boolean z = rp1Var.e;
        boolean z2 = rp1Var.d;
        Window window2 = op1Var.m;
        boolean z3 = (op1Var.q && z2 == op1Var.o && z == op1Var.p) ? false : true;
        op1Var.o = z2;
        op1Var.p = z;
        if (z3) {
            WindowManager.LayoutParams attributes = window2.getAttributes();
            int i3 = z2 ? -2 : -1;
            if (i3 != attributes.width || !op1Var.q) {
                window2.setLayout(i3, -2);
                op1Var.q = true;
            }
        }
        setCanceledOnTouchOutside(rp1Var.b);
        Window window3 = getWindow();
        if (window3 != null) {
            if (!z) {
                i2 = Build.VERSION.SDK_INT < 31 ? 16 : 48;
            }
            window3.setSoftInputMode(i2);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (!this.f.a || !keyEvent.isTracking() || keyEvent.isCanceled() || i != 111) {
            return super.onKeyUp(i, keyEvent);
        }
        this.e.invoke();
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked;
        View childAt;
        int iT;
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (!this.f.b) {
            actionMasked = motionEvent.getActionMasked();
            if (actionMasked != 0) {
            }
            this.m = false;
            return zOnTouchEvent;
        }
        op1 op1Var = this.l;
        op1Var.getClass();
        float x = motionEvent.getX();
        if (!Float.isInfinite(x) && !Float.isNaN(x)) {
            float y = motionEvent.getY();
            if (!Float.isInfinite(y) && !Float.isNaN(y) && (childAt = op1Var.getChildAt(0)) != null) {
                int left = childAt.getLeft() + op1Var.getLeft();
                int width = childAt.getWidth() + left;
                int top = childAt.getTop() + op1Var.getTop();
                int height = childAt.getHeight() + top;
                int iT2 = n44.T(motionEvent.getX());
                if (left <= iT2 && iT2 <= width && top <= (iT = n44.T(motionEvent.getY())) && iT <= height) {
                    actionMasked = motionEvent.getActionMasked();
                    if (actionMasked != 0 || actionMasked == 1 || actionMasked == 3) {
                        this.m = false;
                        return zOnTouchEvent;
                    }
                }
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0) {
            this.m = true;
            return true;
        }
        if (actionMasked2 != 1) {
            if (actionMasked2 == 3) {
                this.m = false;
                return zOnTouchEvent;
            }
        } else if (this.m) {
            this.e.invoke();
            this.m = false;
            return true;
        }
        return zOnTouchEvent;
    }
}
