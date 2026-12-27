package defpackage;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: loaded from: classes.dex */
public final class ih extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ jh b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ih(jh jhVar, int i) {
        super(1);
        this.a = i;
        this.b = jhVar;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        jh jhVar = this.b;
        switch (i) {
            case 0:
                View view = jhVar.a;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                i26 i26Var = (i26) obj;
                if (i26Var.b.contains(i26Var)) {
                    st4 snapshotObserver = jhVar.a.getSnapshotObserver();
                    snapshotObserver.a.d(i26Var, jhVar.O, new ug(2, i26Var, jhVar));
                }
                return ui7.a;
        }
    }
}
