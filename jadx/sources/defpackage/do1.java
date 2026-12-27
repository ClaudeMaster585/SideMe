package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class do1 implements Iterator, r73 {
    public int a = -1;
    public int b;
    public int c;
    public g13 d;
    public int e;
    public final /* synthetic */ eo1 f;

    public do1(eo1 eo1Var) {
        this.f = eo1Var;
        int iC = fr4.C(0, 0, eo1Var.a.length());
        this.b = iC;
        this.c = iC;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001c  */
    /* JADX WARN: Code duplicated, block: B:12:0x0022  */
    /* JADX WARN: Code duplicated, block: B:13:0x0036  */
    /* JADX WARN: Code duplicated, block: B:15:0x0046  */
    /* JADX WARN: Code duplicated, block: B:16:0x005a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0077  */
    public final void a() {
        cv4 cv4Var;
        eo1 eo1Var = this.f;
        CharSequence charSequence = eo1Var.a;
        int i = this.c;
        if (i < 0) {
            this.a = 0;
            this.d = null;
            return;
        }
        int i2 = eo1Var.b;
        if (i2 > 0) {
            int i3 = this.e + 1;
            this.e = i3;
            if (i3 >= i2) {
                int i4 = this.b;
                charSequence.getClass();
                this.d = new g13(i4, charSequence.length() - 1, 1);
                this.c = -1;
            } else if (i > charSequence.length()) {
                int i5 = this.b;
                charSequence.getClass();
                this.d = new g13(i5, charSequence.length() - 1, 1);
                this.c = -1;
            } else {
                cv4Var = (cv4) eo1Var.c.invoke(charSequence, Integer.valueOf(this.c));
                if (cv4Var == null) {
                    int i6 = this.b;
                    charSequence.getClass();
                    this.d = new g13(i6, charSequence.length() - 1, 1);
                    this.c = -1;
                } else {
                    int iIntValue = ((Number) cv4Var.a).intValue();
                    int iIntValue2 = ((Number) cv4Var.b).intValue();
                    this.d = fr4.Q0(this.b, iIntValue);
                    int i7 = iIntValue + iIntValue2;
                    this.b = i7;
                    this.c = i7 + (iIntValue2 == 0 ? 1 : 0);
                }
            }
        } else if (i > charSequence.length()) {
            int i8 = this.b;
            charSequence.getClass();
            this.d = new g13(i8, charSequence.length() - 1, 1);
            this.c = -1;
        } else {
            cv4Var = (cv4) eo1Var.c.invoke(charSequence, Integer.valueOf(this.c));
            if (cv4Var == null) {
                int i9 = this.b;
                charSequence.getClass();
                this.d = new g13(i9, charSequence.length() - 1, 1);
                this.c = -1;
            } else {
                int iIntValue3 = ((Number) cv4Var.a).intValue();
                int iIntValue4 = ((Number) cv4Var.b).intValue();
                this.d = fr4.Q0(this.b, iIntValue3);
                int i10 = iIntValue3 + iIntValue4;
                this.b = i10;
                this.c = i10 + (iIntValue4 == 0 ? 1 : 0);
            }
        }
        this.a = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.a == -1) {
            a();
        }
        return this.a == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.a == -1) {
            a();
        }
        if (this.a == 0) {
            t32.o();
            return null;
        }
        g13 g13Var = this.d;
        g13Var.getClass();
        this.d = null;
        this.a = -1;
        return g13Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
