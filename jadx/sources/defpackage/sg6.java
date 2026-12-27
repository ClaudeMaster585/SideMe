package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class sg6 implements Iterator {
    public String b;
    public final String c;
    public final u90 d;
    public final boolean e;
    public int k;
    public final /* synthetic */ qg6 l;
    public int a = 2;
    public int f = 0;

    public sg6(qg6 qg6Var, uy2 uy2Var, String str) {
        this.l = qg6Var;
        this.d = (u90) uy2Var.c;
        this.e = uy2Var.a;
        this.k = uy2Var.b;
        this.c = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        u90 u90Var;
        fr4.y(this.a != 4);
        int iB = hd1.B(this.a);
        if (iB == 0) {
            return true;
        }
        if (iB != 2) {
            this.a = 4;
            int i = this.f;
            while (true) {
                int length = this.f;
                if (length == -1) {
                    this.a = 3;
                    string = null;
                    break;
                }
                yq0 yq0Var = (yq0) this.l.b;
                String str = this.c;
                int length2 = str.length();
                fr4.v(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (yq0Var.b0(str.charAt(length))) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = str.length();
                    this.f = -1;
                } else {
                    this.f = length + 1;
                }
                int i2 = this.f;
                if (i2 == i) {
                    int i3 = i2 + 1;
                    this.f = i3;
                    if (i3 > str.length()) {
                        this.f = -1;
                    }
                } else {
                    while (true) {
                        u90Var = this.d;
                        if (i >= length || !u90Var.b0(str.charAt(i))) {
                            break;
                        }
                        i++;
                    }
                    while (length > i && u90Var.b0(str.charAt(length - 1))) {
                        length--;
                    }
                    if (!this.e || i != length) {
                        int i4 = this.k;
                        if (i4 == 1) {
                            length = str.length();
                            this.f = -1;
                            while (length > i && u90Var.b0(str.charAt(length - 1))) {
                                length--;
                            }
                        } else {
                            this.k = i4 - 1;
                        }
                        string = str.subSequence(i, length).toString();
                        break;
                    }
                    i = this.f;
                }
            }
            this.b = string;
            if (this.a != 3) {
                this.a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            t32.o();
            return null;
        }
        this.a = 2;
        String str = this.b;
        this.b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
