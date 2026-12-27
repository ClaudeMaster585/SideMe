package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ym implements mr1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public ym(qp1 qp1Var, zc4 zc4Var, gf6 gf6Var) {
        this.a = 2;
        this.c = qp1Var;
        this.d = zc4Var;
        this.b = gf6Var;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        int i = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                ((gf6) obj3).remove(obj2);
                ((ln) obj).e.k(obj2);
                break;
            case 1:
                fh6 fh6Var = ((fh0) obj3).a;
                if (fh6Var != null) {
                    fh6Var.cancel(null);
                }
                fh6 fh6Var2 = ((fh0) obj2).a;
                if (fh6Var2 != null) {
                    fh6Var2.cancel(null);
                }
                ((cy) obj).i();
                break;
            case 2:
                zc4 zc4Var = (zc4) obj;
                ((qp1) obj2).b().c(zc4Var);
                ((gf6) obj3).remove(zc4Var);
                break;
            case 3:
                ((su3) obj3).getLifecycle().b((ou3) obj2);
                o10 o10Var = (o10) ((fr5) obj).a;
                if (o10Var != null) {
                    o10Var.a();
                }
                break;
            default:
                f06 f06Var = (f06) obj3;
                k06 k06Var = (k06) obj;
                if (f06Var.b.k(obj2) == k06Var) {
                    Map map = f06Var.a;
                    Map mapB = k06Var.b();
                    if (!mapB.isEmpty()) {
                        map.put(obj2, mapB);
                    } else {
                        map.remove(obj2);
                    }
                }
                break;
        }
    }

    public /* synthetic */ ym(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
