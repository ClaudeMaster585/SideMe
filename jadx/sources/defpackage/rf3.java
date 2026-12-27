package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class rf3 implements Comparator {
    public final /* synthetic */ int a;
    public final /* synthetic */ ej b;

    public /* synthetic */ rf3(ej ejVar, int i) {
        this.a = i;
        this.b = ejVar;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i = this.a;
        ej ejVar = this.b;
        switch (i) {
            case 0:
                return c70.x(Integer.valueOf(ejVar.c(((zf3) obj).getKey())), Integer.valueOf(ejVar.c(((zf3) obj2).getKey())));
            case 1:
                return c70.x(Integer.valueOf(ejVar.c(((zf3) obj).getKey())), Integer.valueOf(ejVar.c(((zf3) obj2).getKey())));
            case 2:
                return c70.x(Integer.valueOf(ejVar.c(((zf3) obj2).getKey())), Integer.valueOf(ejVar.c(((zf3) obj).getKey())));
            default:
                return c70.x(Integer.valueOf(ejVar.c(((zf3) obj2).getKey())), Integer.valueOf(ejVar.c(((zf3) obj).getKey())));
        }
    }
}
