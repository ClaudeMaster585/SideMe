package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class l24 extends n24 implements Iterator, r73 {
    public final /* synthetic */ int e;

    public l24(o24 o24Var, int i) {
        this.e = i;
        o24Var.getClass();
        this.d = o24Var;
        this.b = -1;
        this.c = o24Var.l;
        d();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.e) {
            case 0:
                c();
                int i = this.a;
                o24 o24Var = (o24) this.d;
                if (i >= o24Var.f) {
                    t32.o();
                    return null;
                }
                this.a = i + 1;
                this.b = i;
                m24 m24Var = new m24(o24Var, i);
                d();
                return m24Var;
            case 1:
                c();
                int i2 = this.a;
                o24 o24Var2 = (o24) this.d;
                if (i2 >= o24Var2.f) {
                    t32.o();
                    return null;
                }
                this.a = i2 + 1;
                this.b = i2;
                Object obj = o24Var2.a[i2];
                d();
                return obj;
            default:
                c();
                int i3 = this.a;
                o24 o24Var3 = (o24) this.d;
                if (i3 >= o24Var3.f) {
                    t32.o();
                    return null;
                }
                this.a = i3 + 1;
                this.b = i3;
                Object[] objArr = o24Var3.b;
                objArr.getClass();
                Object obj2 = objArr[this.b];
                d();
                return obj2;
        }
    }
}
