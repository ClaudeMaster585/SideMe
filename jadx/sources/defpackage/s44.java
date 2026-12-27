package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class s44 extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ t44 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s44(t44 t44Var, int i) {
        super(0);
        this.a = i;
        this.b = t44Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        j75 placementScope;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        t44 t44Var = this.b;
        switch (i) {
            case 0:
                xc3 xc3Var = t44Var.f;
                xc3Var.i = 0;
                wb4 wb4VarA = xc3Var.a.A();
                Object[] objArr = wb4VarA.a;
                int i2 = wb4VarA.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    t44 t44Var2 = ((tc3) objArr[i3]).L.p;
                    t44Var2.l = t44Var2.m;
                    t44Var2.m = Integer.MAX_VALUE;
                    t44Var2.y = false;
                    if (t44Var2.p == rc3.b) {
                        t44Var2.p = rc3.c;
                    }
                }
                tc3 tc3Var = xc3Var.a;
                tc3 tc3Var2 = xc3Var.a;
                wb4 wb4VarA2 = tc3Var.A();
                Object[] objArr2 = wb4VarA2.a;
                int i4 = wb4VarA2.c;
                for (int i5 = 0; i5 < i4; i5++) {
                    ((tc3) objArr2[i5]).L.p.C.d = false;
                }
                if (t44Var.g().o) {
                    za4 za4Var = (za4) tc3Var2.o();
                    int i6 = ((wb4) za4Var.b).c;
                    for (int i7 = 0; i7 < i6; i7++) {
                        ((tc3) za4Var.get(i7)).K.d.o = true;
                    }
                }
                t44Var.g().N0().a();
                if (t44Var.g().o) {
                    za4 za4Var2 = (za4) tc3Var2.o();
                    int i8 = ((wb4) za4Var2.b).c;
                    for (int i9 = 0; i9 < i8; i9++) {
                        ((tc3) za4Var2.get(i9)).K.d.o = false;
                    }
                }
                wb4 wb4VarA3 = tc3Var2.A();
                Object[] objArr3 = wb4VarA3.a;
                int i10 = wb4VarA3.c;
                for (int i11 = 0; i11 < i10; i11++) {
                    tc3 tc3Var3 = (tc3) objArr3[i11];
                    xc3 xc3Var2 = tc3Var3.L;
                    if (xc3Var2.p.l != tc3Var3.x()) {
                        tc3Var2.P();
                        tc3Var2.D();
                        if (tc3Var3.x() == Integer.MAX_VALUE) {
                            if (xc3Var2.c || nb0.Y(tc3Var3)) {
                                xz3 xz3Var = xc3Var2.q;
                                xz3Var.getClass();
                                xz3Var.E0(false);
                            }
                            xc3Var2.p.G0();
                        }
                    }
                }
                wb4 wb4VarA4 = tc3Var2.A();
                Object[] objArr4 = wb4VarA4.a;
                int i12 = wb4VarA4.c;
                for (int i13 = 0; i13 < i12; i13++) {
                    uc3 uc3Var = ((tc3) objArr4[i13]).L.p.C;
                    uc3Var.e = uc3Var.d;
                }
                break;
            case 1:
                t44Var.f.a().z(t44Var.G);
                break;
            default:
                xc3 xc3Var3 = t44Var.f;
                fh4 fh4Var = xc3Var3.a().u;
                if (fh4Var == null || (placementScope = fh4Var.p) == null) {
                    placementScope = ((dh) wc3.a(xc3Var3.a)).getPlacementScope();
                }
                ue2 ue2Var = t44Var.L;
                qm2 qm2Var = t44Var.M;
                if (qm2Var != null) {
                    fh4 fh4VarA = xc3Var3.a();
                    long j = t44Var.N;
                    float f = t44Var.O;
                    placementScope.getClass();
                    j75.b(placementScope, fh4VarA);
                    fh4VarA.r0(d13.d(j, fh4VarA.e), f, qm2Var);
                } else if (ue2Var == null) {
                    fh4 fh4VarA2 = xc3Var3.a();
                    long j2 = t44Var.N;
                    float f2 = t44Var.O;
                    placementScope.getClass();
                    j75.b(placementScope, fh4VarA2);
                    fh4VarA2.p0(d13.d(j2, fh4VarA2.e), f2, null);
                } else {
                    fh4 fh4VarA3 = xc3Var3.a();
                    long j3 = t44Var.N;
                    float f3 = t44Var.O;
                    placementScope.getClass();
                    j75.b(placementScope, fh4VarA3);
                    fh4VarA3.p0(d13.d(j3, fh4VarA3.e), f3, ue2Var);
                }
                break;
        }
        return ui7Var;
    }
}
