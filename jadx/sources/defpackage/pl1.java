package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pl1 implements p44 {
    public final /* synthetic */ int a;
    public final p44 b;
    public final Enum c;
    public final Enum d;

    public /* synthetic */ pl1(p44 p44Var, Enum r2, Enum r3, int i) {
        this.a = i;
        this.b = p44Var;
        this.c = r2;
        this.d = r3;
    }

    @Override // defpackage.p44
    public final Object D() {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.D();
    }

    @Override // defpackage.p44
    public final int Y(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.Y(i);
    }

    @Override // defpackage.p44
    public final int c(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.c(i);
    }

    @Override // defpackage.p44
    public final int p(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.p(i);
    }

    @Override // defpackage.p44
    public final int x(int i) {
        switch (this.a) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.b.x(i);
    }

    @Override // defpackage.p44
    public final k75 z(long j) {
        int i = this.a;
        Enum r1 = this.c;
        Enum r2 = this.d;
        p44 p44Var = this.b;
        switch (i) {
            case 0:
                v33 v33Var = (v33) r2;
                r33 r33Var = (r33) r1;
                r33 r33Var2 = r33.b;
                if (v33Var == v33.a) {
                    return new d52(r33Var == r33Var2 ? p44Var.x(xa1.g(j)) : p44Var.p(xa1.g(j)), xa1.c(j) ? xa1.g(j) : 32767, 0);
                }
                return new d52(xa1.d(j) ? xa1.h(j) : 32767, r33Var == r33Var2 ? p44Var.c(xa1.h(j)) : p44Var.Y(xa1.h(j)), 0);
            case 1:
                d54 d54Var = (d54) r2;
                c54 c54Var = (c54) r1;
                c54 c54Var2 = c54.b;
                if (d54Var == d54.a) {
                    return new d52(c54Var == c54Var2 ? p44Var.x(xa1.g(j)) : p44Var.p(xa1.g(j)), xa1.c(j) ? xa1.g(j) : 32767, 1);
                }
                return new d52(xa1.d(j) ? xa1.h(j) : 32767, c54Var == c54Var2 ? p44Var.c(xa1.h(j)) : p44Var.Y(xa1.h(j)), 1);
            default:
                jh4 jh4Var = (jh4) r2;
                ih4 ih4Var = (ih4) r1;
                ih4 ih4Var2 = ih4.b;
                if (jh4Var == jh4.a) {
                    return new d52(ih4Var == ih4Var2 ? p44Var.x(xa1.g(j)) : p44Var.p(xa1.g(j)), xa1.c(j) ? xa1.g(j) : 32767, 2);
                }
                return new d52(xa1.d(j) ? xa1.h(j) : 32767, ih4Var == ih4Var2 ? p44Var.c(xa1.h(j)) : p44Var.Y(xa1.h(j)), 2);
        }
    }
}
