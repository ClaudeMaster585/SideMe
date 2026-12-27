package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import app.p003rive.semantics.SemanticState;
import com.sideme.R;
import java.util.UUID;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class ba5 extends r7 {
    public final Rect A;
    public final kf6 B;
    public qq C;
    public final tv4 D;
    public boolean E;
    public final int[] F;
    public Function0 m;
    public ea5 n;
    public String o;
    public final View p;
    public final boolean q;
    public final xg4 r;
    public final WindowManager s;
    public final WindowManager.LayoutParams t;
    public da5 u;
    public cc3 v;
    public final tv4 w;
    public final tv4 x;
    public h13 y;
    public final bp1 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ba5(Function0 function0, ea5 ea5Var, String str, View view, go1 go1Var, da5 da5Var, UUID uuid, boolean z) {
        super(view.getContext());
        int i = 12;
        xg4 ca5Var = Build.VERSION.SDK_INT >= 29 ? new ca5(i) : new xg4(i);
        this.m = function0;
        this.n = ea5Var;
        this.o = str;
        this.p = view;
        this.q = z;
        this.r = ca5Var;
        Object systemService = view.getContext().getSystemService("window");
        systemService.getClass();
        this.s = (WindowManager) systemService;
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams();
        layoutParams.gravity = 8388659;
        ea5 ea5Var2 = this.n;
        boolean zC = lk.c(view);
        boolean z2 = ea5Var2.b;
        int i2 = ea5Var2.a;
        if (z2 && zC) {
            i2 |= SemanticState.Multiline;
        } else if (z2 && !zC) {
            i2 &= -8193;
        }
        layoutParams.flags = i2;
        layoutParams.type = 1002;
        layoutParams.token = view.getApplicationWindowToken();
        layoutParams.width = -2;
        layoutParams.height = -2;
        layoutParams.format = -3;
        layoutParams.setTitle(view.getContext().getResources().getString(R.string.default_popup_window_title));
        this.t = layoutParams;
        this.u = da5Var;
        this.v = cc3.a;
        this.w = hr4.L(null);
        this.x = hr4.L(null);
        this.z = hr4.x(new bk(this, 15));
        this.A = new Rect();
        this.B = new kf6(new ik(this, 2));
        setId(android.R.id.content);
        setTag(R.id.view_tree_lifecycle_owner, ht4.A(view));
        setTag(R.id.view_tree_view_model_store_owner, ju4.K(view));
        setTag(R.id.view_tree_saved_state_registry_owner, wt4.D(view));
        setTag(R.id.compose_view_saveable_id_tag, "Popup:" + uuid);
        setClipChildren(false);
        setElevation(go1Var.l0(8.0f));
        setOutlineProvider(new tp1(2));
        this.D = hr4.L(i41.a);
        this.F = new int[2];
    }

    private final if2 getContent() {
        return (if2) this.D.getValue();
    }

    public static /* synthetic */ void getParams$ui$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final bc3 getParentLayoutCoordinates() {
        return (bc3) this.x.getValue();
    }

    private final h13 getVisibleDisplayBounds() {
        this.r.getClass();
        View view = this.p;
        Rect rect = this.A;
        view.getWindowVisibleDisplayFrame(rect);
        return new h13(rect.left, rect.top, rect.right, rect.bottom);
    }

    private final void setContent(if2 if2Var) {
        this.D.setValue(if2Var);
    }

    private final void setParentLayoutCoordinates(bc3 bc3Var) {
        this.x.setValue(bc3Var);
    }

    @Override // defpackage.r7
    public final void a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(-857613600);
        int i2 = (h61Var.i(this) ? 4 : 2) | i;
        if (h61Var.U(i2 & 1, (i2 & 3) != 2)) {
            getContent().invoke(h61Var, 0);
        } else {
            h61Var.X();
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new q7(this, i, 8);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!this.n.c) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getKeyCode() == 4 || keyEvent.getKeyCode() == 111) {
            KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
            if (keyDispatcherState == null) {
                return super.dispatchKeyEvent(keyEvent);
            }
            if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                keyDispatcherState.startTracking(keyEvent, this);
                return true;
            }
            if (keyEvent.getAction() == 1 && keyDispatcherState.isTracking(keyEvent) && !keyEvent.isCanceled()) {
                Function0 function0 = this.m;
                if (function0 != null) {
                    function0.invoke();
                }
                return true;
            }
        }
        return super.dispatchKeyEvent(keyEvent);
    }

    @Override // defpackage.r7
    public final void g(boolean z, int i, int i2, int i3, int i4) {
        super.g(z, i, i2, i3, i4);
        this.n.getClass();
        View childAt = getChildAt(0);
        if (childAt == null) {
            return;
        }
        int measuredWidth = childAt.getMeasuredWidth();
        WindowManager.LayoutParams layoutParams = this.t;
        layoutParams.width = measuredWidth;
        layoutParams.height = childAt.getMeasuredHeight();
        this.r.getClass();
        this.s.updateViewLayout(this, layoutParams);
    }

    public final boolean getCanCalculatePosition() {
        return ((Boolean) this.z.getValue()).booleanValue();
    }

    public final WindowManager.LayoutParams getParams$ui() {
        return this.t;
    }

    public final cc3 getParentLayoutDirection() {
        return this.v;
    }

    /* JADX INFO: renamed from: getPopupContentSize-bOM6tXw, reason: not valid java name */
    public final l13 m389getPopupContentSizebOM6tXw() {
        return (l13) this.w.getValue();
    }

    public final da5 getPositionProvider() {
        return this.u;
    }

    @Override // defpackage.r7
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.E;
    }

    public r7 getSubCompositionView() {
        return this;
    }

    public final String getTestTag() {
        return this.o;
    }

    public /* bridge */ /* synthetic */ View getViewRoot() {
        return null;
    }

    @Override // defpackage.r7
    public final void h(int i, int i2) {
        this.n.getClass();
        h13 visibleDisplayBounds = getVisibleDisplayBounds();
        super.h(View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.d(), z02.INVALID_ID), View.MeasureSpec.makeMeasureSpec(visibleDisplayBounds.b(), z02.INVALID_ID));
    }

    public final void k(n61 n61Var, if2 if2Var) {
        setParentCompositionContext(n61Var);
        setContent(if2Var);
        this.E = true;
    }

    public final void l(Function0 function0, ea5 ea5Var, String str, cc3 cc3Var) {
        int i;
        this.m = function0;
        this.o = str;
        if (!y33.D(this.n, ea5Var)) {
            ea5Var.getClass();
            this.n = ea5Var;
            boolean zC = lk.c(this.p);
            boolean z = ea5Var.b;
            int i2 = ea5Var.a;
            if (z && zC) {
                i2 |= SemanticState.Multiline;
            } else if (z && !zC) {
                i2 &= -8193;
            }
            WindowManager.LayoutParams layoutParams = this.t;
            layoutParams.flags = i2;
            this.r.getClass();
            this.s.updateViewLayout(this, layoutParams);
        }
        int iOrdinal = cc3Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                qz1.b();
                return;
            }
        } else {
            i = 0;
        }
        super.setLayoutDirection(i);
    }

    public final void m() {
        bc3 parentLayoutCoordinates = getParentLayoutCoordinates();
        if (parentLayoutCoordinates != null) {
            if (!parentLayoutCoordinates.j()) {
                parentLayoutCoordinates = null;
            }
            if (parentLayoutCoordinates == null) {
                return;
            }
            long jN = parentLayoutCoordinates.n();
            long jY = this.q ? parentLayoutCoordinates.y(0L) : parentLayoutCoordinates.e(0L);
            h13 h13VarL = t70.l((((long) Math.round(Float.intBitsToFloat((int) (jY >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (jY & 4294967295L))))), jN);
            if (h13VarL.equals(this.y)) {
                return;
            }
            this.y = h13VarL;
            o();
        }
    }

    public final void n(bc3 bc3Var) {
        setParentLayoutCoordinates(bc3Var);
        m();
    }

    public final void o() {
        l13 l13VarM389getPopupContentSizebOM6tXw;
        h13 h13Var = this.y;
        if (h13Var == null || (l13VarM389getPopupContentSizebOM6tXw = m389getPopupContentSizebOM6tXw()) == null) {
            return;
        }
        long j = l13VarM389getPopupContentSizebOM6tXw.a;
        h13 visibleDisplayBounds = getVisibleDisplayBounds();
        long jB = (((long) visibleDisplayBounds.b()) & 4294967295L) | (((long) visibleDisplayBounds.d()) << 32);
        er5 er5Var = new er5();
        er5Var.a = 0L;
        this.B.d(this, l75.c, new aa5(er5Var, this, h13Var, jB, j));
        long j2 = er5Var.a;
        WindowManager.LayoutParams layoutParams = this.t;
        layoutParams.x = (int) (j2 >> 32);
        layoutParams.y = (int) (j2 & 4294967295L);
        boolean z = this.n.e;
        xg4 xg4Var = this.r;
        if (z) {
            xg4Var.p(this, (int) (jB >> 32), (int) (jB & 4294967295L));
        }
        xg4Var.getClass();
        this.s.updateViewLayout(this, layoutParams);
    }

    @Override // defpackage.r7, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.B.e();
        if (!this.n.c || Build.VERSION.SDK_INT < 33) {
            return;
        }
        if (this.C == null) {
            this.C = new qq(this.m, 0);
        }
        la.f(this, this.C);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kf6 kf6Var = this.B;
        ic icVar = kf6Var.h;
        if (icVar != null) {
            icVar.d();
        }
        kf6Var.a();
        if (Build.VERSION.SDK_INT >= 33) {
            la.g(this, this.C);
        }
        this.C = null;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (!this.n.d) {
            return super.onTouchEvent(motionEvent);
        }
        if (motionEvent != null && motionEvent.getAction() == 0 && (motionEvent.getX() < 0.0f || motionEvent.getX() >= getWidth() || motionEvent.getY() < 0.0f || motionEvent.getY() >= getHeight())) {
            Function0 function0 = this.m;
            if (function0 != null) {
                function0.invoke();
            }
            return true;
        }
        if (motionEvent == null || motionEvent.getAction() != 4) {
            return super.onTouchEvent(motionEvent);
        }
        Function0 function1 = this.m;
        if (function1 != null) {
            function1.invoke();
        }
        return true;
    }

    @Override // android.view.View
    public void setLayoutDirection(int i) {
    }

    public final void setParentLayoutDirection(cc3 cc3Var) {
        this.v = cc3Var;
    }

    /* JADX INFO: renamed from: setPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m390setPopupContentSizefhxjrPA(l13 l13Var) {
        this.w.setValue(l13Var);
    }

    public final void setPositionProvider(da5 da5Var) {
        this.u = da5Var;
    }

    public final void setTestTag(String str) {
        this.o = str;
    }
}
