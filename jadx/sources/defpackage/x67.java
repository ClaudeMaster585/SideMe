package defpackage;

import android.view.textclassifier.TextClassification;

/* JADX INFO: loaded from: classes.dex */
public final class x67 {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;

    public x67(CharSequence charSequence, long j, TextClassification textClassification) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x67)) {
            return false;
        }
        x67 x67Var = (x67) obj;
        return y33.D(this.a, x67Var.a) && ea7.b(this.b, x67Var.b) && y33.D(this.c, x67Var.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ea7.c;
        return this.c.hashCode() + gx4.i(iHashCode, 31, this.b);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + ((Object) ea7.h(this.b)) + ", textClassification=" + this.c + ')';
    }
}
