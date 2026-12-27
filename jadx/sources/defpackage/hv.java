package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class hv implements f66 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ hv(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.f66
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Object[] objArr = (Object[]) obj;
                objArr.getClass();
                return new m8(objArr);
            case 1:
                return ((Iterable) obj).iterator();
            case 2:
                return new rv3(this);
            case 3:
                return op4.c0((if2) obj);
            case 4:
                return (Iterator) obj;
            default:
                return new qv3((CharSequence) obj);
        }
    }
}
