package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.AssetFileDescriptor;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.os.SystemClock;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class cy {
    public static final tx Companion = new tx();
    public static volatile cy p;
    public final Context a;
    public final SharedPreferences b;
    public volatile boolean c;
    public final ai6 d;
    public final wo5 e;
    public MediaPlayer f;
    public Double g;
    public float h;
    public float i;
    public long j;
    public fh6 k;
    public fh6 l;
    public final ArrayList m;
    public final hc1 n;
    public final AudioAttributes o;

    public cy(Context context) {
        this.a = context;
        SharedPreferences sharedPreferences = context.getSharedPreferences("sideme_prefs", 0);
        this.b = sharedPreferences;
        this.c = sharedPreferences.getBoolean("soundsEnabled", true);
        ai6 ai6VarV = xl2.v(Boolean.FALSE);
        this.d = ai6VarV;
        this.e = new wo5(ai6VarV);
        this.h = 1.0f;
        this.i = 1.0f;
        this.m = new ArrayList();
        k27 k27VarD = at4.d();
        bm1 bm1Var = br1.a;
        this.n = t70.g(pb0.Z(k27VarD, o04.a));
        this.o = new AudioAttributes.Builder().setContentType(4).setUsage(1).build();
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0072 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:21:0x0073  */
    /* JADX WARN: Code duplicated, block: B:23:0x0079  */
    /* JADX WARN: Code duplicated, block: B:27:0x0058 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0073 -> B:22:0x0077). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.cy r8, float r9, long r10, defpackage.jc1 r12) {
        /*
            r8.getClass()
            boolean r0 = r12 instanceof defpackage.zx
            if (r0 == 0) goto L16
            r0 = r12
            zx r0 = (defpackage.zx) r0
            int r1 = r0.l
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L16
            int r1 = r1 - r2
            r0.l = r1
            goto L1b
        L16:
            zx r0 = new zx
            r0.<init>(r8, r12)
        L1b:
            java.lang.Object r12 = r0.f
            int r1 = r0.l
            r2 = 1
            if (r1 == 0) goto L3d
            if (r1 != r2) goto L36
            int r9 = r0.e
            int r10 = r0.d
            float r11 = r0.b
            long r3 = r0.c
            float r1 = r0.a
            defpackage.cr4.l0(r12)
            r7 = r0
            r0 = r11
            r11 = r3
            r3 = r7
            goto L77
        L36:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r8)
            r8 = 0
            return r8
        L3d:
            defpackage.cr4.l0(r12)
            float r12 = r8.i
            r1 = 8
            r3 = r0
            r0 = r12
            r11 = r10
            r10 = r2
        L48:
            float r4 = r9 - r0
            float r5 = (float) r10
            float r4 = r4 * r5
            float r5 = (float) r1
            float r4 = r4 / r5
            float r4 = r4 + r0
            r8.i = r4
            android.media.MediaPlayer r5 = r8.f
            float r6 = r8.h
            float r6 = r6 * r4
            if (r5 == 0) goto L5b
            r5.setVolume(r6, r6)     // Catch: java.lang.Throwable -> L5b
        L5b:
            long r4 = (long) r1
            long r4 = r11 / r4
            r3.a = r9
            r3.c = r11
            r3.b = r0
            r3.d = r1
            r3.e = r10
            r3.l = r2
            java.lang.Object r4 = defpackage.w70.A(r4, r3)
            ud1 r5 = defpackage.ud1.a
            if (r4 != r5) goto L73
            return r5
        L73:
            r7 = r1
            r1 = r9
            r9 = r10
            r10 = r7
        L77:
            if (r9 == r10) goto L80
            int r9 = r9 + 1
            r7 = r10
            r10 = r9
            r9 = r1
            r1 = r7
            goto L48
        L80:
            ui7 r8 = defpackage.ui7.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cy.a(cy, float, long, jc1):java.lang.Object");
    }

    public static ux b(boolean z) {
        return z ? ux.CORRECT : ux.INCORRECT;
    }

    public static long g(final cy cyVar, final ux uxVar, float f, int i) {
        if ((i & 2) != 0) {
            f = 1.0f;
        }
        int i2 = 0;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 8) == 0;
        cyVar.getClass();
        uxVar.getClass();
        if (!cyVar.c || (((Boolean) cyVar.d.getValue()).booleanValue() && !z && !z2 && uxVar != ux.CORRECT && uxVar != ux.INCORRECT && uxVar != ux.MATCH_CORRECT && uxVar != ux.MATCH_INCORRECT)) {
            return 0L;
        }
        Context context = cyVar.a;
        int identifier = context.getResources().getIdentifier(uxVar.a, "raw", context.getPackageName());
        if (identifier == 0) {
            jc4.a(cf0.m("sound file: ", uxVar.a, " not found"), vy3.r, ty3.d, 24);
            return 0L;
        }
        try {
            MediaPlayer mediaPlayer = new MediaPlayer();
            mediaPlayer.setAudioAttributes(cyVar.o);
            AssetFileDescriptor assetFileDescriptorOpenRawResourceFd = cyVar.a.getResources().openRawResourceFd(identifier);
            if (assetFileDescriptorOpenRawResourceFd == null) {
                jc4.a("Failed to open raw resource for: ".concat(uxVar.a), vy3.r, ty3.d, 24);
                mediaPlayer.release();
                return 0L;
            }
            try {
                mediaPlayer.setDataSource(assetFileDescriptorOpenRawResourceFd.getFileDescriptor(), assetFileDescriptorOpenRawResourceFd.getStartOffset(), assetFileDescriptorOpenRawResourceFd.getLength());
                assetFileDescriptorOpenRawResourceFd.close();
                mediaPlayer.setVolume(f, f);
                mediaPlayer.setOnCompletionListener(new ox(cyVar, i2));
                mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: px
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public final boolean onError(MediaPlayer mediaPlayer2, int i3, int i4) {
                        ux uxVar2 = uxVar;
                        cy cyVar2 = cyVar;
                        String str = uxVar2.a;
                        StringBuilder sbR = pp3.r(i3, i4, "MediaPlayer error what=", " extra=", " for ");
                        sbR.append(str);
                        jc4.a(sbR.toString(), vy3.r, ty3.d, 24);
                        synchronized (cyVar2.m) {
                            cyVar2.m.remove(mediaPlayer2);
                        }
                        mediaPlayer2.release();
                        return true;
                    }
                });
                mediaPlayer.prepare();
                mediaPlayer.start();
                synchronized (cyVar.m) {
                    cyVar.m.add(mediaPlayer);
                }
                long duration = mediaPlayer.getDuration();
                if (duration < 0) {
                    duration = 0;
                }
                if (z2) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    long j = duration - 500;
                    if (j < 0) {
                        j = 0;
                    }
                    cyVar.j = Math.max(cyVar.j, jUptimeMillis + j);
                    fh6 fh6Var = cyVar.k;
                    ic1 ic1Var = null;
                    if (fh6Var != null) {
                        fh6Var.cancel(null);
                    }
                    cyVar.k = nb0.a0(cyVar.n, null, new vx(cyVar, ic1Var, i2), 3);
                }
                return duration;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    f60.F(assetFileDescriptorOpenRawResourceFd, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            jc4.a(gx4.q("Failed to play sound: ", e.getLocalizedMessage()), vy3.r, ty3.d, 24);
            return 0L;
        }
    }

    public final void c(long j) {
        fh6 fh6Var = this.l;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.l = null;
        MediaPlayer mediaPlayer = this.f;
        float f = this.h * this.i;
        this.f = null;
        Boolean bool = Boolean.FALSE;
        ai6 ai6Var = this.d;
        ai6Var.getClass();
        ai6Var.i(null, bool);
        if (mediaPlayer == null) {
            return;
        }
        nb0.a0(this.n, null, new xx(mediaPlayer, f, j, null), 3);
    }

    public final double e() {
        try {
            MediaPlayer mediaPlayer = this.f;
            int duration = mediaPlayer != null ? mediaPlayer.getDuration() : 0;
            if (duration <= 0) {
                return 0.0d;
            }
            Double d = this.g;
            return d != null ? d.doubleValue() : ((double) duration) / 1000.0d;
        } catch (Exception unused) {
            return 0.0d;
        }
    }

    public final void f(String str) {
        Object fu5Var;
        c(200L);
        ty3 ty3Var = ty3.d;
        ic1 ic1Var = null;
        if (str == null) {
            jc4.a("error: no urlString", null, ty3Var, 26);
            return;
        }
        try {
            fu5Var = new URL(str);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        if (fu5Var instanceof fu5) {
            fu5Var = null;
        }
        URL url = (URL) fu5Var;
        if (url == null) {
            jc4.a("error: no URL", vy3.p, ty3Var, 24);
            return;
        }
        jc4.a("remoteUrl: " + url, null, null, 30);
        this.l = nb0.a0(this.n, null, new g7(this, url, ic1Var, 9), 3);
    }

    /* JADX WARN: Code duplicated, block: B:72:0x0204  */
    /* JADX WARN: Code duplicated, block: B:75:0x0229  */
    /* JADX WARN: Code duplicated, block: B:76:0x0230  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void h(byte[] bArr) {
        int i;
        bt7 bt7Var;
        final bt7 bt7Var2;
        Double dValueOf;
        Integer numA;
        int iIntValue;
        byte[] bArr2 = bArr;
        bt7.Companion.getClass();
        bArr2.getClass();
        byte[] bArrCopyOf = Arrays.copyOf(bArr2, bArr2.length);
        int i2 = 1;
        int i3 = 2;
        byte b = 255;
        int i4 = 0;
        int i5 = (bArrCopyOf.length > 10 && (bArrCopyOf[0] & 255) == 73 && (bArrCopyOf[1] & 255) == 68 && (bArrCopyOf[2] & 255) == 51) ? (((bArrCopyOf[6] & 255) << 21) | ((bArrCopyOf[7] & 255) << 14) | ((bArrCopyOf[8] & 255) << 7) | (bArrCopyOf[9] & 255)) + 10 : 0;
        ArrayList arrayList = new ArrayList();
        while (i5 < bArrCopyOf.length && (numA = at7.a(i5, bArrCopyOf)) != null && (iIntValue = numA.intValue() + i5) <= bArrCopyOf.length) {
            arrayList.add(Integer.valueOf(i5));
            i5 = iIntValue;
        }
        int size = arrayList.size();
        List list = bt7.c;
        try {
            if (size > list.size() && bArrCopyOf.length - i5 <= 128) {
                int iIntValue2 = ((Number) v01.Z0(arrayList)).intValue();
                boolean z = ((bArrCopyOf[iIntValue2 + 3] & 255) >> 6) != 3;
                char c = 4;
                String str = new String(bArrCopyOf, iIntValue2 + 4 + (z ? 32 : 17), 4, ir0.b);
                if (str.equals("Info") || str.equals("Xing")) {
                    arrayList.remove(0);
                }
                int i6 = 0;
                for (Object obj : list) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        w70.B0();
                        throw null;
                    }
                    int iIntValue3 = ((Number) obj).intValue();
                    at7 at7Var = bt7.Companion;
                    int iIntValue4 = ((Number) arrayList.get((arrayList.size() - 1) - (i6 / 2))).intValue();
                    int i8 = i6 % 2 == 0 ? i2 : i4;
                    at7Var.getClass();
                    char c2 = c;
                    int i9 = z ? i3 : i2;
                    int i10 = z ? 20 : 18;
                    int i11 = i4;
                    while (i11 < i9) {
                        int i12 = (((i8 * i9) + i11) * 59) + ((iIntValue4 + 4) * 8) + i10 + 21;
                        int i13 = i12 / 8;
                        int i14 = 8 - (i12 % 8);
                        int i15 = i3;
                        int i16 = i13 + 1;
                        int i17 = ((bArrCopyOf[i13] & b) << 8) | (bArrCopyOf[i16] & b);
                        int i18 = (i17 >> i14) & b;
                        byte b2 = b;
                        int i19 = i17 & (~(b2 << i14));
                        int i20 = i18 - iIntValue3;
                        if (i20 < 0) {
                            i20 = 0;
                        }
                        int i21 = i19 | (i20 << i14);
                        bArrCopyOf[i13] = (byte) (i21 >> 8);
                        bArrCopyOf[i16] = (byte) i21;
                        i11++;
                        i3 = i15;
                        b = b2;
                        i4 = 0;
                    }
                    i6 = i7;
                    c = c2;
                    i2 = 1;
                }
                i = i3;
                int i22 = i4;
                bt7Var = null;
                byte[] bArrK0 = fv.k0(bArrCopyOf, ((Number) arrayList.get(i22)).intValue(), ((Number) arrayList.get(i22)).intValue() + 4);
                bArrK0[i] = (byte) (bArrK0[i] & (-3));
                Integer numA2 = at7.a(i22, bArrK0);
                if (numA2 != null) {
                    byte[] bArrCopyOf2 = Arrays.copyOf(bArrK0, numA2.intValue());
                    byte[] bArrK1 = fv.k0(bArrCopyOf, ((Number) arrayList.get(i22)).intValue(), i5);
                    byte[] bArrCopyOf3 = Arrays.copyOf(bArrK1, (bArrCopyOf2.length * 12) + bArrK1.length);
                    for (int i23 = i22; i23 < 12; i23++) {
                        fv.h0(bArrCopyOf2, bArrCopyOf3, (bArrCopyOf2.length * i23) + bArrK1.length, 0, 0, 12);
                    }
                    bt7Var2 = new bt7(bArrCopyOf3, (((double) arrayList.size()) * 1152.0d) / ((double) ((Number) bt7.d.get((bArrK0[i] >> 2) & 3)).intValue()));
                }
                MediaPlayer mediaPlayer = new MediaPlayer();
                mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setContentType(i).setUsage(1).build());
                if (bt7Var2 != null) {
                    bArr2 = bt7Var2.a;
                }
                mediaPlayer.setDataSource(new sx(bArr2));
                mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: qx
                    @Override // android.media.MediaPlayer.OnPreparedListener
                    public final void onPrepared(MediaPlayer mediaPlayer2) {
                        cy cyVar = this.a;
                        if (cyVar.f != mediaPlayer2) {
                            return;
                        }
                        mediaPlayer2.start();
                        ai6 ai6Var = cyVar.d;
                        Boolean bool = Boolean.TRUE;
                        ai6Var.getClass();
                        ai6Var.i(null, bool);
                        bt7 bt7Var3 = bt7Var2;
                        if (bt7Var3 != null) {
                            nb0.a0(cyVar.n, null, new wx(cyVar, mediaPlayer2, (int) (bt7Var3.b * 1000.0d), null), 3);
                        }
                    }
                });
                mediaPlayer.setOnCompletionListener(new ox(this, 1));
                mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: rx
                    @Override // android.media.MediaPlayer.OnErrorListener
                    public final boolean onError(MediaPlayer mediaPlayer2, int i24, int i25) {
                        jc4.a(pp3.j(i24, i25, "MediaPlayer narration error what=", " extra="), vy3.r, ty3.d, 24);
                        mediaPlayer2.getClass();
                        cy cyVar = this.a;
                        if (cyVar.f == mediaPlayer2) {
                            cyVar.f = null;
                            ai6 ai6Var = cyVar.d;
                            Boolean bool = Boolean.FALSE;
                            ai6Var.getClass();
                            ai6Var.i(null, bool);
                        }
                        try {
                            mediaPlayer2.release();
                            return true;
                        } catch (Throwable unused) {
                            return true;
                        }
                    }
                });
                this.f = mediaPlayer;
                if (bt7Var2 != null) {
                    dValueOf = Double.valueOf(bt7Var2.b);
                } else {
                    dValueOf = bt7Var;
                }
                this.g = dValueOf;
                this.h = 1.0f;
                float f = 1.0f * this.i;
                mediaPlayer.setVolume(f, f);
                mediaPlayer.prepareAsync();
            }
            i = 2;
            bt7Var = null;
            mediaPlayer.setVolume(f, f);
        } catch (Throwable unused) {
        }
        bt7Var2 = bt7Var;
        MediaPlayer mediaPlayer2 = new MediaPlayer();
        mediaPlayer2.setAudioAttributes(new AudioAttributes.Builder().setContentType(i).setUsage(1).build());
        if (bt7Var2 != null) {
            bArr2 = bt7Var2.a;
        }
        mediaPlayer2.setDataSource(new sx(bArr2));
        mediaPlayer2.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: qx
            @Override // android.media.MediaPlayer.OnPreparedListener
            public final void onPrepared(MediaPlayer mediaPlayer3) {
                cy cyVar = this.a;
                if (cyVar.f != mediaPlayer3) {
                    return;
                }
                mediaPlayer3.start();
                ai6 ai6Var = cyVar.d;
                Boolean bool = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                bt7 bt7Var3 = bt7Var2;
                if (bt7Var3 != null) {
                    nb0.a0(cyVar.n, null, new wx(cyVar, mediaPlayer3, (int) (bt7Var3.b * 1000.0d), null), 3);
                }
            }
        });
        mediaPlayer2.setOnCompletionListener(new ox(this, 1));
        mediaPlayer2.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: rx
            @Override // android.media.MediaPlayer.OnErrorListener
            public final boolean onError(MediaPlayer mediaPlayer3, int i24, int i25) {
                jc4.a(pp3.j(i24, i25, "MediaPlayer narration error what=", " extra="), vy3.r, ty3.d, 24);
                mediaPlayer3.getClass();
                cy cyVar = this.a;
                if (cyVar.f == mediaPlayer3) {
                    cyVar.f = null;
                    ai6 ai6Var = cyVar.d;
                    Boolean bool = Boolean.FALSE;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                }
                try {
                    mediaPlayer3.release();
                    return true;
                } catch (Throwable unused2) {
                    return true;
                }
            }
        });
        this.f = mediaPlayer2;
        if (bt7Var2 != null) {
            dValueOf = Double.valueOf(bt7Var2.b);
        } else {
            dValueOf = bt7Var;
        }
        this.g = dValueOf;
        this.h = 1.0f;
        float f2 = 1.0f * this.i;
        mediaPlayer2.prepareAsync();
    }

    public final void i() {
        c(100L);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0060 A[Catch: all -> 0x0057, TRY_LEAVE, TryCatch #1 {all -> 0x0057, blocks: (B:21:0x004b, B:23:0x004f, B:28:0x0059, B:30:0x0060, B:35:0x0078, B:38:0x007f, B:34:0x0072, B:31:0x0068), top: B:54:0x004b, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0087 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:? A[LOOP:0: B:29:0x005e->B:58:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0098 -> B:49:0x009b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object j(defpackage.jc1 r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof defpackage.ay
            if (r0 == 0) goto L13
            r0 = r12
            ay r0 = (defpackage.ay) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            ay r0 = new ay
            r0.<init>(r11, r12)
        L18:
            java.lang.Object r12 = r0.b
            ud1 r1 = defpackage.ud1.a
            int r2 = r0.d
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L32
            if (r2 != r4) goto L2b
            int r2 = r0.a
            defpackage.cr4.l0(r12)
            goto L9b
        L2b:
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r11)
            r11 = 0
            return r11
        L32:
            defpackage.cr4.l0(r12)
            r2 = r3
        L36:
            r12 = 40
            if (r2 >= r12) goto L9d
            ai6 r12 = r11.d
            java.lang.Object r12 = r12.getValue()
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r12 = r12.booleanValue()
            if (r12 != 0) goto L8e
            java.util.ArrayList r12 = r11.m
            monitor-enter(r12)
            java.util.ArrayList r5 = r11.m     // Catch: java.lang.Throwable -> L57
            if (r5 == 0) goto L59
            boolean r6 = r5.isEmpty()     // Catch: java.lang.Throwable -> L57
            if (r6 == 0) goto L59
        L55:
            r5 = r3
            goto L88
        L57:
            r11 = move-exception
            goto L8c
        L59:
            int r6 = r5.size()     // Catch: java.lang.Throwable -> L57
            r7 = r3
        L5e:
            if (r7 >= r6) goto L55
            java.lang.Object r8 = r5.get(r7)     // Catch: java.lang.Throwable -> L57
            int r7 = r7 + 1
            android.media.MediaPlayer r8 = (android.media.MediaPlayer) r8     // Catch: java.lang.Throwable -> L57
            boolean r8 = r8.isPlaying()     // Catch: java.lang.Throwable -> L71
            java.lang.Boolean r8 = java.lang.Boolean.valueOf(r8)     // Catch: java.lang.Throwable -> L71
            goto L78
        L71:
            r8 = move-exception
            fu5 r9 = new fu5     // Catch: java.lang.Throwable -> L57
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L57
            r8 = r9
        L78:
            java.lang.Boolean r9 = java.lang.Boolean.FALSE     // Catch: java.lang.Throwable -> L57
            boolean r10 = r8 instanceof defpackage.fu5     // Catch: java.lang.Throwable -> L57
            if (r10 == 0) goto L7f
            r8 = r9
        L7f:
            java.lang.Boolean r8 = (java.lang.Boolean) r8     // Catch: java.lang.Throwable -> L57
            boolean r8 = r8.booleanValue()     // Catch: java.lang.Throwable -> L57
            if (r8 == 0) goto L5e
            r5 = r4
        L88:
            monitor-exit(r12)
            if (r5 == 0) goto L9d
            goto L8e
        L8c:
            monitor-exit(r12)
            throw r11
        L8e:
            r0.a = r2
            r0.d = r4
            r5 = 50
            java.lang.Object r12 = defpackage.w70.A(r5, r0)
            if (r12 != r1) goto L9b
            return r1
        L9b:
            int r2 = r2 + r4
            goto L36
        L9d:
            ui7 r11 = defpackage.ui7.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cy.j(jc1):java.lang.Object");
    }
}
