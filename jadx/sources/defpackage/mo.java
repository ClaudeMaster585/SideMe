package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mo implements CharSequence {
    public final List a;
    public final String b;
    public final ArrayList c;
    public final ArrayList d;

    static {
        te3 te3Var = c16.a;
    }

    public mo(List list, String str) {
        ArrayList arrayList;
        ArrayList arrayList2;
        this.a = list;
        this.b = str;
        if (list != null) {
            int size = list.size();
            arrayList = null;
            arrayList2 = null;
            for (int i = 0; i < size; i++) {
                lo loVar = (lo) list.get(i);
                Object obj = loVar.a;
                if (obj instanceof eg6) {
                    arrayList = arrayList == null ? new ArrayList() : arrayList;
                    arrayList.add(loVar);
                } else if (obj instanceof lv4) {
                    arrayList2 = arrayList2 == null ? new ArrayList() : arrayList2;
                    arrayList2.add(loVar);
                }
            }
        } else {
            arrayList = null;
            arrayList2 = null;
        }
        this.c = arrayList;
        this.d = arrayList2;
        List listX1 = arrayList2 != null ? v01.x1(new v92(5), arrayList2) : null;
        if (listX1 == null || listX1.isEmpty()) {
            return;
        }
        int i2 = ((lo) v01.Z0(listX1)).c;
        ma4 ma4Var = z03.a;
        ma4 ma4Var2 = new ma4(1);
        ma4Var2.a(i2);
        int size2 = listX1.size();
        for (int i3 = 1; i3 < size2; i3++) {
            lo loVar2 = (lo) listX1.get(i3);
            while (ma4Var2.b != 0) {
                int iD = ma4Var2.d();
                int i4 = loVar2.b;
                int i5 = loVar2.c;
                if (i4 < iD) {
                    if (i5 > iD) {
                        lz2.a("Paragraph overlap not allowed, end " + i5 + " should be less than or equal to " + iD);
                        break;
                    }
                    break;
                }
                ma4Var2.e(ma4Var2.b - 1);
            }
            ma4Var2.a(loVar2.c);
        }
    }

    public final List a(int i) {
        List list = this.a;
        if (list == null) {
            return fy1.a;
        }
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = list.get(i2);
            lo loVar = (lo) obj;
            if ((loVar.a instanceof uv3) && no.b(0, i, loVar.b, loVar.c)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final mo b(ue2 ue2Var) {
        ko koVar = new ko(this);
        ArrayList arrayList = koVar.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            lo loVar = (lo) ue2Var.invoke(((jo) arrayList.get(i)).a(z02.INVALID_ID));
            arrayList.set(i, new jo(loVar.a, loVar.b, loVar.c, loVar.d));
        }
        return koVar.g();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0099  */
    @Override // java.lang.CharSequence
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final mo subSequence(int i, int i2) {
        ArrayList arrayList;
        if (!(i <= i2)) {
            lz2.a("start (" + i + ") should be less or equal to end (" + i2 + ')');
        }
        String str = this.b;
        if (i == 0 && i2 == str.length()) {
            return this;
        }
        String strSubstring = str.substring(i, i2);
        mo moVar = no.a;
        if (i > i2) {
            lz2.a("start (" + i + ") should be less than or equal to end (" + i2 + ')');
        }
        List list = this.a;
        if (list == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(list.size());
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                lo loVar = (lo) list.get(i3);
                int i4 = loVar.b;
                int i5 = loVar.c;
                if (no.b(i, i2, i4, i5)) {
                    arrayList.add(new lo(loVar.a, Math.max(i, loVar.b) - i, Math.min(i2, i5) - i, loVar.d));
                }
            }
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
        }
        return new mo(arrayList, strSubstring);
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.b.charAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mo)) {
            return false;
        }
        mo moVar = (mo) obj;
        return y33.D(this.b, moVar.b) && y33.D(this.a, moVar.a);
    }

    public final int hashCode() {
        int iHashCode = this.b.hashCode() * 31;
        List list = this.a;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b.length();
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.b;
    }

    public /* synthetic */ mo(String str) {
        this(str, fy1.a);
    }

    public mo(String str, List list) {
        this(list.isEmpty() ? null : list, str);
    }
}
