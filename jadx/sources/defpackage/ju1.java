package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class ju1 {
    public static final float a = 0.125f / 18.0f;

    /* JADX WARN: Code duplicated, block: B:24:0x0069  */
    /* JADX WARN: Code duplicated, block: B:27:0x007b A[LOOP:0: B:23:0x0067->B:27:0x007b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x007f A[EDGE_INSN: B:54:0x007f->B:29:0x007f BREAK  A[LOOP:0: B:23:0x0067->B:27:0x007b], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005a -> B:22:0x005d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.k37 r12, long r13, defpackage.jc1 r15) {
        /*
            boolean r0 = r15 instanceof defpackage.au1
            if (r0 == 0) goto L13
            r0 = r15
            au1 r0 = (defpackage.au1) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            au1 r0 = new au1
            r0.<init>(r15)
        L18:
            java.lang.Object r15 = r0.c
            int r1 = r0.d
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L33
            if (r1 != r2) goto L2d
            er5 r12 = r0.b
            k37 r13 = r0.a
            defpackage.cr4.l0(r15)
            r11 = r13
            r13 = r12
            r12 = r11
            goto L5d
        L2d:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r12)
            return r3
        L33:
            defpackage.cr4.l0(r15)
            l37 r15 = r12.f
            z85 r15 = r15.x
            boolean r15 = g(r15, r13)
            if (r15 == 0) goto L42
            goto Lc2
        L42:
            er5 r15 = new er5
            r15.<init>()
            r15.a = r13
        L49:
            r0.a = r12
            r0.b = r15
            r0.d = r2
            a95 r13 = defpackage.a95.b
            java.lang.Object r13 = r12.b(r13, r0)
            ud1 r14 = defpackage.ud1.a
            if (r13 != r14) goto L5a
            return r14
        L5a:
            r11 = r15
            r15 = r13
            r13 = r11
        L5d:
            z85 r15 = (defpackage.z85) r15
            java.util.List r14 = r15.a
            int r1 = r14.size()
            r4 = 0
            r5 = r4
        L67:
            if (r5 >= r1) goto L7e
            java.lang.Object r6 = r14.get(r5)
            r7 = r6
            g95 r7 = (defpackage.g95) r7
            long r7 = r7.a
            long r9 = r13.a
            boolean r7 = defpackage.wt4.A(r7, r9)
            if (r7 == 0) goto L7b
            goto L7f
        L7b:
            int r5 = r5 + 1
            goto L67
        L7e:
            r6 = r3
        L7f:
            g95 r6 = (defpackage.g95) r6
            if (r6 != 0) goto L85
            r6 = r3
            goto Lb9
        L85:
            boolean r14 = defpackage.at4.p(r6)
            if (r14 == 0) goto Lad
            java.util.List r14 = r15.a
            int r15 = r14.size()
        L91:
            if (r4 >= r15) goto La2
            java.lang.Object r1 = r14.get(r4)
            r5 = r1
            g95 r5 = (defpackage.g95) r5
            boolean r5 = r5.d
            if (r5 == 0) goto L9f
            goto La3
        L9f:
            int r4 = r4 + 1
            goto L91
        La2:
            r1 = r3
        La3:
            g95 r1 = (defpackage.g95) r1
            if (r1 != 0) goto La8
            goto Lb9
        La8:
            long r14 = r1.a
            r13.a = r14
            goto Lc3
        Lad:
            long r14 = defpackage.at4.T(r6, r2)
            r4 = 0
            boolean r14 = defpackage.tj4.b(r14, r4)
            if (r14 != 0) goto Lc3
        Lb9:
            if (r6 == 0) goto Lc2
            boolean r12 = r6.b()
            if (r12 != 0) goto Lc2
            return r6
        Lc2:
            return r3
        Lc3:
            r15 = r13
            goto L49
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju1.a(k37, long, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:29:0x00cf A[LOOP:0: B:25:0x00b6->B:29:0x00cf, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00db A[EDGE_INSN: B:68:0x00db->B:31:0x00db BREAK  A[LOOP:0: B:25:0x00b6->B:29:0x00cf], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x017e -> B:62:0x0183). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.k37 r20, long r21, int r23, defpackage.m73 r24, defpackage.s50 r25) {
        /*
            Method dump skipped, instruction units count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju1.b(k37, long, int, m73, s50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v3, types: [fr5] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    public static final Object c(k37 k37Var, long j, jc1 jc1Var) {
        cu1 cu1Var;
        Object obj;
        g95 g95Var;
        zq5 zq5Var;
        if (jc1Var instanceof cu1) {
            cu1Var = (cu1) jc1Var;
            int i = cu1Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                cu1Var.e = i - z02.INVALID_ID;
            } else {
                cu1Var = new cu1(jc1Var);
            }
        } else {
            cu1Var = new cu1(jc1Var);
        }
        Object obj2 = cu1Var.d;
        int i2 = cu1Var.e;
        try {
            if (i2 == 0) {
                cr4.l0(obj2);
                if (!g(k37Var.f.x, j)) {
                    List list = k37Var.f.x.a;
                    int size = list.size();
                    int i3 = 0;
                    while (true) {
                        if (i3 >= size) {
                            obj = null;
                            break;
                        }
                        obj = list.get(i3);
                        if (wt4.A(((g95) obj).a, j)) {
                            break;
                        }
                        i3++;
                    }
                    g95Var = (g95) obj;
                    if (g95Var != null) {
                        fr5 fr5Var = new fr5();
                        fr5 fr5Var2 = new fr5();
                        fr5Var2.a = g95Var;
                        long jB = k37Var.h().b();
                        zq5 zq5Var2 = new zq5();
                        if2 du1Var = new du1(zq5Var2, fr5Var2, fr5Var, null);
                        cu1Var.a = g95Var;
                        cu1Var.b = fr5Var;
                        cu1Var.c = zq5Var2;
                        cu1Var.e = 1;
                        Object objJ = k37Var.j(jB, du1Var, cu1Var);
                        Object obj3 = ud1.a;
                        if (objJ == obj3) {
                            return obj3;
                        }
                        zq5Var = zq5Var2;
                        j = fr5Var;
                    }
                }
                return null;
            }
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zq5Var = cu1Var.c;
            fr5 fr5Var3 = cu1Var.b;
            g95Var = cu1Var.a;
            cr4.l0(obj2);
            j = fr5Var3;
            if (zq5Var.a) {
                g95 g95Var2 = (g95) j.a;
                return g95Var2 == null ? g95Var : g95Var2;
            }
            return null;
        } catch (b95 unused) {
            g95 g95Var3 = (g95) j.a;
            return g95Var3 == null ? g95Var : g95Var3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00c8 A[LOOP:0: B:26:0x00af->B:30:0x00c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d4 A[EDGE_INSN: B:68:0x00d4->B:32:0x00d4 BREAK  A[LOOP:0: B:26:0x00af->B:30:0x00c8], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:61:0x0160 -> B:62:0x0162). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object d(defpackage.k37 r20, long r21, defpackage.wn4 r23, defpackage.s50 r24) {
        /*
            Method dump skipped, instruction units count: 371
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju1.d(k37, long, wn4, s50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.k37 r4, long r5, defpackage.ue2 r7, defpackage.jc1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.hu1
            if (r0 == 0) goto L13
            r0 = r8
            hu1 r0 = (defpackage.hu1) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            hu1 r0 = new hu1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.c
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L32
            if (r1 != r2) goto L2b
            ue2 r4 = r0.b
            k37 r5 = r0.a
            defpackage.cr4.l0(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2b:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r4)
            r4 = 0
            return r4
        L32:
            defpackage.cr4.l0(r8)
        L35:
            r0.a = r4
            r0.b = r7
            r0.d = r2
            java.lang.Object r8 = a(r4, r5, r0)
            ud1 r5 = defpackage.ud1.a
            if (r8 != r5) goto L44
            return r5
        L44:
            g95 r8 = (defpackage.g95) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.at4.p(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.invoke(r8)
            long r5 = r8.a
            goto L35
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju1.e(k37, long, ue2, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:28:0x0099 A[LOOP:0: B:24:0x0085->B:28:0x0099, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:72:0x009e A[EDGE_INSN: B:72:0x009e->B:30:0x009e BREAK  A[LOOP:0: B:24:0x0085->B:28:0x0099], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0077 -> B:23:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object f(defpackage.k37 r17, long r18, defpackage.a0 r20, defpackage.s50 r21) {
        /*
            Method dump skipped, instruction units count: 284
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ju1.f(k37, long, a0, s50):java.lang.Object");
    }

    public static final boolean g(z85 z85Var, long j) {
        Object obj;
        List list = z85Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (wt4.A(((g95) obj).a, j)) {
                break;
            }
            i++;
        }
        g95 g95Var = (g95) obj;
        if (g95Var != null && g95Var.d) {
            z = true;
        }
        return true ^ z;
    }

    public static final float h(as7 as7Var, int i) {
        return i == 2 ? as7Var.f() * a : as7Var.f();
    }
}
