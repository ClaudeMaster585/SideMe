package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ j3(int i, fh3 fh3Var) {
        this.a = 8;
        this.b = i;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(((Integer) obj).intValue() + i2);
            case 1:
                return Integer.valueOf(((Integer) obj).intValue() + i2);
            case 2:
                ((Integer) obj).getClass();
                jt0.Companion.getClass();
                return it0.a(i2);
            case 3:
                ((Integer) obj).intValue();
                throw new IndexOutOfBoundsException("Collection doesn't contain element at index " + i2 + '.');
            case 4:
                ((Integer) obj).getClass();
                return new jt0(i2, 2);
            case 5:
                return Integer.valueOf((((Integer) obj).intValue() * i2) / 2);
            case 6:
                return Integer.valueOf(((-((Integer) obj).intValue()) * i2) / 2);
            case 7:
                nt2 nt2Var = (nt2) obj;
                nt2Var.getClass();
                return Boolean.valueOf(nt2Var.a == i2);
            case 8:
                gg3 gg3Var = (gg3) obj;
                me6 me6VarY = op4.Y();
                op4.p0(me6VarY, op4.h0(me6VarY), me6VarY != null ? me6VarY.e() : null);
                int i3 = gg3Var.a;
                int i4 = i3 != -1 ? i3 : 2;
                for (int i5 = 0; i5 < i4; i5++) {
                    gg3Var.a(i2 + i5);
                }
                return ui7Var;
            case 9:
                return Boolean.valueOf(((Integer) obj).intValue() == i2);
            case 10:
                return dy4.d(i2, ((Double) obj).doubleValue());
            case 11:
                return Integer.valueOf(((Integer) obj).intValue() + i2);
            case 12:
                return Integer.valueOf(((Integer) obj).intValue() + i2);
            case 13:
                return Integer.valueOf(((Integer) obj).intValue() * i2);
            case 14:
                return Integer.valueOf((-((Integer) obj).intValue()) * i2);
            case 15:
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                t56.d(v56Var, i2 + " / 2");
                return ui7Var;
            case 16:
                v56 v56Var2 = (v56) obj;
                v56Var2.getClass();
                t56.d(v56Var2, String.valueOf(i2));
                return ui7Var;
            case 17:
                ((Integer) obj).intValue();
                return Integer.valueOf(i2);
            case 18:
                ((Integer) obj).intValue();
                return Integer.valueOf(-i2);
            case 19:
                return Integer.valueOf((((Integer) obj).intValue() * i2) / 2);
            default:
                return Integer.valueOf(((-((Integer) obj).intValue()) * i2) / 2);
        }
    }

    public /* synthetic */ j3(int i, int i2) {
        this.a = i2;
        this.b = i;
    }
}
