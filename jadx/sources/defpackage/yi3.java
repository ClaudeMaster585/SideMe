package defpackage;

import android.os.Build;
import android.os.VibrationEffect;
import androidx.work.impl.Scheduler;
import app.p003rive.runtime.kotlin.RiveAnimationView;

/* JADX INFO: loaded from: classes3.dex */
public final class yi3 extends f37 implements if2 {
    public final /* synthetic */ double a;
    public final /* synthetic */ double b;
    public final /* synthetic */ fo2 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yi3(double d, double d2, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = d;
        this.b = d2;
        this.c = fo2Var;
        this.d = tb4Var;
        this.e = tb4Var2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new yi3(this.a, this.b, this.c, this.d, this.e, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        yi3 yi3Var = (yi3) create((td1) obj, (ic1) obj2);
        ui7 ui7Var = ui7.a;
        yi3Var.invokeSuspend(ui7Var);
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        double d = this.b;
        cr4.l0(obj);
        RiveAnimationView riveAnimationView = (RiveAnimationView) this.d.getValue();
        if (riveAnimationView != null) {
            tb4 tb4Var = this.e;
            if (!((Boolean) tb4Var.getValue()).booleanValue()) {
                tb4Var.setValue(Boolean.TRUE);
                try {
                    riveAnimationView.setNumberState("State Machine 1", "league", (float) this.a);
                    riveAnimationView.setNumberState("State Machine 1", "progress", (float) d);
                    riveAnimationView.fireState("State Machine 1", "start");
                } catch (Exception e) {
                    jc4.a("Rive league rank binding failed: " + e.getMessage(), null, null, 30);
                }
                ao2 ao2Var = ao2.p;
                fo2 fo2Var = this.c;
                if (d >= 1.0d) {
                    if (fo2Var.u()) {
                        fo2Var.j = ao2Var;
                        VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{580, 520, 730, 720, 400, 800, 100, 15}, new int[]{0, 100, 0, 128, 0, Scheduler.MAX_GREEDY_SCHEDULER_LIMIT, 0, 180}, -1);
                        vibrationEffectCreateWaveform.getClass();
                        fo2Var.G(vibrationEffectCreateWaveform);
                    }
                } else if (d <= -1.0d) {
                    if (fo2Var.u()) {
                        fo2Var.j = ao2Var;
                        VibrationEffect vibrationEffectCreateWaveform2 = VibrationEffect.createWaveform(new long[]{780, 590}, new int[]{0, 180}, -1);
                        vibrationEffectCreateWaveform2.getClass();
                        fo2Var.G(vibrationEffectCreateWaveform2);
                    }
                } else if (fo2Var.u()) {
                    fo2Var.j = ao2Var;
                    if (!fo2Var.a()) {
                        VibrationEffect vibrationEffectCreateWaveform3 = VibrationEffect.createWaveform(new long[]{1630, 290, 230, 15}, new int[]{0, 150, 0, 150}, -1);
                        vibrationEffectCreateWaveform3.getClass();
                        fo2Var.G(vibrationEffectCreateWaveform3);
                    } else if (Build.VERSION.SDK_INT >= 30) {
                        try {
                            VibrationEffect.Composition compositionStartComposition = VibrationEffect.startComposition();
                            compositionStartComposition.getClass();
                            compositionStartComposition.addPrimitive(1, fr4.B(0.6f, 0.0f, 1.0f), 1630);
                            compositionStartComposition.addPrimitive(7, fr4.B(0.6f, 0.0f, 1.0f), 520);
                            fo2Var.c.vibrate(compositionStartComposition.compose());
                        } catch (Exception e2) {
                            jc4.a(gx4.q("Composition haptic failed: ", e2.getLocalizedMessage()), vy3.s, ty3.d, 24);
                        }
                    }
                }
            }
        }
        return ui7.a;
    }
}
