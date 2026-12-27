package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class j95 {
    public static final int $stable = 8;
    private boolean isAttached;
    private bc3 layoutCoordinates;

    public boolean getInterceptOutOfBoundsChildEvents() {
        return false;
    }

    public final bc3 getLayoutCoordinates$ui() {
        return this.layoutCoordinates;
    }

    public abstract boolean getShareWithSiblings();

    /* JADX INFO: renamed from: getSize-YbymL2g, reason: not valid java name */
    public final long m434getSizeYbymL2g() {
        bc3 bc3Var = this.layoutCoordinates;
        if (bc3Var != null) {
            return bc3Var.n();
        }
        return 0L;
    }

    public final boolean isAttached$ui() {
        return this.isAttached;
    }

    public abstract void onCancel();

    /* JADX INFO: renamed from: onPointerEvent-H0pRuoY */
    public abstract void mo102onPointerEventH0pRuoY(z85 z85Var, a95 a95Var, long j);

    public final void setAttached$ui(boolean z) {
        this.isAttached = z;
    }

    public final void setLayoutCoordinates$ui(bc3 bc3Var) {
        this.layoutCoordinates = bc3Var;
    }
}
