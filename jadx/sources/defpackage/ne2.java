package defpackage;

import android.content.Context;
import android.os.SystemClock;
import app.p003rive.runtime.kotlin.RiveAnimationView;
import java.io.Serializable;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class ne2 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ne2(boolean z, Context context, lg7 lg7Var, boolean z2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.b = z;
        this.d = context;
        this.e = lg7Var;
        this.c = z2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (i) {
            case 0:
                return new ne2(this.b, (AtomicReference) obj3, this.c, (tb4) obj2, ic1Var, 0);
            case 1:
                return new ne2(this.b, (e47) obj3, this.c, (pa4) obj2, ic1Var, 1);
            default:
                boolean z = this.c;
                return new ne2(this.b, (Context) obj3, (lg7) obj2, z, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((ne2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((ne2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((ne2) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Function0 function0;
        RiveAnimationView riveAnimationView;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        boolean z = this.c;
        Object obj2 = this.d;
        boolean z2 = this.b;
        Object obj3 = this.e;
        switch (i) {
            case 0:
                cr4.l0(obj);
                if (z2 && (riveAnimationView = (RiveAnimationView) ((AtomicReference) obj2).get()) != null) {
                    riveAnimationView.pause();
                }
                if (z && (function0 = (Function0) ((tb4) obj3).getValue()) != null) {
                    function0.invoke();
                }
                break;
            case 1:
                cr4.l0(obj);
                if (z2) {
                    e47 e47Var = (e47) obj2;
                    e47Var.getClass();
                    cv4 cv4Var = dr4.b;
                    if (cv4Var != null && cv4Var.a == e47Var && SystemClock.elapsedRealtime() - ((Number) cv4Var.b).longValue() < 2000) {
                        pa4 pa4Var = (pa4) obj3;
                        if (!z) {
                            gx4.v((qv4) pa4Var, 1);
                        }
                    }
                }
                break;
            default:
                lg7 lg7Var = (lg7) obj3;
                cr4.l0(obj);
                if (z2) {
                    Context context = (Context) obj2;
                    context.getClass();
                    lg7Var.getClass();
                    context.getSharedPreferences("sideme_prefs", 0).edit().putInt("tutorLimitScenesShown", lg7Var.ordinal() + 1).apply();
                    if (z) {
                        ye yeVar = ye.a;
                        String lowerCase = lg7Var.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        yeVar.p("why_chat", lowerCase, null);
                    }
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ne2(boolean z, Serializable serializable, boolean z2, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = z;
        this.d = serializable;
        this.c = z2;
        this.e = tb4Var;
    }
}
