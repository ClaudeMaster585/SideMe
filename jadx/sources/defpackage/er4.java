package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class er4 extends fr4 {
    public int d;
    public int f;
    public int h;
    public zq4[] c = new zq4[16];
    public int[] e = new int[16];
    public Object[] g = new Object[16];

    public final void S0() {
        this.d = 0;
        this.f = 0;
        Arrays.fill(this.g, 0, this.h, (Object) null);
        this.h = 0;
    }

    public final void T0(zt ztVar, id6 id6Var, fo3 fo3Var, ar4 ar4Var) {
        if (V0()) {
            j01 j01Var = new j01(this);
            er4 er4Var = (er4) j01Var.e;
            while (true) {
                zq4 zq4Var = er4Var.c[j01Var.b];
                ze zeVarB = zq4Var.b(j01Var);
                zt ztVar2 = ztVar;
                id6 id6Var2 = id6Var;
                fo3 fo3Var2 = fo3Var;
                ar4 ar4Var2 = ar4Var;
                try {
                    zq4Var.a(j01Var, ztVar2, id6Var2, fo3Var2, ar4Var2);
                    int i = j01Var.b;
                    int i2 = er4Var.d;
                    if (i < i2) {
                        zq4 zq4Var2 = er4Var.c[i];
                        j01Var.c += zq4Var2.a;
                        j01Var.d += zq4Var2.b;
                        int i3 = i + 1;
                        j01Var.b = i3;
                        if (i3 >= i2) {
                            break;
                        }
                        ztVar = ztVar2;
                        id6Var = id6Var2;
                        fo3Var = fo3Var2;
                        ar4Var = ar4Var2;
                    } else {
                        break;
                    }
                } catch (Throwable th) {
                    if (ar4Var2 == null) {
                        throw th;
                    }
                    n80.k0(th, new br4(zeVarB, id6Var2, ar4Var2, 0));
                    throw th;
                }
            }
        }
        S0();
    }

    public final boolean U0() {
        return this.d == 0;
    }

    public final boolean V0() {
        return this.d != 0;
    }

    public final void W0(zq4 zq4Var) {
        int i = this.d;
        zq4[] zq4VarArr = this.c;
        if (i == zq4VarArr.length) {
            zq4[] zq4VarArr2 = new zq4[(i > 1024 ? 1024 : i) + i];
            System.arraycopy(zq4VarArr, 0, zq4VarArr2, 0, i);
            this.c = zq4VarArr2;
        }
        int i2 = this.f;
        int i3 = zq4Var.a;
        int i4 = zq4Var.b;
        int i5 = i2 + i3;
        int[] iArr = this.e;
        int length = iArr.length;
        if (i5 > length) {
            int i6 = (length > 1024 ? 1024 : length) + length;
            if (i6 >= i5) {
                i5 = i6;
            }
            int[] iArr2 = new int[i5];
            fv.e0(iArr, iArr2, 0, 0, length);
            this.e = iArr2;
        }
        int i7 = this.h + i4;
        Object[] objArr = this.g;
        int length2 = objArr.length;
        if (i7 > length2) {
            int i8 = (length2 <= 1024 ? length2 : 1024) + length2;
            if (i8 >= i7) {
                i7 = i8;
            }
            Object[] objArr2 = new Object[i7];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.g = objArr2;
        }
        zq4[] zq4VarArr3 = this.c;
        int i9 = this.d;
        this.d = i9 + 1;
        zq4VarArr3[i9] = zq4Var;
        this.f += zq4Var.a;
        this.h += i4;
    }
}
