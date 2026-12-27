package defpackage;

import android.content.SharedPreferences;
import java.util.Date;

/* JADX INFO: loaded from: classes3.dex */
public final class bq2 extends f37 implements if2 {
    public final /* synthetic */ tb4 A;
    public final /* synthetic */ tb4 B;
    public String a;
    public ke2 b;
    public int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ yn6 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ tb4 s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ xh6 v;
    public final /* synthetic */ xh6 w;
    public final /* synthetic */ tb4 x;
    public final /* synthetic */ tb4 y;
    public final /* synthetic */ tb4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bq2(boolean z, yn6 yn6Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, xh6 xh6Var, xh6 xh6Var2, tb4 tb4Var13, tb4 tb4Var14, tb4 tb4Var15, tb4 tb4Var16, tb4 tb4Var17, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = z;
        this.e = yn6Var;
        this.f = tb4Var;
        this.k = tb4Var2;
        this.l = tb4Var3;
        this.m = tb4Var4;
        this.n = tb4Var5;
        this.o = tb4Var6;
        this.p = tb4Var7;
        this.q = tb4Var8;
        this.r = tb4Var9;
        this.s = tb4Var10;
        this.t = tb4Var11;
        this.u = tb4Var12;
        this.v = xh6Var;
        this.w = xh6Var2;
        this.x = tb4Var13;
        this.y = tb4Var14;
        this.z = tb4Var15;
        this.A = tb4Var16;
        this.B = tb4Var17;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new bq2(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((bq2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a2  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        uo7 uo7Var;
        bp7 bp7Var;
        String lastActiveDateUTCString;
        ke2 ke2Var;
        String str;
        int i = this.c;
        tb4 tb4Var = this.m;
        yn6 yn6Var = this.e;
        ui7 ui7Var = ui7.a;
        if (i == 0) {
            cr4.l0(obj);
            if (!this.d && (uo7Var = (uo7) this.f.getValue()) != null && (bp7Var = (bp7) this.k.getValue()) != null) {
                yn6.Companion.getClass();
                if (!yn6.g) {
                    yn6.g = true;
                    lastActiveDateUTCString = bp7Var.getLastActiveDateUTCString();
                    vo7 vo7Var = wo7.Companion;
                    uo7Var.getFreezes();
                    ((Number) this.l.getValue()).intValue();
                    vo7Var.getClass();
                    bp7Var.getCurrentStreak();
                    String lastStreakStatus = bp7Var.getLastStreakStatus();
                    yn6Var.getClass();
                    if (y33.D(lastStreakStatus, lo6.FREEZED.getValue())) {
                        String string = yn6Var.a.getString("streakFreezeUsedLastShown", "");
                        String str2 = string != null ? string : "";
                        if (lastActiveDateUTCString == null) {
                            str = op4.s().format(new Date());
                            str.getClass();
                        } else {
                            str = lastActiveDateUTCString;
                        }
                        if (str2.equals(str)) {
                            ke2Var = null;
                        } else {
                            ke2Var = ke2.a;
                        }
                    } else {
                        ke2Var = null;
                    }
                    if (ke2Var != null) {
                        tb4Var.setValue(ke2Var);
                        this.a = lastActiveDateUTCString;
                        this.b = ke2Var;
                        this.c = 1;
                        Object objA = w70.A(1500L, this);
                        ud1 ud1Var = ud1.a;
                        if (objA == ud1Var) {
                            return ud1Var;
                        }
                    }
                }
            }
            return ui7Var;
        }
        if (i != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ke2Var = this.b;
        lastActiveDateUTCString = this.a;
        cr4.l0(obj);
        if (((ya3) this.n.getValue()) == null && ((ii4) this.o.getValue()) == null && !((Boolean) this.p.getValue()).booleanValue() && ((om3) this.q.getValue()) == null && !t40.Companion.a().a() && !((Boolean) this.r.getValue()).booleanValue() && !((Boolean) this.s.getValue()).booleanValue() && !((Boolean) this.t.getValue()).booleanValue() && !((Boolean) this.u.getValue()).booleanValue() && !((Boolean) this.v.getValue()).booleanValue() && !((Boolean) this.w.getValue()).booleanValue() && !((Boolean) this.x.getValue()).booleanValue() && !((Boolean) this.y.getValue()).booleanValue() && !i80.j(this.z) && !i80.k(this.A)) {
            ai6 ai6Var = es.a;
            if (!es.a()) {
                yn6Var.getClass();
                ke2Var.getClass();
                int iOrdinal = ke2Var.ordinal();
                if (iOrdinal == 0) {
                    SharedPreferences.Editor editorEdit = yn6Var.a.edit();
                    if (lastActiveDateUTCString == null) {
                        lastActiveDateUTCString = op4.s().format(new Date());
                        lastActiveDateUTCString.getClass();
                    }
                    editorEdit.putString("streakFreezeUsedLastShown", lastActiveDateUTCString).apply();
                } else if (iOrdinal != 1 && iOrdinal != 2) {
                    qz1.b();
                    return null;
                }
                jc4.a("streak freeze sheet as the app opens → " + ke2Var, vy3.o, null, 28);
                yn6.Companion.getClass();
                yn6.h = true;
                this.B.setValue(Boolean.TRUE);
                return ui7Var;
            }
        }
        tb4Var.setValue(null);
        return ui7Var;
    }
}
