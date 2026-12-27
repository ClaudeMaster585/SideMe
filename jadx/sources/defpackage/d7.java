package defpackage;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d7 extends wf2 implements ue2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d7(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:35:0x03f5  */
    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Object[] objArr;
        r21 r21Var;
        c83 c83VarN;
        Integer numValueOf;
        int i = this.a;
        boolean z = true;
        int i2 = 0;
        ic1 ic1Var = null;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                k7 k7Var = (k7) this.receiver;
                ta4 ta4Var = k7Var.H;
                if (zBooleanValue) {
                    k7Var.g1();
                } else {
                    if (k7Var.u != null) {
                        Object[] objArr2 = ta4Var.c;
                        long[] jArr = ta4Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i3 = 0;
                            while (true) {
                                long j = jArr[i3];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i4 = 8;
                                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                                    int i6 = 0;
                                    while (i6 < i5) {
                                        if ((j & 255) < 128) {
                                            nb0.a0(k7Var.K0(), null, new i7(k7Var, (yb5) objArr2[(i3 << 3) + i6], ic1Var, i2), 3);
                                        }
                                        j >>= i4;
                                        i6++;
                                        i4 = i4;
                                        objArr2 = objArr2;
                                    }
                                    objArr = objArr2;
                                    if (i5 == i4) {
                                    }
                                } else {
                                    objArr = objArr2;
                                }
                                if (i3 != length) {
                                    i3++;
                                    objArr2 = objArr;
                                }
                            }
                        }
                        yb5 yb5Var = k7Var.J;
                        if (yb5Var != null) {
                            nb0.a0(k7Var.K0(), null, new i7(k7Var, yb5Var, ic1Var, 1), 3);
                        }
                    }
                    ta4Var.a();
                    k7Var.J = null;
                    k7Var.h1();
                }
                return ui7Var;
            case 1:
                ((g53) this.receiver).j((Throwable) obj);
                return ui7Var;
            case 2:
                return ((yn7) this.receiver).n(((Number) obj).intValue());
            case 3:
                return ((yn7) this.receiver).l(((Number) obj).intValue());
            case 4:
                ((cu3) this.receiver).u(((Number) obj).intValue());
                return ui7Var;
            case 5:
                ((cu3) this.receiver).u(((Number) obj).intValue());
                return ui7Var;
            case 6:
                return tf4.b((tf4) this.receiver, (ic1) obj);
            case 7:
                ((hp4) this.receiver).f(((Boolean) obj).booleanValue());
                return ui7Var;
            case 8:
                ((hp4) this.receiver).f(((Boolean) obj).booleanValue());
                return ui7Var;
            case 9:
                ((hp4) this.receiver).f(((Boolean) obj).booleanValue());
                return ui7Var;
            case 10:
                ((hp4) this.receiver).f(((Boolean) obj).booleanValue());
                return ui7Var;
            case 11:
                String str = (String) obj;
                str.getClass();
                ti5 ti5Var = (ti5) this.receiver;
                ti5Var.getClass();
                ai6 ai6Var = ti5Var.r;
                ai6Var.getClass();
                ai6Var.i(null, str);
                return ui7Var;
            case 12:
                long j2 = ((tj4) obj).a;
                f77 f77Var = (f77) this.receiver;
                f77Var.getClass();
                l77 l77Var = (l77) ha0.x(f77Var, m77.a);
                if (l77Var != null) {
                    nb0.a0(f77Var.K0(), null, new e7(f77Var, j2, l77Var, new e77(f77Var, j2), (ic1) null), 3);
                }
                return ui7Var;
            case 13:
                ((y67) this.receiver).b.a((ue2) obj);
                return ui7Var;
            case 14:
                KeyEvent keyEvent = ((d83) obj).a;
                i87 i87Var = (i87) this.receiver;
                da7 da7Var = i87Var.f;
                boolean z2 = i87Var.d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    r21Var = null;
                } else {
                    ek1 ek1Var = i87Var.i;
                    ek1Var.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        ek1Var.a = Integer.valueOf(unicodeChar & Integer.MAX_VALUE);
                        numValueOf = null;
                    } else {
                        Integer num = ek1Var.a;
                        if (num != null) {
                            ek1Var.a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            Integer numValueOf2 = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                unicodeChar = numValueOf2.intValue();
                            }
                            numValueOf = Integer.valueOf(unicodeChar);
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        r21Var = new r21(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        r21Var = null;
                    }
                }
                if (r21Var != null) {
                    if (z2) {
                        i87Var.a(w70.o0(r21Var));
                        da7Var.a = null;
                    } else {
                        z = false;
                    }
                } else if (e83.G(keyEvent) != 2 || (c83VarN = i87Var.j.n(keyEvent)) == null || (c83VarN.a && !z2)) {
                    z = false;
                } else {
                    zq5 zq5Var = new zq5();
                    zq5Var.a = true;
                    oi5 oi5Var = new oi5(c83VarN, i87Var, zq5Var, 14);
                    c97 c97Var = i87Var.c;
                    k87 k87Var = new k87(c97Var, i87Var.g, i87Var.a.d(), da7Var);
                    oi5Var.invoke(k87Var);
                    if (!ea7.b(k87Var.f, c97Var.b) || !y33.D(k87Var.g, c97Var.a)) {
                        i87Var.k.invoke(c97.a(c97Var, k87Var.g, k87Var.f, null, 4));
                    }
                    mi7 mi7Var = i87Var.h;
                    if (mi7Var != null) {
                        mi7Var.e = true;
                    }
                    z = zq5Var.a;
                }
                return Boolean.valueOf(z);
            case 15:
                double dDoubleValue = ((Number) obj).doubleValue();
                pu7 pu7Var = (pu7) this.receiver;
                if (dDoubleValue <= 1.0d) {
                    pu7Var.getClass();
                    return pu7.c(dDoubleValue);
                }
                pu7Var.getClass();
                zo3 zo3VarC = pu7.c(1.0d);
                zo3 zo3VarA = zo3.a(zo3VarC);
                zo3VarA.d = -21.0d;
                zo3VarA.a = zo3VarC.a - 4.0d;
                zo3VarA.f = 214.0d;
                zo3VarA.g = -28.0d;
                zo3VarA.h = 0.0d;
                zo3VarA.A = 0.75d;
                zo3VarA.i = 0.7d;
                zo3VarA.E = 8.0d;
                zo3VarA.F = 0.0d;
                zo3VarA.c = -0.03d;
                zo3 zo3VarA2 = zo3.a(zo3VarC);
                zo3VarA2.d = 5.0d;
                zo3VarA2.a = 5.0d;
                zo3VarA2.f = 64.0d;
                zo3VarA2.g = 112.0d;
                zo3VarA2.h = 0.0d;
                zo3VarA2.i = 0.3d;
                zo3VarA2.E = 0.0d;
                zo3VarA2.F = 0.0d;
                zo3VarA2.c = 0.05d;
                zo3VarA2.e = 0.8d;
                zo3 zo3Var = new zo3();
                zo3Var.e = 0.0d;
                zo3Var.f = 122.0d;
                zo3Var.g = 58.0d;
                zo3Var.l = 1.0d;
                zo3Var.f = 208.0d;
                zo3Var.g = 50.0d;
                zo3Var.j = qo3.b;
                zo3Var.i = 0.85d;
                zo3Var.c = -0.03d;
                zo3 zo3Var2 = new zo3();
                zo3Var2.e = 0.0d;
                zo3Var2.f = 122.0d;
                zo3Var2.g = 58.0d;
                zo3Var2.l = 1.0d;
                zo3Var2.f = 197.0d;
                zo3Var2.g = 52.0d;
                zo3Var2.n = -1.0d;
                zo3Var2.i = 0.1d;
                zo3Var2.m = -5.0d;
                zo3 zo3Var3 = new zo3();
                zo3Var3.e = 0.0d;
                zo3Var3.f = 122.0d;
                zo3Var3.g = 58.0d;
                zo3Var3.l = 1.0d;
                zo3Var3.f = 180.0d;
                zo3Var3.s = 0.85d;
                zo3Var3.d = -3.0d;
                zo3Var3.a = -2.0d;
                zo3Var3.n = -1.0d;
                zo3Var3.h = 0.35d;
                zo3 zo3Var4 = new zo3();
                zo3Var4.e = 0.0d;
                zo3Var4.f = 122.0d;
                zo3Var4.g = 58.0d;
                zo3Var4.l = 1.0d;
                zo3Var4.f = 187.0d;
                zo3Var4.s = 1.05d;
                zo3Var4.d = -9.0d;
                zo3Var4.a = -5.0d;
                zo3Var4.n = -1.0d;
                zo3Var4.h = 0.5d;
                zo3Var4.i = 0.2d;
                zo3 zo3Var5 = new zo3();
                zo3Var5.e = 0.0d;
                zo3Var5.f = 122.0d;
                zo3Var5.g = 58.0d;
                zo3Var5.l = 1.0d;
                zo3Var5.f = 150.0d;
                zo3Var5.g = 36.0d;
                zo3Var5.n = -1.0d;
                zo3Var5.i = 0.75d;
                zo3Var5.c = -0.02d;
                zo3 zo3Var6 = new zo3();
                zo3Var6.e = 0.0d;
                zo3Var6.f = 122.0d;
                zo3Var6.g = 58.0d;
                zo3Var6.l = 1.0d;
                zo3Var6.n = -1.0d;
                zo3Var6.i = 0.08d;
                zo3Var6.m = -4.0d;
                zo3 zo3Var7 = new zo3();
                zo3Var7.e = 0.0d;
                zo3Var7.f = 122.0d;
                zo3Var7.g = 58.0d;
                zo3Var7.l = 1.0d;
                zo3Var7.f = 116.0d;
                zo3Var7.g = 64.0d;
                zo3Var7.p = 0.46d;
                zo3 zo3Var8 = new zo3();
                zo3Var8.e = 0.0d;
                zo3Var8.f = 122.0d;
                zo3Var8.g = 58.0d;
                zo3Var8.l = 1.0d;
                zo3Var8.f = 177.0d;
                zo3Var8.s = 0.8d;
                zo3Var8.d = -3.0d;
                zo3Var8.n = -1.0d;
                zo3Var8.p = 0.3d;
                zo3 zo3Var9 = new zo3();
                zo3Var9.e = 0.0d;
                zo3Var9.f = 122.0d;
                zo3Var9.g = 58.0d;
                zo3Var9.l = 1.0d;
                zo3Var9.f = 150.0d;
                zo3Var9.n = -1.0d;
                zo3Var9.m = -3.0d;
                zo3 zo3Var10 = new zo3();
                zo3Var10.e = 0.0d;
                zo3Var10.f = 122.0d;
                zo3Var10.g = 58.0d;
                zo3Var10.l = 1.0d;
                zo3Var10.n = -1.0d;
                zo3Var10.i = 0.4d;
                zo3Var10.m = -3.0d;
                zo3 zo3Var11 = new zo3();
                zo3Var11.e = 0.0d;
                zo3Var11.f = 122.0d;
                zo3Var11.g = 58.0d;
                zo3Var11.l = 1.0d;
                zo3Var11.i = 0.5d;
                vu7 vu7Var = new vu7(1.0d, zo3VarC);
                uu7 uu7Var = uu7.a;
                return ke6.A(dDoubleValue, w70.p0(vu7Var, new vu7(1.17d, zo3VarA, uu7Var), new vu7(1.3599999999999999d, zo3VarA2), new vu7(1.56d, zo3Var, uu7.c), new vu7(2.05d, zo3Var), new vu7(2.3d, zo3Var2), new vu7(2.4499999999999997d, zo3Var3), new vu7(2.55d, zo3Var4, uu7Var), new vu7(2.67d, zo3Var9), new vu7(2.79d, zo3Var5), new vu7(2.9499999999999997d, zo3Var5), new vu7(3.17d, zo3Var6), new vu7(3.5d, zo3Var6), new vu7(3.65d, zo3Var7), new vu7(3.9499999999999997d, zo3Var7), new vu7(4.1d, zo3Var8), new vu7(4.22d, zo3Var9), new vu7(4.65d, zo3Var10), new vu7(5.0d, zo3Var11)));
            case 16:
                double dDoubleValue2 = ((Number) obj).doubleValue();
                ((su7) this.receiver).getClass();
                return su7.a(dDoubleValue2);
            default:
                return op4.D(((Number) obj).doubleValue());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d7(int i, Class cls, String str, String str2, int i2) {
        super(i, cls, str, str2, i2);
        this.a = 17;
    }
}
