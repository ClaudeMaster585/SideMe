package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bb0 {
    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence _get_fullText_$lambda$0(tz0 tz0Var) {
        tz0Var.getClass();
        return tz0Var.getText();
    }

    public static final int getCharacterCount(mz0 mz0Var) {
        mz0Var.getClass();
        return getFullText(mz0Var).length();
    }

    public static final String getFullText(mz0 mz0Var) {
        mz0Var.getClass();
        return v01.g1(mz0Var.getCodeSegments(), "", null, null, new h50(4), 30);
    }
}
