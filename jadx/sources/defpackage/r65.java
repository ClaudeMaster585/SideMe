package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* JADX INFO: loaded from: classes3.dex */
public final class r65 extends dx3 {
    public final o60 f;
    public c70 g;
    public a81 h = a81.d;

    public r65(o60 o60Var) {
        this.f = o60Var;
    }

    @Override // defpackage.dx3
    public final qi6 a(ax3 ax3Var) {
        Boolean bool;
        List list = ax3Var.a;
        if (list.isEmpty()) {
            qi6 qi6VarG = qi6.n.g("NameResolver returned no usable address. addrs=" + list + ", attrs=" + ax3Var.b);
            c(qi6VarG);
            return qi6VarG;
        }
        Object obj = ax3Var.c;
        if ((obj instanceof p65) && (bool = ((p65) obj).a) != null && bool.booleanValue()) {
            ArrayList arrayList = new ArrayList(list);
            Collections.shuffle(arrayList, new Random());
            list = arrayList;
        }
        c70 c70Var = this.g;
        if (c70Var == null) {
            yw3 yw3VarC = yw3.c();
            yw3VarC.d(list);
            yw3 yw3Var = new yw3(yw3VarC.b, yw3VarC.c, yw3VarC.d);
            o60 o60Var = this.f;
            c70 c70VarA = o60Var.A(yw3Var);
            c70VarA.h0(new xo2(2, this, c70VarA));
            this.g = c70VarA;
            q65 q65Var = new q65(zw3.b(c70VarA, null));
            a81 a81Var = a81.a;
            this.h = a81Var;
            o60Var.E0(a81Var, q65Var);
            c70VarA.c0();
        } else {
            c70Var.j0(list);
        }
        return qi6.e;
    }

    @Override // defpackage.dx3
    public final void c(qi6 qi6Var) {
        c70 c70Var = this.g;
        if (c70Var != null) {
            c70Var.e0();
            this.g = null;
        }
        q65 q65Var = new q65(zw3.a(qi6Var));
        a81 a81Var = a81.c;
        this.h = a81Var;
        this.f.E0(a81Var, q65Var);
    }

    @Override // defpackage.dx3
    public final void e() {
        c70 c70Var = this.g;
        if (c70Var != null) {
            c70Var.c0();
        }
    }

    @Override // defpackage.dx3
    public final void f() {
        c70 c70Var = this.g;
        if (c70Var != null) {
            c70Var.e0();
        }
    }
}
