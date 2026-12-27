package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class dm1 implements j26 {
    public final /* synthetic */ em1 a;

    public dm1(em1 em1Var) {
        this.a = em1Var;
    }

    @Override // defpackage.j26
    public final float a(float f) {
        if (Float.isNaN(f)) {
            return 0.0f;
        }
        em1 em1Var = this.a;
        float fFloatValue = ((Number) em1Var.a.invoke(Float.valueOf(f))).floatValue();
        em1Var.e.setValue(Boolean.valueOf(fFloatValue > 0.0f));
        em1Var.f.setValue(Boolean.valueOf(fFloatValue < 0.0f));
        return fFloatValue;
    }
}
