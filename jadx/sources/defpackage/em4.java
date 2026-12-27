package defpackage;

import java.time.ZonedDateTime;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class em4 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ em4(float f, Function0 function0, u84 u84Var, int i) {
        this.a = 0;
        this.b = f;
        this.c = function0;
        this.d = u84Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        float f = this.b;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                pm4.i(f, (Function0) obj3, (u84) obj4, (b61) obj, or4.Y(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                y33.k((qv2) obj3, (tm) obj4, f, (b61) obj, or4.Y(71));
                break;
            case 2:
                gz5 gz5Var = (gz5) obj3;
                String str = (String) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    x11 x11VarA = w11.a(new lu(12.0f, true, new x41(4)), s47.r, h61Var, 6);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    r84 r84Var = r84.b;
                    u84 u84VarD0 = u90.d0(h61Var, r84Var);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, x11VarA);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    h61Var.e0(1962755339);
                    ArrayList arrayList = gz5Var.b;
                    String str2 = gz5Var.a;
                    int size = arrayList.size();
                    int i2 = 0;
                    while (true) {
                        float f2 = this.b;
                        if (i2 >= size) {
                            h61 h61Var2 = h61Var;
                            h61Var2.q(false);
                            if (str2.length() > 0) {
                                h61Var2.e0(716029359);
                                boolean zG = h61Var2.g(str) | h61Var2.g(str2);
                                Object objR = h61Var2.R();
                                if (zG || objR == a61.a) {
                                    objR = fz5.b(str, str2, fy1.a);
                                    h61Var2.o0(objR);
                                }
                                List list = (List) objR;
                                if (list != null) {
                                    h61Var2.e0(716223946);
                                    vh6.g(list, null, f2, h61Var2, 0, 2);
                                    h61Var2 = h61Var2;
                                    h61Var2.q(false);
                                } else {
                                    h61Var2.e0(716321193);
                                    q97.b(gz5Var.a, ec6.e(r84Var, 1.0f), b11.d, null, fr4.x0(4294967296L, f2), null, null, rg7.b, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var2, 12583344, 0, 261992);
                                    h61Var2 = h61Var2;
                                    h61Var2.q(false);
                                }
                            } else {
                                h61Var2.e0(696374336);
                            }
                            h61Var2.q(false);
                            h61Var2.q(true);
                        } else {
                            h61 h61Var3 = h61Var;
                            vh6.i((ex0.a) arrayList.get(i2), null, f2, null, null, h61Var3, 0, 26);
                            h61Var = h61Var3;
                            i2++;
                        }
                    }
                }
                break;
            case 3:
                ((Integer) obj2).getClass();
                dr4.a((ZonedDateTime) obj3, (ZonedDateTime) obj4, f, (b61) obj, or4.Y(1));
                break;
            default:
                ((Integer) obj2).getClass();
                c57.c((u47) obj4, f, (Function0) obj3, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ em4(gz5 gz5Var, float f, String str) {
        this.a = 2;
        this.c = gz5Var;
        this.b = f;
        this.d = str;
    }

    public /* synthetic */ em4(u47 u47Var, float f, Function0 function0, int i) {
        this.a = 4;
        this.d = u47Var;
        this.b = f;
        this.c = function0;
    }

    public /* synthetic */ em4(Object obj, Object obj2, float f, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = f;
    }
}
