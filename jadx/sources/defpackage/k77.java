package defpackage;

import android.R;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public enum k77 {
    /* JADX INFO: Fake field, exist only in values array */
    Cut(rh.s, R.string.cut, R.attr.actionModeCutDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Copy(rh.t, R.string.copy, R.attr.actionModeCopyDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    Paste(rh.u, R.string.paste, R.attr.actionModePasteDrawable),
    /* JADX INFO: Fake field, exist only in values array */
    SelectAll(rh.v, R.string.selectAll, R.attr.actionModeSelectAllDrawable),
    Autofill(rh.w, Build.VERSION.SDK_INT <= 26 ? com.sideme.R.string.androidx_compose_foundation_autofill : R.string.autofill, 0);

    public final Object a;
    public final int b;
    public final int c;

    k77(Object obj, int i, int i2) {
        this.a = obj;
        this.b = i;
        this.c = i2;
    }
}
