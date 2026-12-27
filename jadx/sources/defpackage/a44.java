package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes3.dex */
public final class a44 extends p8 {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public a44(List list) {
        list.getClass();
        this.b = list;
    }

    @Override // defpackage.o7
    public final int a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((c44) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.o7, java.util.Collection, java.util.List
    public /* bridge */ boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                String strGroup = ((c44) obj).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                List list = (List) obj;
                if (i >= 0 && i <= w70.l0(this)) {
                    return list.get(w70.l0(this) - i);
                }
                StringBuilder sbS = pp3.s(i, "Element index ", " must be in range [");
                sbS.append(new g13(0, w70.l0(this), 1));
                sbS.append("].");
                throw new IndexOutOfBoundsException(sbS.toString());
        }
    }

    @Override // defpackage.p8, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.p8, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.a) {
            case 1:
                return new iv5(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.p8, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.p8, java.util.List
    public ListIterator listIterator() {
        switch (this.a) {
            case 1:
                return new iv5(this, 0);
            default:
                return super.listIterator();
        }
    }

    public a44(c44 c44Var) {
        this.b = c44Var;
    }

    @Override // defpackage.p8, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.a) {
            case 1:
                return new iv5(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
