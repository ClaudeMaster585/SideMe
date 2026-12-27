package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import com.sideme.R;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class sw5 extends ViewGroup {
    public final int a;
    public final ArrayList b;
    public final ArrayList c;
    public final te3 d;
    public int e;

    public sw5(Context context) {
        super(context);
        this.a = 5;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        ArrayList arrayList2 = new ArrayList();
        this.c = arrayList2;
        this.d = new te3(26);
        setClipChildren(false);
        tw5 tw5Var = new tw5(context);
        addView(tw5Var);
        arrayList.add(tw5Var);
        arrayList2.add(tw5Var);
        this.e = 1;
        setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
    }
}
