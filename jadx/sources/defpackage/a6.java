package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a6 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ a6(ArrayList arrayList, int i, int i2, float[] fArr, float[] fArr2) {
        this.a = 0;
        this.d = arrayList;
        this.b = i;
        this.c = i2;
        this.e = fArr;
        this.f = fArr2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = 0;
        int i3 = this.c;
        int i4 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj4;
                float[] fArr = (float[]) obj3;
                float[] fArr2 = (float[]) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj5 = arrayList.get(i5);
                    i5++;
                    int i6 = i2 + 1;
                    if (i2 < 0) {
                        w70.B0();
                        throw null;
                    }
                    j75Var.n(i2 == i4 ? 1000.0f : i3 - i2, n44.T(fArr[i2]), n44.T(fArr2[i2]), (k75) obj5);
                    i2 = i6;
                }
                return ui7Var;
            case 1:
                k75 k75Var = (k75) obj2;
                j75 j75Var2 = (j75) obj;
                j75Var2.getClass();
                j75Var2.j(0.0f, 0, i4, (k75) obj4);
                j75Var2.j(0.0f, 0, i3, (k75) obj3);
                if (k75Var != null) {
                    j75Var2.j(0.0f, 0, 0, k75Var);
                }
                return ui7Var;
            case 2:
                k75[] k75VarArr = (k75[]) obj4;
                ty5 ty5Var = (ty5) obj3;
                int[] iArr = (int[]) obj2;
                j75 j75Var3 = (j75) obj;
                int length = k75VarArr.length;
                int i7 = 0;
                while (i2 < length) {
                    k75 k75Var2 = k75VarArr[i2];
                    int i8 = i7 + 1;
                    k75Var2.getClass();
                    Object objD = k75Var2.D();
                    qy5 qy5Var = objD instanceof qy5 ? (qy5) objD : null;
                    v70 v70Var = qy5Var != null ? qy5Var.c : null;
                    int i9 = this.b;
                    j75Var3.j(0.0f, iArr[i7], v70Var != null ? v70Var.p(i9, k75Var2.b, cc3.a, k75Var2, this.c) : ty5Var.b.a(k75Var2.b, i9), k75Var2);
                    i2++;
                    i7 = i8;
                }
                return ui7Var;
            default:
                k75 k75Var3 = (k75) obj3;
                j75.m((j75) obj, k75Var3, ((d13) ((nz7) obj4).u.invoke(new l13((((long) (i4 - k75Var3.a)) << 32) | (((long) (i3 - k75Var3.b)) & 4294967295L)), ((w44) obj2).getLayoutDirection())).a);
                return ui7Var;
        }
    }

    public /* synthetic */ a6(Object obj, int i, k75 k75Var, int i2, Object obj2, int i3) {
        this.a = i3;
        this.d = obj;
        this.b = i;
        this.e = k75Var;
        this.c = i2;
        this.f = obj2;
    }

    public /* synthetic */ a6(k75[] k75VarArr, ty5 ty5Var, int i, int i2, int[] iArr) {
        this.a = 2;
        this.d = k75VarArr;
        this.e = ty5Var;
        this.b = i;
        this.c = i2;
        this.f = iArr;
    }
}
