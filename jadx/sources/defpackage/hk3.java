package defpackage;

import android.os.VibrationEffect;

/* JADX INFO: loaded from: classes3.dex */
public final class hk3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ fo2 c;
    public final /* synthetic */ tb4 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hk3(fo2 fo2Var, tb4 tb4Var, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = fo2Var;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        switch (this.a) {
            case 0:
                return new hk3(this.c, this.d, ic1Var, 0);
            default:
                return new hk3(this.c, this.d, ic1Var, 1);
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
                break;
        }
        return ((hk3) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.d;
        fo2 fo2Var = this.c;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    cr4.l0(obj);
                    if (fo2Var.u()) {
                        fo2Var.j = ao2.n;
                        VibrationEffect vibrationEffectCreateWaveform = VibrationEffect.createWaveform(new long[]{5380, 850, 220, 15, 235, 15}, new int[]{0, 180, 0, 150, 0, 150}, -1);
                        vibrationEffectCreateWaveform.getClass();
                        fo2Var.G(vibrationEffectCreateWaveform);
                    }
                    this.b = 1;
                    if (w70.A(7000L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i2 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
            default:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (w70.A(520L, this) == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i3 != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                fo2Var.A();
                uj5 uj5Var = uo6.a;
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
        }
    }
}
