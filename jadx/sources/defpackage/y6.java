package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class y6 implements zt {
    public final Object a;
    public final ArrayList b = new ArrayList();
    public Object c;

    public y6(Object obj) {
        this.a = obj;
        this.c = obj;
    }

    public final void a() {
        this.b.clear();
        this.c = this.a;
        b();
    }

    public abstract void b();

    @Override // defpackage.zt
    public final void d(Object obj) {
        this.b.add(this.c);
        this.c = obj;
    }

    @Override // defpackage.zt
    public final void j() {
        ArrayList arrayList = this.b;
        this.c = arrayList.remove(arrayList.size() - 1);
    }

    @Override // defpackage.zt
    public final Object m() {
        return this.c;
    }
}
