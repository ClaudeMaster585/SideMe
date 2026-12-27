package defpackage;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class nm2 extends n80 {
    public final BreakIterator b;

    public nm2(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.b = characterInstance;
    }

    @Override // defpackage.n80
    public final int b0(int i) {
        return this.b.following(i);
    }

    @Override // defpackage.n80
    public final int c0(int i) {
        return this.b.preceding(i);
    }
}
