package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class sp3 extends wf2 implements Function0 {
    public final /* synthetic */ mh2 a;
    public final /* synthetic */ zo3 b;
    public final /* synthetic */ double c;
    public final /* synthetic */ sf6 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sp3(mh2 mh2Var, zo3 zo3Var, double d, sf6 sf6Var) {
        super(0, x33.class, "beak", "drawPenguin$solidBody$beak(Lcom/sideme/ui/art/Gc;Lcom/sideme/ui/levelend/LevelEndPose;DLcom/sideme/ui/art/SolidMaths$Sight;)V", 0);
        this.a = mh2Var;
        this.b = zo3Var;
        this.c = d;
        this.d = sf6Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = la6.a;
        zo3 zo3Var = this.b;
        la6.b(this.a, zo3Var.i, Math.sin((this.c * 3.141592653589793d) / 180.0d), zo3Var.H, this.d);
        return ui7.a;
    }
}
