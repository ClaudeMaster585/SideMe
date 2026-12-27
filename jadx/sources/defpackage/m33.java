package defpackage;

import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class m33 {
    public final double a;
    public final int b;
    public final Object c;
    public final Serializable d;

    public m33(int i, String str, double d) {
        this.c = str;
        this.a = d;
        this.b = i;
        this.d = new u37(new nf4(this, 27));
    }

    public m33(List list, double d, int i, Double d2) {
        list.getClass();
        this.c = list;
        this.a = d;
        this.b = i;
        this.d = d2;
    }
}
