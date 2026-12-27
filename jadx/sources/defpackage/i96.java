package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class i96 {
    public Object a;
    public double b;
    public final Object c;

    public i96(String str, double d) {
        this.a = str;
        this.b = d;
        this.c = new u37(new nf4(this, 24));
    }

    public double a() {
        ArrayList arrayList = (ArrayList) this.c;
        if (arrayList.size() <= 3) {
            return 28.0d;
        }
        return Math.max(17.0d, 76.0d / ((double) (arrayList.size() - 1)));
    }

    public i96(double d, y07 y07Var, b17 b17Var) {
        b17Var.getClass();
        this.b = d;
        this.a = y07Var;
        this.c = b17Var;
    }

    public i96(List list, List list2, double d) {
        this.a = list;
        this.c = list2;
        this.b = d;
    }

    public i96() {
        this.b = 15.0d;
        this.a = fy1.a;
        this.c = new ArrayList();
    }
}
