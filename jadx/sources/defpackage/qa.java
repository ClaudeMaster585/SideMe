package defpackage;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class qa {
    public static final int HOST_VIEW_ID = -1;
    private final Object mProvider;

    public qa() {
        this.mProvider = new pa(this);
    }

    public void addExtraDataToAccessibilityNodeInfo(int i, oa oaVar, String str, Bundle bundle) {
    }

    public oa createAccessibilityNodeInfo(int i) {
        return null;
    }

    public List findAccessibilityNodeInfosByText(String str, int i) {
        return null;
    }

    public oa findFocus(int i) {
        return null;
    }

    public Object getProvider() {
        return this.mProvider;
    }

    public boolean performAction(int i, int i2, Bundle bundle) {
        return false;
    }

    public qa(AccessibilityNodeProvider accessibilityNodeProvider) {
        this.mProvider = accessibilityNodeProvider;
    }
}
