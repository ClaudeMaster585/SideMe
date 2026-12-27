package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class t57 {
    public static final wu1 a = new wu1(3, 2, null);

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c A[LOOP:0: B:19:0x004a->B:20:0x004c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[LOOP:1: B:22:0x005e->B:26:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0060
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.k37 r7, defpackage.s50 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.m57
            if (r0 == 0) goto L13
            r0 = r8
            m57 r0 = (defpackage.m57) r0
            int r1 = r0.c
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.c = r1
            goto L18
        L13:
            m57 r0 = new m57
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.b
            int r1 = r0.c
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            k37 r7 = r0.a
            defpackage.cr4.l0(r8)
            goto L40
        L27:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r7)
            r7 = 0
            return r7
        L2e:
            defpackage.cr4.l0(r8)
        L31:
            r0.a = r7
            r0.c = r2
            a95 r8 = defpackage.a95.b
            java.lang.Object r8 = r7.b(r8, r0)
            ud1 r1 = defpackage.ud1.a
            if (r8 != r1) goto L40
            return r1
        L40:
            z85 r8 = (defpackage.z85) r8
            java.util.List r1 = r8.a
            int r3 = r1.size()
            r4 = 0
            r5 = r4
        L4a:
            if (r5 >= r3) goto L58
            java.lang.Object r6 = r1.get(r5)
            g95 r6 = (defpackage.g95) r6
            r6.a()
            int r5 = r5 + 1
            goto L4a
        L58:
            java.util.List r8 = r8.a
            int r1 = r8.size()
        L5e:
            if (r4 >= r1) goto L6e
            java.lang.Object r3 = r8.get(r4)
            g95 r3 = (defpackage.g95) r3
            boolean r3 = r3.d
            if (r3 == 0) goto L6b
            goto L31
        L6b:
            int r4 = r4 + 1
            goto L5e
        L6e:
            ui7 r7 = defpackage.ui7.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t57.a(k37, s50):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(defpackage.k37 r5, boolean r6, defpackage.a95 r7, defpackage.ic1 r8) {
        /*
            boolean r0 = r8 instanceof defpackage.l57
            if (r0 == 0) goto L13
            r0 = r8
            l57 r0 = (defpackage.l57) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            l57 r0 = new l57
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.d
            int r1 = r0.e
            r2 = 1
            if (r1 == 0) goto L36
            if (r1 != r2) goto L2f
            boolean r5 = r0.c
            a95 r6 = r0.b
            k37 r7 = r0.a
            defpackage.cr4.l0(r8)
            r4 = r6
            r6 = r5
            r5 = r7
            r7 = r4
            goto L4a
        L2f:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r5)
            r5 = 0
            return r5
        L36:
            defpackage.cr4.l0(r8)
        L39:
            r0.a = r5
            r0.b = r7
            r0.c = r6
            r0.e = r2
            java.lang.Object r8 = r5.b(r7, r0)
            ud1 r1 = defpackage.ud1.a
            if (r8 != r1) goto L4a
            return r1
        L4a:
            z85 r8 = (defpackage.z85) r8
            boolean r1 = e(r8, r6)
            if (r1 == 0) goto L39
            java.util.List r5 = r8.a
            r6 = 0
            java.lang.Object r5 = r5.get(r6)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t57.b(k37, boolean, a95, ic1):java.lang.Object");
    }

    public static Object d(m95 m95Var, kf2 kf2Var, ue2 ue2Var, ic1 ic1Var, int i) {
        if ((i & 4) != 0) {
            kf2Var = a;
        }
        Object objD = t70.D(new um(m95Var, kf2Var, (Object) null, (Object) null, ue2Var, (ic1) null, 15), ic1Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    public static boolean e(z85 z85Var, boolean z) {
        List list = z85Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            g95 g95Var = (g95) list.get(i);
            if (!(z ? at4.m(g95Var) : at4.n(g95Var))) {
                return false;
            }
        }
        return true;
    }

    public static fh6 f(td1 td1Var, d53 d53Var, if2 if2Var) {
        return nb0.a0(td1Var, null, new fg4(d53Var, if2Var, null, 21), 1);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object g(k37 k37Var, a95 a95Var, s50 s50Var) {
        r57 r57Var;
        fr5 fr5Var;
        if (s50Var instanceof r57) {
            r57Var = (r57) s50Var;
            int i = r57Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                r57Var.c = i - z02.INVALID_ID;
            } else {
                r57Var = new r57(s50Var);
            }
        } else {
            r57Var = new r57(s50Var);
        }
        Object obj = r57Var.b;
        int i2 = r57Var.c;
        ic1 ic1Var = null;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                fr5 fr5Var2 = new fr5();
                fr5Var2.a = ez3.a;
                long jB = k37Var.h().b();
                if2 lb2Var = new lb2(a95Var, fr5Var2, ic1Var, 3);
                r57Var.a = fr5Var2;
                r57Var.c = 1;
                Object objJ = k37Var.j(jB, lb2Var, r57Var);
                Object obj2 = ud1.a;
                if (objJ == obj2) {
                    return obj2;
                }
                fr5Var = fr5Var2;
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                fr5Var = r57Var.a;
                cr4.l0(obj);
            }
            return fr5Var.a;
        } catch (b95 unused) {
            return gz3.a;
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd A[LOOP:1: B:23:0x006e->B:44:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ad -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object h(defpackage.k37 r17, defpackage.a95 r18, defpackage.s50 r19) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t57.h(k37, a95, s50):java.lang.Object");
    }
}
