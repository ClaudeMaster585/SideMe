package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes3.dex */
public final class xx extends f37 implements if2 {
    public int a;
    public int b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ MediaPlayer e;
    public final /* synthetic */ float f;
    public final /* synthetic */ long k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xx(MediaPlayer mediaPlayer, float f, long j, ic1 ic1Var) {
        super(2, ic1Var);
        this.e = mediaPlayer;
        this.f = f;
        this.k = j;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        xx xxVar = new xx(this.e, this.f, this.k, ic1Var);
        xxVar.d = obj;
        return xxVar;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((xx) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002e A[Catch: all -> 0x0016, Exception -> 0x0051, TRY_LEAVE, TryCatch #4 {Exception -> 0x0051, all -> 0x0016, blocks: (B:6:0x0012, B:17:0x002e, B:22:0x004e, B:13:0x0022), top: B:36:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:20:0x004b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0049 -> B:21:0x004c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.Object r0 = r10.d
            td1 r0 = (defpackage.td1) r0
            int r1 = r10.c
            r2 = -1
            r3 = 1
            android.media.MediaPlayer r4 = r10.e
            if (r1 == 0) goto L1f
            if (r1 != r3) goto L18
            int r1 = r10.b
            int r5 = r10.a
            defpackage.cr4.l0(r11)     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            goto L4c
        L16:
            r10 = move-exception
            goto L55
        L18:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r10)
            r10 = 0
            return r10
        L1f:
            defpackage.cr4.l0(r11)
            boolean r11 = r4.isPlaying()     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            if (r11 == 0) goto L51
            r11 = 8
            r1 = 7
            r5 = r11
        L2c:
            if (r2 >= r1) goto L4e
            float r11 = r10.f     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            float r6 = (float) r1     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            float r11 = r11 * r6
            float r6 = (float) r5     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            float r11 = r11 / r6
            r4.setVolume(r11, r11)     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            long r6 = r10.k     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            long r8 = (long) r5     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            long r6 = r6 / r8
            r10.d = r0     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            r10.a = r5     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            r10.b = r1     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            r10.c = r3     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            java.lang.Object r11 = defpackage.w70.A(r6, r10)     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
            ud1 r6 = defpackage.ud1.a
            if (r11 != r6) goto L4c
            return r6
        L4c:
            int r1 = r1 + r2
            goto L2c
        L4e:
            r4.stop()     // Catch: java.lang.Throwable -> L16 java.lang.Exception -> L51
        L51:
            r4.release()     // Catch: java.lang.Throwable -> L59
            goto L59
        L55:
            r4.release()     // Catch: java.lang.Throwable -> L58
        L58:
            throw r10
        L59:
            ui7 r10 = defpackage.ui7.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
