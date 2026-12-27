package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class it2 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ it2(float f, int i, fs3 fs3Var, at3 at3Var, Function0 function0) {
        this.c = at3Var;
        this.d = function0;
        this.e = fs3Var;
        this.b = f;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.c;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                u84 u84Var = (u84) obj3;
                et1 et1Var = (et1) obj5;
                lu2 lu2Var = (lu2) obj4;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = 0;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    r84 r84Var = r84.b;
                    u84 u84VarThen = u84Var.then(et1Var != null ? ec6.q(r84Var, et1Var.a) : ec6.e(r84Var, 1.0f));
                    float f = this.b;
                    boolean zD = h61Var.d(f);
                    Object objR = h61Var.R();
                    if (zD || objR == a61.a) {
                        objR = new kt2(i2, f);
                        h61Var.o0(objR);
                    }
                    u44 u44Var = (u44) objR;
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarThen);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, w51.f, u44Var);
                    ju4.e0(h61Var, w51.e, v45VarM);
                    ju4.O(h61Var, Integer.valueOf(iHashCode), w51.g);
                    ju4.a0(h61Var, w51.h);
                    ju4.e0(h61Var, w51.d, u84VarD0);
                    hu2.m(lu2Var, f, null, h61Var, 0, 4);
                    h61Var.q(true);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                ss3.c((at3) obj3, (Function0) obj5, (fs3) obj4, this.b, (b61) obj, or4.Y(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                cp4.z(this.b, (u84) obj3, (g41) obj5, (g41) obj4, (b61) obj, or4.Y(3457));
                break;
            default:
                ((Integer) obj2).getClass();
                vh6.n((ex0.a) obj5, (n47) obj4, this.b, (u84) obj3, (b61) obj, or4.Y(1));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ it2(float f, u84 u84Var, g41 g41Var, g41 g41Var2, int i) {
        this.b = f;
        this.c = u84Var;
        this.d = g41Var;
        this.e = g41Var2;
    }

    public /* synthetic */ it2(ex0.a aVar, n47 n47Var, float f, u84 u84Var, int i) {
        this.d = aVar;
        this.e = n47Var;
        this.b = f;
        this.c = u84Var;
    }

    public /* synthetic */ it2(u84 u84Var, et1 et1Var, float f, lu2 lu2Var) {
        this.c = u84Var;
        this.d = et1Var;
        this.b = f;
        this.e = lu2Var;
    }
}
