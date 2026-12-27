package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tk7 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Enum k;
    public final /* synthetic */ Object l;

    public /* synthetic */ tk7(int i, Function0 function0, u84 u84Var, ek7 ek7Var, String str, int i2, int i3) {
        this.b = i;
        this.c = function0;
        this.f = u84Var;
        this.k = ek7Var;
        this.l = str;
        this.d = i2;
        this.e = i3;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        int i2 = this.d;
        Object obj3 = this.l;
        Enum r5 = this.k;
        Object obj4 = this.f;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iY = or4.Y(i2 | 1);
                o08.n0(this.b, this.c, (u84) obj4, (ek7) r5, (String) obj3, (b61) obj, iY, this.e);
                break;
            default:
                ((Integer) obj2).getClass();
                int iY2 = or4.Y(i2 | 1);
                y42.m((mv7) obj4, this.b, (zu7) r5, (Boolean) obj3, this.c, (b61) obj, iY2, this.e);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ tk7(mv7 mv7Var, int i, zu7 zu7Var, Boolean bool, Function0 function0, int i2, int i3) {
        this.f = mv7Var;
        this.b = i;
        this.k = zu7Var;
        this.l = bool;
        this.c = function0;
        this.d = i2;
        this.e = i3;
    }
}
