package defpackage;

import android.os.Build;
import android.os.VibrationEffect;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class lj2 extends f37 implements if2 {
    public int a;
    public int b;
    public final /* synthetic */ pi2 c;
    public final /* synthetic */ ue2 d;
    public final /* synthetic */ fo2 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ Function0 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ pa4 s;
    public final /* synthetic */ pa4 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj2(pi2 pi2Var, ue2 ue2Var, fo2 fo2Var, int i, Function0 function0, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, pa4 pa4Var, pa4 pa4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = pi2Var;
        this.d = ue2Var;
        this.e = fo2Var;
        this.f = i;
        this.k = function0;
        this.l = tb4Var;
        this.m = tb4Var2;
        this.n = tb4Var3;
        this.o = tb4Var4;
        this.p = tb4Var5;
        this.q = tb4Var6;
        this.r = tb4Var7;
        this.s = pa4Var;
        this.t = pa4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new lj2(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((lj2) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0117  */
    /* JADX WARN: Code duplicated, block: B:59:0x0121  */
    /* JADX WARN: Code duplicated, block: B:68:0x012b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:? A[LOOP:0: B:57:0x011b->B:69:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i;
        List list;
        Iterator it;
        int i2 = this.b;
        tb4 tb4Var = this.p;
        ue2 ue2Var = this.d;
        tb4 tb4Var2 = this.n;
        pi2 pi2Var = this.c;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            int i3 = rj2.b;
            if2 if2Var = (if2) this.l.getValue();
            this.b = 1;
            obj = if2Var.invoke(pi2Var, this);
            if (obj != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            cr4.l0(obj);
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.a;
            cr4.l0(obj);
        }
        if (pi2Var.d && i < this.f) {
            int i4 = rj2.b;
            list = (List) this.q.getValue();
            if (list != null || !list.isEmpty()) {
                it = list.iterator();
                while (it.hasNext()) {
                    if (!((pi2) it.next()).d) {
                        this.r.setValue(null);
                        tb4Var2.setValue(null);
                        ((qv4) this.s).i(0);
                        tb4Var.setValue(null);
                        gx4.v((qv4) this.t, 1);
                        ue2Var.invoke(Boolean.FALSE);
                        return ui7Var;
                    }
                }
            }
        }
        this.k.invoke();
        return ui7Var;
        ui2 ui2Var = (ui2) obj;
        int i5 = rj2.b;
        Boolean bool = Boolean.FALSE;
        this.m.setValue(bool);
        si2 si2Var = ui2Var instanceof si2 ? (si2) ui2Var : null;
        int i6 = si2Var != null ? si2Var.a : 0;
        fo2 fo2Var = this.e;
        if (i6 <= 0) {
            tb4Var2.setValue(null);
            ue2Var.invoke(bool);
            if (y33.D(ui2Var, ri2.a)) {
                fo2Var.z();
            }
            if (y33.D(ui2Var, ti2.a) && fo2Var.u()) {
                if (!fo2Var.a()) {
                    VibrationEffect vibrationEffectCreateOneShot = VibrationEffect.createOneShot(80L, 140);
                    vibrationEffectCreateOneShot.getClass();
                    fo2Var.G(vibrationEffectCreateOneShot);
                } else if (Build.VERSION.SDK_INT >= 30) {
                    try {
                        VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                        compositionStartComposition.getClass();
                        compositionStartComposition.addPrimitive(7, fr4.B(0.85f, 0.0f, 1.0f), 0);
                        compositionStartComposition.addPrimitive(7, fr4.B(0.85f, 0.0f, 1.0f), 120);
                        fo2Var.c.vibrate(compositionStartComposition.compose());
                    } catch (Exception e) {
                        jc4.a(gx4.q("Composition haptic failed: ", e.getLocalizedMessage()), vy3.s, ty3.d, 24);
                    }
                }
            }
            if (!y33.D(ui2Var, qi2.a)) {
                this.o.setValue(ui2Var);
            }
            return ui7Var;
        }
        fo2Var.F();
        tb4Var.setValue(new Integer(i6));
        this.a = i6;
        this.b = 2;
        if (w70.A(2700L, this) != ud1Var) {
            i = i6;
            if (pi2Var.d) {
                int i7 = rj2.b;
                list = (List) this.q.getValue();
                if (list != null) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (!((pi2) it.next()).d) {
                            this.r.setValue(null);
                            tb4Var2.setValue(null);
                            ((qv4) this.s).i(0);
                            tb4Var.setValue(null);
                            gx4.v((qv4) this.t, 1);
                            ue2Var.invoke(Boolean.FALSE);
                            return ui7Var;
                        }
                    }
                } else {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (!((pi2) it.next()).d) {
                            this.r.setValue(null);
                            tb4Var2.setValue(null);
                            ((qv4) this.s).i(0);
                            tb4Var.setValue(null);
                            gx4.v((qv4) this.t, 1);
                            ue2Var.invoke(Boolean.FALSE);
                            return ui7Var;
                        }
                    }
                }
            }
            this.k.invoke();
            return ui7Var;
        }
        return ud1Var;
    }
}
