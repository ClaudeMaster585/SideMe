package defpackage;

import android.app.Application;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class ij3 extends mm {
    public final yn7 c;
    public final ai6 d;
    public final wo5 e;
    public final ai6 f;
    public final wo5 g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij3(Application application) {
        super(application);
        application.getClass();
        this.c = yn7.Companion.a(application);
        ai6 ai6VarV = xl2.v(gj3.a);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(Boolean.FALSE);
        this.f = ai6VarV2;
        this.g = new wo5(ai6VarV2);
    }

    public final void e() {
        String poolId;
        String weekId;
        yn7 yn7Var = this.c;
        ai6 ai6Var = yn7Var.q;
        Boolean bool = Boolean.FALSE;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        ai6 ai6Var2 = yn7Var.s;
        ai6Var2.getClass();
        ai6Var2.i(null, bool);
        ai6 ai6Var3 = yn7Var.w;
        ai6Var3.getClass();
        ai6Var3.i(null, fy1.a);
        ai6 ai6Var4 = yn7Var.f;
        tn7 tn7Var = (tn7) ai6Var4.getValue();
        if (tn7Var != null && (weekId = tn7Var.getWeekId()) != null) {
            yn7Var.e().edit().putString("lastSeenLeagueWeekId", weekId).apply();
        }
        tn7 tn7Var2 = (tn7) ai6Var4.getValue();
        if (tn7Var2 != null && (poolId = tn7Var2.getPoolId()) != null) {
            yn7Var.i(poolId);
        }
        ai6 ai6Var5 = this.d;
        ai6Var5.getClass();
        ai6Var5.i(null, gj3.a);
        Boolean bool2 = Boolean.FALSE;
        ai6 ai6Var6 = this.f;
        ai6Var6.getClass();
        ai6Var6.i(null, bool2);
    }

    public final ik3 f() {
        int iG;
        yn7 yn7Var = this.c;
        if (((List) yn7Var.x.a.getValue()).isEmpty()) {
            String str = yn7Var.C;
            iG = 0;
            if (str != null) {
                Iterator it = ((List) yn7Var.h.getValue()).iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    if (y33.D(((ui3) it.next()).getUserId(), str)) {
                        break;
                    }
                    i++;
                }
                if (i >= 0) {
                    iG = i + 1;
                }
            }
        } else {
            iG = yn7Var.g();
        }
        ik3 ik3VarN = ((List) yn7Var.x.a.getValue()).isEmpty() ? yn7Var.n(iG) : yn7Var.l(iG);
        return (ik3VarN == ik3.DEMOTION && yn7Var.f() == ak3.BRONZE) ? ik3.STAY : ik3VarN;
    }
}
