package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class np3 {
    public final boolean a;
    public final td1 b;
    public final cy c;
    public final fo2 d;
    public final tv4 e;
    public final tv4 f;
    public final tv4 g;
    public final tm h;
    public final rv4 i;
    public final qv4 j;
    public int k;
    public final tv4 l;
    public final qv4 m;
    public final qv4 n;
    public final qv4 o;
    public final fo3 p;
    public final fo3 q;
    public final fo3 r;
    public final rv4 s;

    public np3(up3 up3Var, boolean z, td1 td1Var, cy cyVar, fo2 fo2Var) {
        td1Var.getClass();
        fo2Var.getClass();
        this.a = z;
        this.b = td1Var;
        this.c = cyVar;
        this.d = fo2Var;
        this.e = hr4.L(up3Var);
        this.f = hr4.L(Long.valueOf(o08.q0(0.15d, System.nanoTime())));
        this.g = hr4.L(Boolean.FALSE);
        this.h = qg7.a(0.0f);
        this.i = new rv4(o08.q0(1.3499999999999999d, System.nanoTime()));
        this.j = new qv4(0);
        this.l = hr4.L(new op3(0, 0, 0));
        this.m = new qv4(0);
        this.n = new qv4(0);
        this.o = new qv4(0);
        this.p = new fo3(td1Var);
        this.q = new fo3(td1Var);
        this.r = new fo3(td1Var);
        this.s = new rv4(System.nanoTime());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x009f, code lost:
    
        if (defpackage.o08.F0(0.085d, r5) == r15) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(np3 np3Var, jc1 jc1Var) {
        ep3 ep3Var;
        fo3 fo3Var = np3Var.r;
        fo3 fo3Var2 = np3Var.q;
        fo3 fo3Var3 = np3Var.p;
        if (jc1Var instanceof ep3) {
            ep3Var = (ep3) jc1Var;
            int i = ep3Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ep3Var.c = i - z02.INVALID_ID;
            } else {
                ep3Var = new ep3(np3Var, jc1Var);
            }
        } else {
            ep3Var = new ep3(np3Var, jc1Var);
        }
        Object obj = ep3Var.a;
        int i2 = ep3Var.c;
        int i3 = 0;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            ep3Var.c = 1;
            if (o08.F0(0.45d, ep3Var) != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            cr4.l0(obj);
        } else if (i2 == 2) {
            cr4.l0(obj);
            fo3Var2.getClass();
            fo3Var2.g(new co3(fo3Var2, 1.08f, null));
            fo3Var2.g(new eo3(fo3Var2, ic1Var, i3));
            ep3Var.c = 3;
        } else {
            if (i2 != 3) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        fo3Var.getClass();
        fo3Var.g(new co3(fo3Var, 1.08f, null));
        fo3Var.g(new eo3(fo3Var, ic1Var, i3));
        return ui7.a;
        np3Var.d.F();
        fo3Var3.getClass();
        fo3Var3.g(new co3(fo3Var3, 1.08f, null));
        fo3Var3.g(new eo3(fo3Var3, ic1Var, i3));
        ep3Var.c = 2;
        if (o08.F0(0.085d, ep3Var) != ud1Var) {
            fo3Var2.getClass();
            fo3Var2.g(new co3(fo3Var2, 1.08f, null));
            fo3Var2.g(new eo3(fo3Var2, ic1Var, i3));
            ep3Var.c = 3;
        }
        return ud1Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0048  */
    /* JADX WARN: Code duplicated, block: B:19:0x006b  */
    /* JADX WARN: Code duplicated, block: B:21:0x007f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0080  */
    /* JADX WARN: Code duplicated, block: B:24:0x0085  */
    /* JADX WARN: Code duplicated, block: B:28:0x008c  */
    /* JADX WARN: Code duplicated, block: B:30:0x0095  */
    /* JADX WARN: Code duplicated, block: B:31:0x0098  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0080 -> B:23:0x0083). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0085 -> B:25:0x0087). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.np3 r10, java.util.List r11, int r12, defpackage.jc1 r13) {
        /*
            boolean r0 = r13 instanceof defpackage.gp3
            if (r0 == 0) goto L13
            r0 = r13
            gp3 r0 = (defpackage.gp3) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            gp3 r0 = new gp3
            r0.<init>(r10, r13)
        L18:
            java.lang.Object r13 = r0.f
            int r1 = r0.l
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            int r11 = r0.e
            int r12 = r0.d
            int r1 = r0.c
            java.util.Iterator r3 = r0.b
            java.util.List r4 = r0.a
            defpackage.cr4.l0(r13)
            goto L83
        L2f:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r10)
            r10 = 0
            return r10
        L36:
            defpackage.cr4.l0(r13)
            java.util.Iterator r13 = r11.iterator()
            r1 = 0
            r3 = r13
            r13 = r12
            r12 = r11
            r11 = r1
        L42:
            boolean r1 = r3.hasNext()
            if (r1 == 0) goto La1
            int r1 = r11 + 1
            java.lang.Object r4 = r3.next()
            to3 r4 = (defpackage.to3) r4
            double r4 = r4.a
            rv4 r6 = r10.i
            long r6 = r6.h()
            long r8 = java.lang.System.nanoTime()
            long r8 = r8 - r6
            double r6 = (double) r8
            r8 = 4741671816366391296(0x41cdcd6500000000, double:1.0E9)
            double r6 = r6 / r8
            double r4 = r4 - r6
            r6 = 0
            int r6 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r6 <= 0) goto L85
            r0.a = r12
            r0.b = r3
            r0.c = r13
            r0.d = r1
            r0.e = r11
            r0.l = r2
            java.lang.Object r4 = defpackage.o08.F0(r4, r0)
            ud1 r5 = defpackage.ud1.a
            if (r4 != r5) goto L80
            return r5
        L80:
            r4 = r12
            r12 = r1
            r1 = r13
        L83:
            r13 = r1
            goto L87
        L85:
            r4 = r12
            r12 = r1
        L87:
            int r1 = r10.k
            if (r13 == r1) goto L8c
            goto La1
        L8c:
            fo2 r1 = r10.d
            int r5 = r4.size()
            int r5 = r5 - r2
            if (r11 != r5) goto L98
            r11 = 1065353216(0x3f800000, float:1.0)
            goto L9b
        L98:
            r11 = 1058642330(0x3f19999a, float:0.6)
        L9b:
            r1.B(r11)
            r11 = r12
            r12 = r4
            goto L42
        La1:
            ui7 r10 = defpackage.ui7.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.np3.b(np3, java.util.List, int, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:31:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:44:0x0102  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object c(np3 np3Var, dp3 dp3Var, int i, long j, jc1 jc1Var) {
        hp3 hp3Var;
        int i2;
        long j2;
        dp3 dp3Var2;
        int i3;
        long j3;
        int iOrdinal;
        ux uxVar;
        da2 da2Var;
        int i4;
        long jQ0;
        dp3 dp3Var3;
        long j4 = j;
        if (jc1Var instanceof hp3) {
            hp3Var = (hp3) jc1Var;
            int i5 = hp3Var.k;
            if ((i5 & z02.INVALID_ID) != 0) {
                hp3Var.k = i5 - z02.INVALID_ID;
            } else {
                hp3Var = new hp3(np3Var, jc1Var);
            }
        } else {
            hp3Var = new hp3(np3Var, jc1Var);
        }
        Object obj = hp3Var.e;
        int i6 = hp3Var.k;
        Object obj2 = ud1.a;
        if (i6 == 0) {
            cr4.l0(obj);
            hp3Var.a = dp3Var;
            i2 = i;
            hp3Var.b = i2;
            hp3Var.c = j4;
            hp3Var.d = j4;
            hp3Var.k = 1;
            if (o08.r0(j4, hp3Var) != obj2) {
                j2 = j4;
                dp3Var2 = dp3Var;
            }
            return obj2;
        }
        if (i6 == 1) {
            j4 = hp3Var.d;
            j2 = hp3Var.c;
            i2 = hp3Var.b;
            dp3Var2 = hp3Var.a;
            cr4.l0(obj);
        } else {
            if (i6 == 2) {
                j4 = hp3Var.d;
                j2 = hp3Var.c;
                i2 = hp3Var.b;
                dp3Var2 = hp3Var.a;
                cr4.l0(obj);
                i3 = i2;
                j3 = j2;
                np3Var.h(dp3Var2, bo3.c);
                iOrdinal = dp3Var2.ordinal();
                if (iOrdinal != 0) {
                    uxVar = ux.LEVEL_END_CARD_1;
                } else if (iOrdinal != 1) {
                    uxVar = ux.LEVEL_END_CARD_2;
                } else {
                    if (iOrdinal == 2) {
                        qz1.b();
                        return 0;
                    }
                    uxVar = ux.LEVEL_END_CARD_3;
                }
                cy.g(np3Var.c, uxVar, 0.75f, 12);
                np3Var.d.B(0.6f);
                da2Var = new da2(17, np3Var, dp3Var2);
                hp3Var.a = dp3Var2;
                hp3Var.b = i3;
                hp3Var.c = j3;
                hp3Var.d = j4;
                hp3Var.k = 3;
                if (np3Var.e(i3, da2Var, hp3Var) != obj2) {
                    i4 = i3;
                    jQ0 = o08.q0(0.92d, j4);
                    hp3Var.a = dp3Var2;
                    hp3Var.b = i4;
                    hp3Var.c = j3;
                    hp3Var.d = j4;
                    hp3Var.k = 4;
                    if (o08.r0(jQ0, hp3Var) != obj2) {
                        dp3Var3 = dp3Var2;
                    }
                }
                return obj2;
            }
            if (i6 == 3) {
                j4 = hp3Var.d;
                j3 = hp3Var.c;
                i4 = hp3Var.b;
                dp3 dp3Var4 = hp3Var.a;
                cr4.l0(obj);
                dp3Var2 = dp3Var4;
                jQ0 = o08.q0(0.92d, j4);
                hp3Var.a = dp3Var2;
                hp3Var.b = i4;
                hp3Var.c = j3;
                hp3Var.d = j4;
                hp3Var.k = 4;
                if (o08.r0(jQ0, hp3Var) != obj2) {
                    dp3Var3 = dp3Var2;
                }
                return obj2;
            }
            if (i6 != 4) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dp3Var3 = hp3Var.a;
            cr4.l0(obj);
        }
        np3Var.h(dp3Var3, bo3.d);
        return ui7.a;
        np3Var.h(dp3Var2, bo3.b);
        long jQ1 = o08.q0(0.42d, j4);
        hp3Var.a = dp3Var2;
        hp3Var.b = i2;
        hp3Var.c = j2;
        hp3Var.d = j4;
        hp3Var.k = 2;
        if (o08.r0(jQ1, hp3Var) != obj2) {
            i3 = i2;
            j3 = j2;
            np3Var.h(dp3Var2, bo3.c);
            iOrdinal = dp3Var2.ordinal();
            if (iOrdinal != 0) {
                uxVar = ux.LEVEL_END_CARD_1;
            } else if (iOrdinal != 1) {
                uxVar = ux.LEVEL_END_CARD_2;
            } else {
                if (iOrdinal == 2) {
                    qz1.b();
                    return 0;
                }
                uxVar = ux.LEVEL_END_CARD_3;
            }
            cy.g(np3Var.c, uxVar, 0.75f, 12);
            np3Var.d.B(0.6f);
            da2Var = new da2(17, np3Var, dp3Var2);
            hp3Var.a = dp3Var2;
            hp3Var.b = i3;
            hp3Var.c = j3;
            hp3Var.d = j4;
            hp3Var.k = 3;
            if (np3Var.e(i3, da2Var, hp3Var) != obj2) {
                i4 = i3;
                jQ0 = o08.q0(0.92d, j4);
                hp3Var.a = dp3Var2;
                hp3Var.b = i4;
                hp3Var.c = j3;
                hp3Var.d = j4;
                hp3Var.k = 4;
                if (o08.r0(jQ0, hp3Var) != obj2) {
                    dp3Var3 = dp3Var2;
                    np3Var.h(dp3Var3, bo3.d);
                    return ui7.a;
                }
            }
        }
        return obj2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e0, code lost:
    
        if (defpackage.o08.r0(r13, r2) == r10) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object d(np3 np3Var, td1 td1Var, jc1 jc1Var) {
        ip3 ip3Var;
        td1 td1Var2;
        Long l;
        tv4 tv4Var = np3Var.g;
        tv4 tv4Var2 = np3Var.f;
        if (jc1Var instanceof ip3) {
            ip3Var = (ip3) jc1Var;
            int i = ip3Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                ip3Var.e = i - z02.INVALID_ID;
            } else {
                ip3Var = new ip3(np3Var, jc1Var);
            }
        } else {
            ip3Var = new ip3(np3Var, jc1Var);
        }
        Object obj = ip3Var.c;
        int i2 = ip3Var.e;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            Long l2 = (Long) tv4Var2.getValue();
            if (l2 == null) {
                tv4Var.setValue(Boolean.TRUE);
                tm tmVar = np3Var.h;
                Float f = new Float(1.0f);
                ip3Var.a = null;
                ip3Var.b = null;
                ip3Var.e = 1;
                if (tmVar.f(ip3Var, f) != ud1Var) {
                    return ui7Var;
                }
            } else {
                long jLongValue = l2.longValue();
                ip3Var.a = td1Var;
                ip3Var.b = l2;
                ip3Var.e = 2;
                if (o08.r0(jLongValue, ip3Var) != ud1Var) {
                    td1Var2 = td1Var;
                    l = l2;
                }
            }
            return ud1Var;
        }
        if (i2 == 1) {
            cr4.l0(obj);
            return ui7Var;
        }
        if (i2 == 2) {
            l = ip3Var.b;
            td1Var2 = ip3Var.a;
            cr4.l0(obj);
        } else if (i2 == 3) {
            l = ip3Var.b;
            td1Var2 = ip3Var.a;
            cr4.l0(obj);
            tv4Var.setValue(Boolean.TRUE);
            nb0.a0(td1Var2, null, new jp3(np3Var, ic1Var, 0), 3);
            long jQ0 = o08.q0(1.4d, l.longValue());
            ip3Var.a = null;
            ip3Var.b = null;
            ip3Var.e = 4;
        } else {
            if (i2 != 4) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        tv4Var2.setValue(null);
        return ui7Var;
        cy.g(np3Var.c, ux.LEVEL_END_INTRO, 0.8f, 12);
        np3Var.d.B(0.6f);
        long jQ1 = o08.q0(1.05d, l.longValue());
        ip3Var.a = td1Var2;
        ip3Var.b = l;
        ip3Var.e = 3;
        if (o08.r0(jQ1, ip3Var) != ud1Var) {
            tv4Var.setValue(Boolean.TRUE);
            nb0.a0(td1Var2, null, new jp3(np3Var, ic1Var, 0), 3);
            long jQ2 = o08.q0(1.4d, l.longValue());
            ip3Var.a = null;
            ip3Var.b = null;
            ip3Var.e = 4;
        }
        return ud1Var;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:18:0x005f  */
    /* JADX WARN: Code duplicated, block: B:21:0x0086  */
    /* JADX WARN: Code duplicated, block: B:23:0x008d  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005f -> B:19:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object e(int r12, defpackage.da2 r13, defpackage.jc1 r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof defpackage.fp3
            if (r0 == 0) goto L13
            r0 = r14
            fp3 r0 = (defpackage.fp3) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.l = r1
            goto L18
        L13:
            fp3 r0 = new fp3
            r0.<init>(r11, r14)
        L18:
            java.lang.Object r14 = r0.f
            int r1 = r0.l
            r2 = 1
            if (r1 == 0) goto L3b
            if (r1 != r2) goto L34
            int r12 = r0.d
            int r13 = r0.c
            int r1 = r0.b
            int r3 = r0.a
            ue2 r4 = r0.e
            defpackage.cr4.l0(r14)
            r14 = r1
            r1 = r13
            r13 = r14
            r14 = r0
            r0 = r4
            goto L63
        L34:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r11)
            r11 = 0
            return r11
        L3b:
            defpackage.cr4.l0(r14)
            r14 = 20
            r1 = r14
            r3 = r0
            r14 = r2
            r0 = r13
            r13 = r12
        L45:
            r3.e = r0
            r3.a = r12
            r3.b = r13
            r3.c = r1
            r3.d = r14
            r3.l = r2
            r4 = 4581998289683761594(0x3f96872b020c49ba, double:0.022)
            java.lang.Object r4 = defpackage.o08.F0(r4, r3)
            ud1 r5 = defpackage.ud1.a
            if (r4 != r5) goto L5f
            return r5
        L5f:
            r10 = r3
            r3 = r12
            r12 = r14
            r14 = r10
        L63:
            double r4 = (double) r12
            double r6 = (double) r1
            double r4 = r4 / r6
            r6 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            double r4 = r6 - r4
            r8 = 4612136378390124954(0x400199999999999a, double:2.2)
            double r4 = java.lang.Math.pow(r4, r8)
            double r6 = r6 - r4
            double r4 = (double) r13
            double r4 = r4 * r6
            int r4 = defpackage.n44.S(r4)
            java.lang.Integer r5 = new java.lang.Integer
            r5.<init>(r4)
            r0.invoke(r5)
            int r4 = r12 % 4
            if (r4 != 0) goto L8b
            fo2 r4 = r11.d
            r4.E()
        L8b:
            if (r12 == r1) goto L94
            int r12 = r12 + 1
            r10 = r14
            r14 = r12
            r12 = r3
            r3 = r10
            goto L45
        L94:
            java.lang.Integer r11 = new java.lang.Integer
            r11.<init>(r13)
            r0.invoke(r11)
            ui7 r11 = defpackage.ui7.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.np3.e(int, da2, jc1):java.lang.Object");
    }

    public final float f() {
        if (g() != null) {
            return 1.0f;
        }
        return fr4.B(((Number) this.h.d()).floatValue(), 0.0f, 1.0f);
    }

    public final Double g() {
        double dB;
        if (!this.a) {
            return null;
        }
        up3 up3Var = (up3) this.e.getValue();
        up3Var.getClass();
        switch (up3Var.ordinal()) {
            case 0:
                dB = 9.0d;
                break;
            case 1:
                dB = 11.0d;
                break;
            case 2:
                dB = 8.1d;
                break;
            case 3:
                dB = 7.4d;
                break;
            case 4:
                dB = kv2.b() + 1.06d + 1.2d;
                break;
            case 5:
                dB = 6.7d;
                break;
            case 6:
                dB = 6.8d;
                break;
            case 7:
                dB = 7.59d;
                break;
            case 8:
                dB = 7.306842105263158d;
                break;
            case 9:
                dB = 8.040000000000001d;
                break;
            case 10:
                dB = 6.949999999999999d;
                break;
            case 11:
                dB = 7.7d;
                break;
            case 12:
                dB = 7.0d;
                break;
            case 13:
                dB = 6.9d;
                break;
            default:
                qz1.b();
                return null;
        }
        return Double.valueOf(dB + 0.5d);
    }

    public final void h(dp3 dp3Var, bo3 bo3Var) {
        int iOrdinal = dp3Var.ordinal();
        if (iOrdinal == 0) {
            this.p.i(bo3Var);
            return;
        }
        if (iOrdinal == 1) {
            this.q.i(bo3Var);
        } else if (iOrdinal == 2) {
            this.r.i(bo3Var);
        } else {
            qz1.b();
        }
    }
}
