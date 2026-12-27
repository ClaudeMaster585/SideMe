package com.google.android.gms.internal.measurement;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import defpackage.ha4;
import defpackage.ht4;
import defpackage.ia4;
import defpackage.j12;
import defpackage.ko2;
import defpackage.l27;
import defpackage.lo2;
import defpackage.oo2;
import defpackage.qz1;
import defpackage.y50;
import java.io.File;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public final class zzmz {
    private final y50 zza = y50.b;
    private final l27 zzb;
    private final l27 zzc;

    public zzmz(final zzacr zzacrVar, final String str, String str2) {
        this.zzb = ht4.M(new l27() { // from class: com.google.android.gms.internal.measurement.zzmy
            @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
            public final /* synthetic */ Object get() {
                return this.zza.zzb(zzacrVar);
            }
        });
        final String str3 = "";
        this.zzc = ht4.M(new l27(str, str3) { // from class: com.google.android.gms.internal.measurement.zzmx
            private final /* synthetic */ String zzb;
            private final /* synthetic */ String zzc = "";

            @Override // defpackage.l27, com.google.firebase.firestore.util.Supplier
            public final /* synthetic */ Object get() {
                return this.zza.zzc(this.zzb, this.zzc);
            }
        });
    }

    public final File zza() {
        String str = (String) this.zzb.get();
        String str2 = (String) this.zzc.get();
        return new File(j12.s(new StringBuilder(String.valueOf(str).length() + 1 + String.valueOf(str2).length() + 3), str, DomExceptionUtils.SEPARATOR, str2, ".pb"));
    }

    public final /* synthetic */ String zzb(zzacr zzacrVar) {
        return this.zza.c(zzacrVar.zzm());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final String zzc(String str, String str2) {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        long j6;
        long j7;
        int i = oo2.a;
        int i2 = ia4.x;
        ha4 ha4VarC = new ha4().c(str.getBytes());
        ByteBuffer byteBuffer = ha4VarC.a;
        byteBuffer.put((byte) 0);
        char c = '\b';
        if (byteBuffer.remaining() < 8) {
            ha4VarC.a();
        }
        ha4 ha4VarC2 = ha4VarC.c("".getBytes());
        ha4VarC2.a();
        ByteBuffer byteBuffer2 = ha4VarC2.a;
        byteBuffer2.flip();
        if (byteBuffer2.remaining() > 0) {
            ha4VarC2.f = byteBuffer2.remaining() + ha4VarC2.f;
            long j8 = 0;
            switch (byteBuffer2.remaining()) {
                case 1:
                    j = 0;
                    j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 2:
                    c = '\b';
                    j2 = 0;
                    j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                    j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 3:
                    c = '\b';
                    j3 = 0;
                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                    j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 4:
                    c = '\b';
                    j4 = 0;
                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                    j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 5:
                    j5 = 0;
                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & 255)) << 32);
                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                    j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 6:
                    j6 = 0;
                    j5 = (((long) (byteBuffer2.get(5) & 255)) << 40) ^ j6;
                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & 255)) << 32);
                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                    j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 7:
                    j6 = ((long) (byteBuffer2.get(6) & 255)) << 48;
                    j5 = (((long) (byteBuffer2.get(5) & 255)) << 40) ^ j6;
                    j4 = j5 ^ (((long) (byteBuffer2.get(4) & 255)) << 32);
                    j3 = j4 ^ (((long) (byteBuffer2.get(3) & 255)) << 24);
                    j2 = j3 ^ (((long) (byteBuffer2.get(2) & 255)) << 16);
                    j = j2 ^ (((long) (byteBuffer2.get(1) & 255)) << c);
                    j7 = j ^ ((long) (byteBuffer2.get(0) & 255));
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 8:
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 9:
                    j8 ^= (long) (byteBuffer2.get(8) & 255);
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 10:
                    j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer2.get(8) & 255);
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 11:
                    j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer2.get(8) & 255);
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 12:
                    j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer2.get(8) & 255);
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 13:
                    j8 ^= ((long) (byteBuffer2.get(12) & 255)) << 32;
                    j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer2.get(8) & 255);
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 14:
                    j8 ^= ((long) (byteBuffer2.get(13) & 255)) << 40;
                    j8 ^= ((long) (byteBuffer2.get(12) & 255)) << 32;
                    j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer2.get(8) & 255);
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                case 15:
                    j8 = ((long) (byteBuffer2.get(14) & 255)) << 48;
                    j8 ^= ((long) (byteBuffer2.get(13) & 255)) << 40;
                    j8 ^= ((long) (byteBuffer2.get(12) & 255)) << 32;
                    j8 ^= ((long) (byteBuffer2.get(11) & 255)) << 24;
                    j8 ^= ((long) (byteBuffer2.get(10) & 255)) << 16;
                    j8 ^= ((long) (byteBuffer2.get(9) & 255)) << 8;
                    j8 ^= (long) (byteBuffer2.get(8) & 255);
                    j7 = byteBuffer2.getLong();
                    ha4VarC2.d = (Long.rotateLeft(j7 * (-8663945395140668459L), 31) * 5545529020109919103L) ^ ha4VarC2.d;
                    ha4VarC2.e ^= Long.rotateLeft(j8 * 5545529020109919103L, 33) * (-8663945395140668459L);
                    byteBuffer2.position(byteBuffer2.limit());
                    break;
                default:
                    qz1.l("Should never get here.");
                    return null;
            }
        }
        long j9 = ha4VarC2.d;
        long j10 = ha4VarC2.f;
        long j11 = j9 ^ j10;
        long j12 = j10 ^ ha4VarC2.e;
        long j13 = j11 + j12;
        long j14 = j12 + j13;
        long j15 = (j13 ^ (j13 >>> 33)) * (-49064778989728563L);
        long j16 = (j15 ^ (j15 >>> 33)) * (-4265267296055464877L);
        long j17 = (j14 ^ (j14 >>> 33)) * (-49064778989728563L);
        long j18 = (j17 ^ (j17 >>> 33)) * (-4265267296055464877L);
        long j19 = j18 ^ (j18 >>> 33);
        long j20 = (j16 ^ (j16 >>> 33)) + j19;
        ha4VarC2.d = j20;
        ha4VarC2.e = j19 + j20;
        byte[] bArrArray = ByteBuffer.wrap(new byte[16]).order(ByteOrder.LITTLE_ENDIAN).putLong(ha4VarC2.d).putLong(ha4VarC2.e).array();
        char[] cArr = lo2.a;
        new ko2(bArrArray);
        return this.zza.c((byte[]) bArrArray.clone());
    }
}
