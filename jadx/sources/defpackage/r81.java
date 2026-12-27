package defpackage;

import android.content.Context;
import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class r81 extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ lt3 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Serializable l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r81(Context context, lt3 lt3Var, boolean z, Object obj, Serializable serializable, tb4 tb4Var, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.c = context;
        this.d = lt3Var;
        this.e = z;
        this.k = obj;
        this.l = serializable;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        Serializable serializable = this.l;
        Object obj = this.k;
        switch (i) {
            case 0:
                return new r81(this.c, this.d, this.e, (i81) obj, (ArrayList) serializable, this.f, ic1Var, 0);
            case 1:
                return new r81(this.c, this.d, this.e, (v81) obj, (String) serializable, this.f, ic1Var, 1);
            case 2:
                return new r81(this.c, this.d, this.e, (q91) obj, (ArrayList) serializable, this.f, ic1Var, 2);
            case 3:
                return new r81(this.c, this.d, this.e, (ea1) obj, (ArrayList) serializable, this.f, ic1Var, 3);
            default:
                return new r81(this.c, this.d, this.e, (va1) obj, (String) serializable, this.f, ic1Var, 4);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((r81) create(ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int iIntValue;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.f;
        Serializable serializable = this.l;
        Object obj2 = this.k;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer experiencePoints = ((i81) obj2).getExperiencePoints();
                iIntValue = experiencePoints != null ? experiencePoints.intValue() : 10;
                String strG1 = v01.g1((ArrayList) serializable, ", ", null, null, null, 62);
                iu0 iu0Var = new iu0(tb4Var, 12);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, strG1, 300L, iu0Var, this) == ud1Var ? ud1Var : ui7Var;
            case 1:
                int i3 = this.b;
                if (i3 != 0) {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer experiencePoints2 = ((v81) obj2).getExperiencePoints();
                iIntValue = experiencePoints2 != null ? experiencePoints2.intValue() : 10;
                String str = (String) serializable;
                iu0 iu0Var2 = new iu0(tb4Var, 16);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, str, 300L, iu0Var2, this) == ud1Var ? ud1Var : ui7Var;
            case 2:
                int i4 = this.b;
                if (i4 != 0) {
                    if (i4 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer experiencePoints3 = ((q91) obj2).getExperiencePoints();
                iIntValue = experiencePoints3 != null ? experiencePoints3.intValue() : 10;
                String strG2 = v01.g1((ArrayList) serializable, ", ", null, null, null, 62);
                iu0 iu0Var3 = new iu0(tb4Var, 20);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, strG2, 300L, iu0Var3, this) == ud1Var ? ud1Var : ui7Var;
            case 3:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer experiencePoints4 = ((ea1) obj2).getExperiencePoints();
                iIntValue = experiencePoints4 != null ? experiencePoints4.intValue() : 10;
                String strG3 = v01.g1((ArrayList) serializable, ", ", null, null, null, 62);
                iu0 iu0Var4 = new iu0(tb4Var, 22);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, strG3, 300L, iu0Var4, this) == ud1Var ? ud1Var : ui7Var;
            default:
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                Integer experiencePoints5 = ((va1) obj2).getExperiencePoints();
                iIntValue = experiencePoints5 != null ? experiencePoints5.intValue() : 10;
                String str2 = (String) serializable;
                pa1 pa1Var = new pa1(tb4Var, 4);
                this.b = 1;
                return y66.u(this.c, this.d, this.e, iIntValue, str2, 300L, pa1Var, this) == ud1Var ? ud1Var : ui7Var;
        }
    }
}
