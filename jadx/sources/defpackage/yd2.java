package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yd2 extends ke7 {
    public final /* synthetic */ Object a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ ArrayList d;
    public final /* synthetic */ ae2 e;

    public yd2(ae2 ae2Var, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.e = ae2Var;
        this.a = obj;
        this.b = arrayList;
        this.c = obj2;
        this.d = arrayList2;
    }

    @Override // defpackage.de7
    public final void a(ee7 ee7Var) {
        ee7Var.x(this);
    }

    @Override // defpackage.ke7, defpackage.de7
    public final void c(ee7 ee7Var) {
        ae2 ae2Var = this.e;
        Object obj = this.a;
        if (obj != null) {
            ae2Var.s(obj, this.b, null);
        }
        Object obj2 = this.c;
        if (obj2 != null) {
            ae2Var.s(obj2, this.d, null);
        }
    }
}
