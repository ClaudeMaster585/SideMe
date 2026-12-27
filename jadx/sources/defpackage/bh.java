package defpackage;

import kotlin.Metadata;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\n\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00030\u0001¨\u0006\u0004"}, d2 = {"Lbh;", "Ly84;", "Lpg;", "Ldh;", "ui"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class bh extends y84 {
    public final /* synthetic */ dh b;

    public bh(dh dhVar) {
        this.b = dhVar;
    }

    @Override // defpackage.y84
    public final t84 c() {
        return new pg(this.b);
    }

    @Override // defpackage.y84
    public final /* bridge */ /* synthetic */ void e(t84 t84Var) {
    }

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
