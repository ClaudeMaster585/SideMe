package defpackage;

import android.content.Context;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes3.dex */
public final class zo4 {
    public final g41 a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ yn7 c;
    public final /* synthetic */ d14 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 g;
    public final /* synthetic */ tb4 h;
    public final /* synthetic */ tb4 i;
    public final /* synthetic */ tb4 j;

    public zo4(Context context, yn7 yn7Var, d14 d14Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, oa7 oa7Var, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6) {
        this.b = context;
        this.c = yn7Var;
        this.d = d14Var;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.g = tb4Var3;
        this.h = tb4Var4;
        this.i = tb4Var5;
        this.j = tb4Var6;
        this.a = new g41(new xo4(oa7Var, 0), true, 2083780645);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ic1 ic1Var) {
        yo4 yo4Var;
        if (ic1Var instanceof yo4) {
            yo4Var = (yo4) ic1Var;
            int i = yo4Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                yo4Var.c = i - z02.INVALID_ID;
            } else {
                yo4Var = new yo4(this, (jc1) ic1Var);
            }
        } else {
            yo4Var = new yo4(this, (jc1) ic1Var);
        }
        Object obj = yo4Var.a;
        int i2 = yo4Var.c;
        boolean z = true;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                ue2 ue2Var = (ue2) this.i.getValue();
                yo4Var.c = 1;
                Object objInvoke = ue2Var.invoke(yo4Var);
                ud1 ud1Var = ud1.a;
                if (objInvoke == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            jc4.a(gx4.q("Google sign-in from onboarding: ", e2.getMessage()), vy3.f, ty3.d, 24);
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
