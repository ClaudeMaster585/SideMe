package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class wz3 extends ba3 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xz3 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wz3(xz3 xz3Var, int i) {
        super(0);
        this.a = i;
        this.b = xz3Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        tz3 tz3VarD1;
        int i = this.a;
        ui7 ui7Var = ui7.a;
        xz3 xz3Var = this.b;
        switch (i) {
            case 0:
                xc3 xc3Var = xz3Var.f;
                xc3Var.h = 0;
                wb4 wb4VarA = xc3Var.a.A();
                Object[] objArr = wb4VarA.a;
                int i2 = wb4VarA.c;
                for (int i3 = 0; i3 < i2; i3++) {
                    xz3 xz3Var2 = ((tc3) objArr[i3]).L.q;
                    xz3Var2.getClass();
                    xz3Var2.l = xz3Var2.m;
                    xz3Var2.m = Integer.MAX_VALUE;
                    if (xz3Var2.n == rc3.b) {
                        xz3Var2.n = rc3.c;
                    }
                }
                tc3 tc3Var = xc3Var.a;
                tc3 tc3Var2 = xc3Var.a;
                wb4 wb4VarA2 = tc3Var.A();
                Object[] objArr2 = wb4VarA2.a;
                int i4 = wb4VarA2.c;
                for (int i5 = 0; i5 < i4; i5++) {
                    xz3 xz3Var3 = ((tc3) objArr2[i5]).L.q;
                    xz3Var3.getClass();
                    xz3Var3.w.d = false;
                }
                tz2 tz2Var = xz3Var.g().X;
                if (tz2Var != null) {
                    boolean z = tz2Var.o;
                    za4 za4Var = (za4) tc3Var2.o();
                    int i6 = ((wb4) za4Var.b).c;
                    for (int i7 = 0; i7 < i6; i7++) {
                        tz3 tz3VarD2 = ((tc3) za4Var.get(i7)).K.d.d1();
                        if (tz3VarD2 != null) {
                            tz3VarD2.o = z;
                        }
                    }
                }
                tz2 tz2Var2 = xz3Var.g().X;
                tz2Var2.getClass();
                tz2Var2.N0().a();
                if (xz3Var.g().X != null) {
                    za4 za4Var2 = (za4) tc3Var2.o();
                    int i8 = ((wb4) za4Var2.b).c;
                    for (int i9 = 0; i9 < i8; i9++) {
                        tz3 tz3VarD3 = ((tc3) za4Var2.get(i9)).K.d.d1();
                        if (tz3VarD3 != null) {
                            tz3VarD3.o = false;
                        }
                    }
                }
                wb4 wb4VarA3 = tc3Var2.A();
                Object[] objArr3 = wb4VarA3.a;
                int i10 = wb4VarA3.c;
                for (int i11 = 0; i11 < i10; i11++) {
                    xz3 xz3Var4 = ((tc3) objArr3[i11]).L.q;
                    xz3Var4.getClass();
                    int i12 = xz3Var4.l;
                    int i13 = xz3Var4.m;
                    if (i12 != i13 && i13 == Integer.MAX_VALUE) {
                        xz3Var4.E0(true);
                    }
                }
                wb4 wb4VarA4 = tc3Var2.A();
                Object[] objArr4 = wb4VarA4.a;
                int i14 = wb4VarA4.c;
                for (int i15 = 0; i15 < i14; i15++) {
                    xz3 xz3Var5 = ((tc3) objArr4[i15]).L.q;
                    xz3Var5.getClass();
                    uc3 uc3Var = xz3Var5.w;
                    uc3Var.e = uc3Var.d;
                }
                break;
            case 1:
                xc3 xc3Var2 = xz3Var.f;
                j75 placementScope = null;
                if (nb0.Y(xc3Var2.a) || xc3Var2.c) {
                    fh4 fh4Var = xc3Var2.a().u;
                    if (fh4Var != null) {
                        placementScope = fh4Var.p;
                    }
                } else {
                    fh4 fh4Var2 = xc3Var2.a().u;
                    if (fh4Var2 != null && (tz3VarD1 = fh4Var2.d1()) != null) {
                        placementScope = tz3VarD1.p;
                    }
                }
                if (placementScope == null) {
                    placementScope = ((dh) wc3.a(xc3Var2.a)).getPlacementScope();
                }
                tz3 tz3VarD4 = xc3Var2.a().d1();
                tz3VarD4.getClass();
                j75.m(placementScope, tz3VarD4, xz3Var.s);
                break;
            default:
                tz3 tz3VarD5 = xz3Var.f.a().d1();
                tz3VarD5.getClass();
                tz3VarD5.z(xz3Var.D);
                break;
        }
        return ui7Var;
    }
}
