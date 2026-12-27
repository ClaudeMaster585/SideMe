package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fi implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u84 b;
    public final /* synthetic */ int c;

    public /* synthetic */ fi(int i, u84 u84Var) {
        this.a = 5;
        this.c = i;
        this.b = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.c;
        u84 u84Var = this.b;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                hi.b(or4.Y(1), i2, (b61) obj, u84Var);
                break;
            case 1:
                ((Integer) obj2).intValue();
                fe0.a(or4.Y(i2 | 1), (b61) obj, u84Var);
                break;
            case 2:
                ((Integer) obj2).getClass();
                sy0.e(or4.Y(1), i2, (b61) obj, u84Var);
                break;
            case 3:
                ((Integer) obj2).getClass();
                hu2.r(i2, or4.Y(1), (b61) obj, u84Var);
                break;
            case 4:
                ((Integer) obj2).getClass();
                e15.c(i2, or4.Y(1), (b61) obj, u84Var);
                break;
            case 5:
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(1 & iIntValue, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    e15.a(new l15(), 9001L, this.c, this.b, false, h61Var, 48, 16);
                }
                break;
            case 6:
                ((Integer) obj2).getClass();
                e15.c(i2, or4.Y(1), (b61) obj, u84Var);
                break;
            case 7:
                ((Integer) obj2).getClass();
                or4.d(i2, or4.Y(49), (b61) obj, u84Var);
                break;
            default:
                ((Integer) obj2).getClass();
                or4.j(or4.Y(i2 | 1), (b61) obj, u84Var);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ fi(int i, u84 u84Var, int i2, int i3) {
        this.a = i3;
        this.c = i;
        this.b = u84Var;
    }

    public /* synthetic */ fi(u84 u84Var, int i, int i2) {
        this.a = i2;
        this.b = u84Var;
        this.c = i;
    }

    public /* synthetic */ fi(u84 u84Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = u84Var;
        this.c = i2;
    }
}
