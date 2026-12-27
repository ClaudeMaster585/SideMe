package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class hg5 implements u44 {
    public final /* synthetic */ Function0 a;
    public final /* synthetic */ Function0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ go1 l;
    public final /* synthetic */ int m;

    public hg5(Function0 function0, Function0 function1, int i, int i2, boolean z, int i3, int i4, int i5, int i6, int i7, int i8, go1 go1Var, int i9) {
        this.a = function0;
        this.b = function1;
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = i3;
        this.g = i4;
        this.h = i5;
        this.i = i6;
        this.j = i7;
        this.k = i8;
        this.l = go1Var;
        this.m = i9;
    }

    @Override // defpackage.u44
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final v44 mo3measure3p2s80s(w44 w44Var, List list, long j) {
        w44Var.getClass();
        list.getClass();
        final int iH = xa1.h(j);
        float fFloatValue = ((Number) this.a.invoke()).floatValue();
        final float fFloatValue2 = ((Number) this.b.invoke()).floatValue();
        p44 p44Var = (p44) list.get(0);
        int i = this.d;
        int i2 = this.c;
        final k75 k75VarZ = p44Var.z(f60.S(i2, i));
        int i3 = this.f;
        boolean z = this.e;
        final k75 k75VarZ2 = z ? ((p44) list.get(1)).z(f60.S(i3, i3)) : null;
        int i4 = (((iH - (this.h * 2)) - i2) - this.i) - (z ? this.g + i3 : 0);
        int iMax = Math.max(this.j, Math.min(this.k, i4));
        int iMax2 = Math.max(iMax, i4);
        final k75 k75VarZ3 = ((p44) v01.h1(list)).z(f60.S(n44.T(((iMax - iMax2) * fFloatValue) + iMax2), this.l.x0(50.0f)));
        final int i5 = this.h;
        final int i6 = this.d;
        final int i7 = this.g;
        final int i8 = this.m;
        return w44Var.P(iH, i6, gy1.a, new ue2() { // from class: gg5
            @Override // defpackage.ue2
            public final Object invoke(Object obj) {
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                int i9 = i5;
                j75Var.n(0.0f, i9, 0, k75VarZ);
                int i10 = iH - i9;
                k75 k75Var = k75VarZ3;
                int i11 = i10 - k75Var.a;
                int i12 = k75Var.b;
                int i13 = i6;
                j75Var.n(0.0f, i11, (i13 - i12) - n44.T(fFloatValue2), k75Var);
                k75 k75Var2 = k75VarZ2;
                if (k75Var2 != null) {
                    j75Var.n(0.0f, (i11 - i7) - k75Var2.a, (i13 - k75Var2.b) - i8, k75Var2);
                }
                return ui7.a;
            }
        });
    }
}
