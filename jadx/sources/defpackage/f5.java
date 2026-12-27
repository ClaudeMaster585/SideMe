package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class f5 implements u44 {
    public final /* synthetic */ tm a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;

    public f5(tm tmVar, boolean z, boolean z2) {
        this.a = tmVar;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        float fL0;
        w44Var.getClass();
        list.getClass();
        int iH = xa1.h(j);
        int i = 0;
        k75 k75VarZ = ((p44) list.get(0)).z(ya1.b(0, iH, 0, 13));
        float fB = fr4.B(((Number) this.a.d()).floatValue(), 0.0f, 1.0f);
        boolean z = this.c;
        boolean z2 = this.b;
        float f = (!z2 || z) ? 25.0f : 11.0f;
        vg6 vg6Var = g5.a;
        int iT = n44.T(w44Var.l0(f + 47.0f) * (1.0f - fB));
        if (z2) {
            fL0 = z ? w44Var.l0(25.0f) + ((w44Var.l0(11.0f) - w44Var.l0(25.0f)) * fB) : w44Var.l0(11.0f);
        } else {
            fL0 = w44Var.l0(25.0f);
        }
        return w44Var.P(iH, iT, gy1.a, new e5(fL0, iH, i, k75VarZ));
    }
}
