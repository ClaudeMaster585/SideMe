package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mv2 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ mv2(int i, String str, long j, String str2, fo3 fo3Var, int i2) {
        this.b = i;
        this.c = str;
        this.d = j;
        this.f = str2;
        this.k = fo3Var;
        this.e = i2;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.c;
        Object obj5 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                nv2.a((nw2) obj5, (String) obj4, (u84) obj3, this.d, (b61) obj, iY, this.e);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iY2 = or4.Y(this.e | 1);
                lo3.e(this.b, (String) obj4, this.d, (String) obj5, (fo3) obj3, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                or4.p((List) obj5, (ue2) obj4, this.d, (u84) obj3, (b61) obj, iY3, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ mv2(nw2 nw2Var, String str, u84 u84Var, long j, int i, int i2) {
        this.f = nw2Var;
        this.c = str;
        this.k = u84Var;
        this.d = j;
        this.b = i;
        this.e = i2;
    }

    public /* synthetic */ mv2(List list, ue2 ue2Var, long j, u84 u84Var, int i, int i2) {
        this.f = list;
        this.c = ue2Var;
        this.d = j;
        this.k = u84Var;
        this.b = i;
        this.e = i2;
    }
}
