package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lh2 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ lh2(int i, Object obj, Object obj2, int i2) {
        this.a = i2;
        this.b = i;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        m61 m61Var;
        long[] jArr;
        m61 m61Var2;
        long[] jArr2;
        int i;
        int i2 = this.a;
        ui7 ui7Var = ui7.a;
        int i3 = 0;
        int i4 = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (i2) {
            case 0:
                return Boolean.valueOf(((float[]) obj3)[((Integer) obj).intValue()] < ((float[]) obj2)[i4]);
            case 1:
                String str = (String) obj3;
                String str2 = (String) obj2;
                v56 v56Var = (v56) obj;
                v56Var.getClass();
                if (i4 >= 0) {
                    str = str2;
                }
                t56.d(v56Var, str);
                return ui7Var;
            case 2:
                mh2 mh2Var = (mh2) obj;
                mh2Var.getClass();
                nn4.h(mh2Var, i4, (kr4) obj3, (m55) obj2, false);
                return ui7Var;
            case 3:
                k75 k75Var = (k75) obj2;
                j75 j75Var = (j75) obj;
                j75Var.getClass();
                j75Var.j(0.0f, 0, k75Var.b - i4, (k75) obj3);
                j75Var.j(0.0f, 0, 0, k75Var);
                return ui7Var;
            case 4:
                mq5 mq5Var = (mq5) obj3;
                xa4 xa4Var = (xa4) obj2;
                m61 m61Var3 = (m61) obj;
                if (mq5Var.e == i4 && y33.D(xa4Var, mq5Var.f) && (m61Var3 instanceof t61)) {
                    long[] jArr3 = xa4Var.a;
                    int length = jArr3.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr3[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8;
                                int i7 = 8 - ((~(i5 - length)) >>> 31);
                                int i8 = i3;
                                while (i8 < i7) {
                                    if ((255 & j) < 128) {
                                        int i9 = (i5 << 3) + i8;
                                        Object obj4 = xa4Var.b[i9];
                                        boolean z = xa4Var.c[i9] != i4;
                                        if (z) {
                                            i = i6;
                                            t61 t61Var = (t61) m61Var3;
                                            m61Var2 = m61Var3;
                                            mb4 mb4Var = t61Var.k;
                                            ju4.b0(mb4Var, obj4, mq5Var);
                                            jArr2 = jArr3;
                                            if (obj4 instanceof bp1) {
                                                bp1 bp1Var = (bp1) obj4;
                                                if (!mb4Var.c(bp1Var)) {
                                                    ju4.c0(t61Var.n, bp1Var);
                                                }
                                                mb4 mb4Var2 = mq5Var.g;
                                                if (mb4Var2 != null) {
                                                    mb4Var2.k(obj4);
                                                }
                                            }
                                        } else {
                                            m61Var2 = m61Var3;
                                            jArr2 = jArr3;
                                            i = i6;
                                        }
                                        if (z) {
                                            xa4Var.f(i9);
                                        }
                                    } else {
                                        m61Var2 = m61Var3;
                                        jArr2 = jArr3;
                                        i = i6;
                                    }
                                    j >>= i;
                                    i8++;
                                    i6 = i;
                                    m61Var3 = m61Var2;
                                    jArr3 = jArr2;
                                }
                                m61Var = m61Var3;
                                jArr = jArr3;
                                if (i7 == i6) {
                                }
                            } else {
                                m61Var = m61Var3;
                                jArr = jArr3;
                            }
                            if (i5 != length) {
                                i5++;
                                m61Var3 = m61Var;
                                jArr3 = jArr;
                                i3 = 0;
                            }
                        }
                    }
                }
                return ui7Var;
            case 5:
                h26 h26Var = (h26) obj3;
                k75 k75Var2 = (k75) obj2;
                j75 j75Var2 = (j75) obj;
                int iH = h26Var.s.a.h();
                if (iH < 0) {
                    iH = 0;
                }
                if (iH <= i4) {
                    i4 = iH;
                }
                int i10 = -i4;
                boolean z2 = h26Var.t;
                int i11 = z2 ? 0 : i10;
                int i12 = z2 ? i10 : 0;
                j75Var2.a = true;
                j75.q(j75Var2, k75Var2, i11, i12, null, 12);
                j75Var2.a = false;
                return ui7Var;
            default:
                nr7 nr7Var = (nr7) obj3;
                k75 k75Var3 = (k75) obj2;
                j75 j75Var3 = (j75) obj;
                int i13 = nr7Var.c;
                o87 o87Var = nr7Var.b;
                pd7 pd7Var = nr7Var.d;
                u97 u97Var = (u97) nr7Var.e.invoke();
                o87Var.a(nr4.a, cr4.n(j75Var3, i13, pd7Var, u97Var != null ? u97Var.a : null, false, k75Var3.a), i4, k75Var3.b);
                j75Var3.n(0.0f, 0, Math.round(-o87Var.a.h()), k75Var3);
                return ui7Var;
        }
    }

    public /* synthetic */ lh2(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }

    public /* synthetic */ lh2(Object obj, Object obj2, int i, int i2) {
        this.a = i2;
        this.c = obj;
        this.d = obj2;
        this.b = i;
    }
}
