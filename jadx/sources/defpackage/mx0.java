package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mx0 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mx0(zu4 zu4Var, String str, u84 u84Var, long j, int i) {
        this.d = zu4Var;
        this.e = str;
        this.f = u84Var;
        this.b = j;
        this.c = i;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.c;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                sy0.j((fi5) obj5, this.b, (yy0) obj4, (Function0) obj3, (b61) obj, iY);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                nv2.b((zu4) obj5, (String) obj4, (u84) obj3, this.b, (b61) obj, iY2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY3 = or4.Y(i2 | 1);
                hn3.g((mo7) obj5, (String) obj4, this.b, (Function0) obj3, (b61) obj, iY3);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ mx0(fi5 fi5Var, long j, yy0 yy0Var, Function0 function0, int i) {
        this.d = fi5Var;
        this.b = j;
        this.e = yy0Var;
        this.f = function0;
        this.c = i;
    }

    public /* synthetic */ mx0(mo7 mo7Var, String str, long j, Function0 function0, int i) {
        this.d = mo7Var;
        this.e = str;
        this.b = j;
        this.f = function0;
        this.c = i;
    }
}
