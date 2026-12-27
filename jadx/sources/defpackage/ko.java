package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ko implements Appendable {
    public final StringBuilder a;
    public final ArrayList b;
    public final ArrayList c;

    public ko() {
        this.a = new StringBuilder(16);
        this.b = new ArrayList();
        this.c = new ArrayList();
        new ArrayList();
    }

    public final void a(eg6 eg6Var, int i, int i2) {
        this.c.add(new jo(eg6Var, i, i2, 8));
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof mo;
        StringBuilder sb = this.a;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        mo moVar = (mo) charSequence;
        int length = sb.length();
        sb.append((CharSequence) moVar.b, i, i2);
        List listA = no.a(moVar, i, i2, null);
        if (listA != null) {
            int size = listA.size();
            for (int i3 = 0; i3 < size; i3++) {
                lo loVar = (lo) listA.get(i3);
                this.c.add(new jo(loVar.a, loVar.b + length, loVar.c + length, loVar.d));
            }
        }
        return this;
    }

    public final void b(mo moVar) {
        StringBuilder sb = this.a;
        int length = sb.length();
        sb.append(moVar.b);
        List list = moVar.a;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                lo loVar = (lo) list.get(i);
                this.c.add(new jo(loVar.a, loVar.b + length, loVar.c + length, loVar.d));
            }
        }
    }

    public final void c(String str) {
        this.a.append(str);
    }

    public final void d(int i) {
        ArrayList arrayList = this.b;
        if (i >= arrayList.size()) {
            lz2.b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            if (arrayList.isEmpty()) {
                lz2.b("Nothing to pop.");
            }
            ((jo) arrayList.remove(arrayList.size() - 1)).c = this.a.length();
        }
    }

    public final int e(tv3 tv3Var) {
        jo joVar = new jo(tv3Var, this.a.length(), 0, 12);
        ArrayList arrayList = this.b;
        arrayList.add(joVar);
        this.c.add(joVar);
        return arrayList.size() - 1;
    }

    public final int f(eg6 eg6Var) {
        jo joVar = new jo(eg6Var, this.a.length(), 0, 12);
        ArrayList arrayList = this.b;
        arrayList.add(joVar);
        this.c.add(joVar);
        return arrayList.size() - 1;
    }

    public final mo g() {
        StringBuilder sb = this.a;
        String string = sb.toString();
        ArrayList arrayList = this.c;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((jo) arrayList.get(i)).a(sb.length()));
        }
        return new mo(string, arrayList2);
    }

    public ko(mo moVar) {
        this();
        b(moVar);
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof mo) {
            b((mo) charSequence);
            return this;
        }
        this.a.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.a.append(c);
        return this;
    }
}
