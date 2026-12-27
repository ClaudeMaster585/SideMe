package defpackage;

import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class k30 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public k30(Comparator comparator) {
        this.a = 5;
        this.b = comparator;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                int iCompare = ((v92) obj3).compare(obj, obj2);
                return iCompare != 0 ? iCompare : c70.x(Integer.valueOf(((j30) obj).b), Integer.valueOf(((j30) obj2).b));
            case 1:
                float[] fArr = (float[]) obj3;
                return c70.x(Float.valueOf(fArr[((Number) obj).intValue()]), Float.valueOf(fArr[((Number) obj2).intValue()]));
            case 2:
                List list = (List) obj3;
                return c70.x(Double.valueOf(((cd6) list.get(((Number) obj).intValue())).b), Double.valueOf(((cd6) list.get(((Number) obj2).intValue())).b));
            case 3:
                int iCompare2 = ((nv5) obj3).compare(obj, obj2);
                return iCompare2 != 0 ? iCompare2 : c70.x((String) obj, (String) obj2);
            case 4:
                int iCompare3 = ((nv5) obj3).compare(obj, obj2);
                return iCompare3 != 0 ? iCompare3 : c70.x(Integer.valueOf(((by2) obj).a), Integer.valueOf(((by2) obj2).a));
            case 5:
                int iCompare4 = ((Comparator) obj3).compare(obj, obj2);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                return tc3.Y.compare(((m56) obj).c, ((m56) obj2).c);
            case 6:
                int iCompare5 = ((k30) obj3).compare(obj, obj2);
                return iCompare5 != 0 ? iCompare5 : c70.x(Integer.valueOf(((m56) obj).g), Integer.valueOf(((m56) obj2).g));
            default:
                ba2 ba2Var = (ba2) obj3;
                int iL = ba2Var.l(obj) - ba2Var.l(obj2);
                return iL != 0 ? iL : obj.getClass().getName().compareTo(obj2.getClass().getName());
        }
    }

    public /* synthetic */ k30(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
