package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class eo1 implements f66 {
    public final CharSequence a;
    public final int b;
    public final if2 c;

    public eo1(CharSequence charSequence, int i, if2 if2Var) {
        charSequence.getClass();
        this.a = charSequence;
        this.b = i;
        this.c = if2Var;
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        return new do1(this);
    }
}
