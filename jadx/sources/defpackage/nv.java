package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class nv {
    public long a;

    public nv() {
        this.a = -1L;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0051 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004a -> B:18:0x004d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object a(defpackage.ue2 r5, defpackage.ic1 r6) {
        /*
            r4 = this;
            boolean r0 = r6 instanceof defpackage.mv
            if (r0 == 0) goto L13
            r0 = r6
            mv r0 = (defpackage.mv) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            mv r0 = new mv
            r0.<init>(r4, r6)
        L18:
            java.lang.Object r6 = r0.b
            int r1 = r0.d
            r2 = 1
            if (r1 == 0) goto L2e
            if (r1 != r2) goto L27
            ue2 r5 = r0.a
            defpackage.cr4.l0(r6)
            goto L4d
        L27:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r4)
            r4 = 0
            return r4
        L2e:
            defpackage.cr4.l0(r6)
        L31:
            e1 r6 = new e1
            r1 = 8
            r6.<init>(r1, r4, r5)
            r0.a = r5
            r0.d = r2
            kd1 r1 = r0.getContext()
            a94 r1 = defpackage.u90.U(r1)
            java.lang.Object r6 = r1.j(r6, r0)
            ud1 r1 = defpackage.ud1.a
            if (r6 != r1) goto L4d
            return r1
        L4d:
            s47 r1 = defpackage.s47.u
            if (r6 == r1) goto L31
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.nv.a(ue2, ic1):java.lang.Object");
    }

    public double b() {
        long j = this.a - 7046029254386353131L;
        this.a = j;
        long j2 = (j ^ (j >>> 30)) * (-4658895280553007687L);
        long j3 = (j2 ^ (j2 >>> 27)) * (-7723592293110705685L);
        return wt4.a0((j3 ^ (j3 >>> 31)) >>> 11) / 9.007199254740992E15d;
    }

    public double c(double d, double d2) {
        return (b() * (d2 - d)) + d;
    }

    public nv(long j) {
        this.a = j;
    }
}
