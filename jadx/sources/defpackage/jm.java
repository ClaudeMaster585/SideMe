package defpackage;

import android.os.Parcelable;
import android.util.SparseArray;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class jm extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bs7 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm(bs7 bs7Var, int i) {
        super(0);
        this.a = i;
        this.b = bs7Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        bs7 bs7Var = this.b;
        switch (i) {
            case 0:
                bs7Var.getLayoutNode().D();
                return ui7Var;
            case 1:
                if (bs7Var.e && bs7Var.isAttachedToWindow() && bs7Var.getView().getParent() == bs7Var) {
                    st4 snapshotObserver = bs7Var.getSnapshotObserver();
                    snapshotObserver.a.d(bs7Var, xg.o, bs7Var.getUpdate());
                }
                return ui7Var;
            case 2:
                SparseArray<Parcelable> sparseArray = new SparseArray<>();
                bs7Var.E.saveHierarchyState(sparseArray);
                return sparseArray;
            case 3:
                bs7Var.getReleaseBlock().invoke(bs7Var.E);
                bs7.i(bs7Var);
                return ui7Var;
            case 4:
                bs7Var.getResetBlock().invoke(bs7Var.E);
                return ui7Var;
            default:
                bs7Var.getUpdateBlock().invoke(bs7Var.E);
                return ui7Var;
        }
    }
}
