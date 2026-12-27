package defpackage;

import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class mm2 extends n80 {
    public final CharSequence b;
    public final TextPaint c;

    public mm2(CharSequence charSequence, TextPaint textPaint) {
        this.b = charSequence;
        this.c = textPaint;
    }

    @Override // defpackage.n80
    public final int b0(int i) {
        CharSequence charSequence = this.b;
        return this.c.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.n80
    public final int c0(int i) {
        CharSequence charSequence = this.b;
        return this.c.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
