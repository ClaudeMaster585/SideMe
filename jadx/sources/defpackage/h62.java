package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface h62 extends ao {
    @Override // defpackage.ao
    default wq7 a(og7 og7Var) {
        return new jd2(this);
    }

    float b(long j, float f, float f2, float f3);

    long c(float f, float f2, float f3);

    default float d(float f, float f2, float f3) {
        return b(c(f, f2, f3), f, f2, f3);
    }

    float e(long j, float f, float f2, float f3);
}
