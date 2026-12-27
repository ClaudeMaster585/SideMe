package defpackage;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class xd2 implements de7 {
    public final /* synthetic */ View a;
    public final /* synthetic */ ArrayList b;

    public xd2(View view, ArrayList arrayList) {
        this.a = view;
        this.b = arrayList;
    }

    @Override // defpackage.de7
    public final void a(ee7 ee7Var) {
        ee7Var.x(this);
        this.a.setVisibility(8);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((View) arrayList.get(i)).setVisibility(0);
        }
    }

    @Override // defpackage.de7
    public final void b() {
    }

    @Override // defpackage.de7
    public final void c(ee7 ee7Var) {
        ee7Var.x(this);
        ee7Var.a(this);
    }

    @Override // defpackage.de7
    public final void e() {
    }

    @Override // defpackage.de7
    public final void f(ee7 ee7Var) {
    }
}
