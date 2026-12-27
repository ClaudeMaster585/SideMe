package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l2 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ l2(long j, Function0 function0, Function0 function1, int i) {
        this.a = 3;
        this.b = j;
        this.c = function0;
        this.d = function1;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        long j = this.b;
        boolean z = false;
        int i2 = 2;
        int i3 = 1;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (i) {
            case 0:
                tb4 tb4Var = (tb4) obj4;
                String str = (String) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    p2.c(((Boolean) tb4Var.getValue()).booleanValue(), this.b, qg7.Y(1158725427, new k1(str, i2, z), h61Var), h61Var, 384);
                } else {
                    h61Var.X();
                }
                return ui7Var;
            case 1:
                List list = (List) obj3;
                tb4 tb4Var2 = (tb4) obj4;
                b61 b61Var2 = (b61) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                h61 h61Var2 = (h61) b61Var2;
                if (h61Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    int i4 = 0;
                    for (Object obj5 : list) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            w70.B0();
                            throw null;
                        }
                        p2.c(((Boolean) tb4Var2.getValue()).booleanValue(), (((long) i4) * 70) + j, qg7.Y(1053115152, new k1((String) obj5, i3, z), h61Var2), h61Var2, 384);
                        i4 = i5;
                    }
                } else {
                    h61Var2.X();
                }
                return ui7Var;
            case 2:
                ((Integer) obj2).getClass();
                hi.a((yj4) obj4, (u84) obj3, this.b, (b61) obj, or4.Y(1));
                return ui7Var;
            case 3:
                ((Integer) obj2).getClass();
                u90.p(this.b, (Function0) obj4, (Function0) obj3, r84.b, (b61) obj, or4.Y(49));
                return ui7Var;
            case 4:
                ((Integer) obj2).getClass();
                dr4.d((vv5) obj4, this.b, (Function0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 5:
                ((Integer) obj2).getClass();
                dr4.f((yv5) obj4, this.b, (Function0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
            case 6:
                ol2 ol2Var = (ol2) obj4;
                hp6 hp6Var = (hp6) obj3;
                b61 b61Var3 = (b61) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                h61 h61Var3 = (h61) b61Var3;
                if (h61Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    float fA = ht1.a(j);
                    v70.a(new rv7(new vp1(fA)).c(new lp2(new vp1(fA))).c(ol2Var), null, qg7.Y(1710506507, new cp6(hp6Var, i2), h61Var3), h61Var3, 384, 2);
                } else {
                    h61Var3.X();
                }
                return ui7Var;
            case 7:
                ((Integer) obj2).getClass();
                or4.o((yn6) obj4, this.b, (u84) obj3, (b61) obj, or4.Y(49));
                return ui7Var;
            default:
                ((Integer) obj2).getClass();
                is4.m((cz7) obj4, this.b, (Function0) obj3, (b61) obj, or4.Y(1));
                return ui7Var;
        }
    }

    public /* synthetic */ l2(int i, long j, Object obj, Object obj2) {
        this.a = i;
        this.b = j;
        this.c = obj;
        this.d = obj2;
    }

    public /* synthetic */ l2(int i, int i2, long j, Object obj, Object obj2) {
        this.a = i2;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }

    public /* synthetic */ l2(yj4 yj4Var, u84 u84Var, long j, int i) {
        this.a = 2;
        this.c = yj4Var;
        this.d = u84Var;
        this.b = j;
    }

    public /* synthetic */ l2(List list, long j, tb4 tb4Var) {
        this.a = 1;
        this.d = list;
        this.b = j;
        this.c = tb4Var;
    }
}
