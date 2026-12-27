package defpackage;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class aa extends mm1 {
    public static aa e;
    public static aa f;
    public static aa g;
    public static final kt5 h = kt5.b;
    public static final kt5 i = kt5.a;
    public final /* synthetic */ int c;
    public Object d;

    @Override // defpackage.mm1
    public final int[] b(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = d().length();
                if (length <= 0 || i2 >= length) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        y33.n0("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            y33.n0("impl");
                            throw null;
                        }
                        int iFollowing = breakIterator2.following(i2);
                        if (iFollowing == -1) {
                            return null;
                        }
                        return c(i2, iFollowing);
                    }
                    if (breakIterator2 == null) {
                        y33.n0("impl");
                        throw null;
                    }
                    i2 = breakIterator2.following(i2);
                } while (i2 != -1);
                return null;
            case 1:
                if (d().length() <= 0 || i2 >= d().length()) {
                    return null;
                }
                if (i2 < 0) {
                    i2 = 0;
                }
                while (!o(i2) && (!o(i2) || (i2 != 0 && o(i2 - 1)))) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        y33.n0("impl");
                        throw null;
                    }
                    i2 = breakIterator3.following(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    y33.n0("impl");
                    throw null;
                }
                int iFollowing2 = breakIterator4.following(i2);
                if (iFollowing2 == -1 || !n(iFollowing2)) {
                    return null;
                }
                return c(i2, iFollowing2);
            default:
                if (d().length() <= 0 || i2 >= d().length()) {
                    return null;
                }
                t97 t97Var = (t97) this.d;
                kt5 kt5Var = h;
                if (i2 < 0) {
                    if (t97Var == null) {
                        y33.n0("layoutResult");
                        throw null;
                    }
                    iD = t97Var.b.d(0);
                } else {
                    if (t97Var == null) {
                        y33.n0("layoutResult");
                        throw null;
                    }
                    int iD2 = t97Var.b.d(i2);
                    iD = l(iD2, kt5Var) == i2 ? iD2 : iD2 + 1;
                }
                t97 t97Var2 = (t97) this.d;
                if (t97Var2 == null) {
                    y33.n0("layoutResult");
                    throw null;
                }
                if (iD >= t97Var2.b.f) {
                    return null;
                }
                return c(l(iD, kt5Var), l(iD, i) + 1);
        }
    }

    @Override // defpackage.mm1
    public final int[] k(int i2) {
        int iD;
        switch (this.c) {
            case 0:
                int length = d().length();
                if (length <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length) {
                    i2 = length;
                }
                do {
                    BreakIterator breakIterator = (BreakIterator) this.d;
                    if (breakIterator == null) {
                        y33.n0("impl");
                        throw null;
                    }
                    boolean zIsBoundary = breakIterator.isBoundary(i2);
                    BreakIterator breakIterator2 = (BreakIterator) this.d;
                    if (zIsBoundary) {
                        if (breakIterator2 == null) {
                            y33.n0("impl");
                            throw null;
                        }
                        int iPreceding = breakIterator2.preceding(i2);
                        if (iPreceding == -1) {
                            return null;
                        }
                        return c(iPreceding, i2);
                    }
                    if (breakIterator2 == null) {
                        y33.n0("impl");
                        throw null;
                    }
                    i2 = breakIterator2.preceding(i2);
                } while (i2 != -1);
                return null;
            case 1:
                int length2 = d().length();
                if (length2 <= 0 || i2 <= 0) {
                    return null;
                }
                if (i2 > length2) {
                    i2 = length2;
                }
                while (i2 > 0 && !o(i2 - 1) && !n(i2)) {
                    BreakIterator breakIterator3 = (BreakIterator) this.d;
                    if (breakIterator3 == null) {
                        y33.n0("impl");
                        throw null;
                    }
                    i2 = breakIterator3.preceding(i2);
                    if (i2 == -1) {
                        return null;
                    }
                }
                BreakIterator breakIterator4 = (BreakIterator) this.d;
                if (breakIterator4 == null) {
                    y33.n0("impl");
                    throw null;
                }
                int iPreceding2 = breakIterator4.preceding(i2);
                if (iPreceding2 == -1 || !o(iPreceding2)) {
                    return null;
                }
                if (iPreceding2 == 0 || !o(iPreceding2 - 1)) {
                    return c(iPreceding2, i2);
                }
                return null;
            default:
                if (d().length() <= 0 || i2 <= 0) {
                    return null;
                }
                int length3 = d().length();
                t97 t97Var = (t97) this.d;
                kt5 kt5Var = i;
                if (i2 > length3) {
                    if (t97Var == null) {
                        y33.n0("layoutResult");
                        throw null;
                    }
                    iD = t97Var.b.d(d().length());
                } else {
                    if (t97Var == null) {
                        y33.n0("layoutResult");
                        throw null;
                    }
                    int iD2 = t97Var.b.d(i2);
                    iD = l(iD2, kt5Var) + 1 == i2 ? iD2 : iD2 - 1;
                }
                if (iD < 0) {
                    return null;
                }
                return c(l(iD, h), l(iD, kt5Var) + 1);
        }
    }

    public int l(int i2, kt5 kt5Var) {
        t97 t97Var = (t97) this.d;
        if (t97Var == null) {
            y33.n0("layoutResult");
            throw null;
        }
        int iH = t97Var.h(i2);
        t97 t97Var2 = (t97) this.d;
        if (t97Var2 == null) {
            y33.n0("layoutResult");
            throw null;
        }
        kt5 kt5VarI = t97Var2.i(iH);
        t97 t97Var3 = (t97) this.d;
        if (kt5Var != kt5VarI) {
            if (t97Var3 != null) {
                return t97Var3.h(i2);
            }
            y33.n0("layoutResult");
            throw null;
        }
        if (t97Var3 != null) {
            return t97Var3.b.c(i2, false) - 1;
        }
        y33.n0("layoutResult");
        throw null;
    }

    public void m(String str) {
        switch (this.c) {
            case 0:
                this.a = str;
                BreakIterator breakIterator = (BreakIterator) this.d;
                if (breakIterator != null) {
                    breakIterator.setText(str);
                    return;
                } else {
                    y33.n0("impl");
                    throw null;
                }
            default:
                this.a = str;
                BreakIterator breakIterator2 = (BreakIterator) this.d;
                if (breakIterator2 != null) {
                    breakIterator2.setText(str);
                    return;
                } else {
                    y33.n0("impl");
                    throw null;
                }
        }
    }

    public boolean n(int i2) {
        if (i2 <= 0 || !o(i2 - 1)) {
            return false;
        }
        return i2 == d().length() || !o(i2);
    }

    public boolean o(int i2) {
        if (i2 < 0 || i2 >= d().length()) {
            return false;
        }
        return Character.isLetterOrDigit(d().codePointAt(i2));
    }
}
