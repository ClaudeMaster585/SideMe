package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class bs7 extends km {
    public final View E;
    public final df4 F;
    public g06 G;
    public ue2 H;
    public ue2 I;
    public ue2 J;

    public bs7(Context context, ue2 ue2Var, f61 f61Var, h06 h06Var, int i, qt4 qt4Var) {
        View view = (View) ue2Var.invoke(context);
        df4 df4Var = new df4();
        super(context, f61Var, i, df4Var, view, qt4Var);
        this.E = view;
        this.F = df4Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objC = h06Var != null ? h06Var.c(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objC instanceof SparseArray ? (SparseArray) objC : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (h06Var != null) {
            setSavableRegistryEntry(h06Var.d(strValueOf, new jm(this, 2)));
        }
        xg xgVar = xg.r;
        this.H = xgVar;
        this.I = xgVar;
        this.J = xgVar;
    }

    public static final void i(bs7 bs7Var) {
        bs7Var.setSavableRegistryEntry(null);
    }

    private final void setSavableRegistryEntry(g06 g06Var) {
        g06 g06Var2 = this.G;
        if (g06Var2 != null) {
            ((uu5) g06Var2).d();
        }
        this.G = g06Var;
    }

    public final df4 getDispatcher() {
        return this.F;
    }

    public final ue2 getReleaseBlock() {
        return this.J;
    }

    public final ue2 getResetBlock() {
        return this.I;
    }

    public /* bridge */ /* synthetic */ r7 getSubCompositionView() {
        return null;
    }

    public final ue2 getUpdateBlock() {
        return this.H;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(ue2 ue2Var) {
        this.J = ue2Var;
        setRelease(new jm(this, 3));
    }

    public final void setResetBlock(ue2 ue2Var) {
        this.I = ue2Var;
        setReset(new jm(this, 4));
    }

    public final void setUpdateBlock(ue2 ue2Var) {
        this.H = ue2Var;
        setUpdate(new jm(this, 5));
    }
}
