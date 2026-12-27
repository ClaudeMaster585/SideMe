package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class om4 implements mr1 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ long[] b;
    public final /* synthetic */ fo2 c;

    public om4(boolean z, long[] jArr, fo2 fo2Var) {
        this.a = z;
        this.b = jArr;
        this.c = fo2Var;
    }

    @Override // defpackage.mr1
    public final void dispose() {
        pm4.b(this.a, this.b, this.c);
    }
}
