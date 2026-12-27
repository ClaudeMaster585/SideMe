package com.google.android.gms.internal.measurement;

import android.text.TextUtils;
import defpackage.hx2;
import defpackage.j12;
import defpackage.jx2;
import defpackage.pb6;
import defpackage.pj0;
import defpackage.pp3;
import defpackage.tr5;
import defpackage.ur5;
import java.util.Arrays;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
abstract class zzvn implements zzws {
    private final zzws zza;
    private final UUID zzb;
    private final String zzc;
    private final String zzd;
    private Thread zze;

    public zzvn(String str, zzws zzwsVar, zzwq zzwqVar) {
        str.getClass();
        this.zzd = str;
        this.zza = zzwsVar;
        this.zzb = zzwsVar.zzc();
        this.zzc = zzwsVar.zzd();
        zzxb zzxbVar = zzwqVar.zzc;
        this.zze = Thread.currentThread();
    }

    public static String zzcL(UUID uuid) {
        return "tk-trace-id: ".concat(String.valueOf(Long.toString(uuid.getLeastSignificantBits() >>> 1, 36)));
    }

    @Override // com.google.android.gms.internal.measurement.zzwt, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        zzwq zzwqVarZzd = zzvy.zzd();
        zzws zzwsVar = zzwqVarZzd.zzb;
        if (zzwsVar == null) {
            String strZze = zze();
            throw new zzvv(pp3.q(new StringBuilder(String.valueOf(strZze).length() + 101), "Tried to end [", strZze, "], but no trace was active. This is caused by mismatched or missing calls to beginSpan."));
        }
        if (this == zzwsVar) {
            zzvy.zzc(zzwqVarZzd, zzwsVar.zzb());
            this.zze = null;
            return;
        }
        String strZze2 = zze();
        String strZze3 = zzwsVar.zze();
        StringBuilder sb = new StringBuilder(String.valueOf(strZze2).length() + 79 + String.valueOf(strZze3).length() + 1);
        j12.z(sb, "Tried to end span ", strZze2, ", but that span is not the current span. The current span is ", strZze3);
        sb.append(".");
        throw new zzvw(sb.toString());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [com.google.android.gms.internal.measurement.zzvn] */
    /* JADX WARN: Type inference failed for: r13v1, types: [com.google.android.gms.internal.measurement.zzws] */
    /* JADX WARN: Type inference failed for: r13v3, types: [com.google.android.gms.internal.measurement.zzws] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.android.gms.internal.measurement.zzws] */
    /* JADX WARN: Type inference failed for: r1v19, types: [com.google.android.gms.internal.measurement.zzws] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [com.google.android.gms.internal.measurement.zzws] */
    /* JADX WARN: Type inference failed for: r7v8 */
    public final String toString() {
        int i = zzvy.zzb;
        ?? Zzb = this;
        int i2 = 0;
        int length = 0;
        while (Zzb != 0) {
            i2++;
            length += Zzb.zze().length();
            Zzb = Zzb.zzb();
            if (Zzb != 0) {
                length += 4;
            }
        }
        if (i2 > 250) {
            int i3 = i2 - 1;
            String[] strArr = new String[i2];
            ?? Zzb2 = this;
            while (i3 >= 0) {
                strArr[i3] = Zzb2.zze();
                i3--;
                Zzb2 = Zzb2.zzb();
            }
            hx2 hx2Var = new hx2(4);
            pj0 it = (i2 != 0 ? i2 != 1 ? jx2.l(i2, (Object[]) strArr.clone()) : new pb6(strArr[0]) : ur5.n).iterator();
            int i4 = 0;
            while (it.hasNext()) {
                hx2Var.b(it.next(), Integer.valueOf(i4));
                i4++;
            }
            tr5 tr5VarA = hx2Var.a(true);
            int i5 = tr5VarA.f;
            int i6 = i2 >> 2;
            zzwo zzwoVar = null;
            if (i5 <= i6) {
                int[] iArr = new int[i2 + 1];
                for (int i7 = 0; i7 < i2; i7++) {
                    iArr[i7] = ((Integer) tr5VarA.get(strArr[i7])).intValue();
                }
                iArr[i2] = i5;
                zzwo zzwoVarZzd = zzwp.zza(iArr).zzd();
                if ((zzwoVarZzd.zzb - zzwoVarZzd.zza) * zzwoVarZzd.zzc >= i6) {
                    zzwoVar = zzwoVarZzd;
                }
            }
            String strConcat = "";
            if (zzwoVar != null) {
                int i8 = zzwoVar.zza;
                String strConcat2 = i8 > 0 ? String.valueOf(TextUtils.join(" -> ", Arrays.copyOf(strArr, i8))).concat(" -> ") : "";
                int i9 = zzwoVar.zzb;
                int i10 = zzwoVar.zzc;
                int i11 = ((i9 - i8) * i10) + i8;
                strConcat = i11 < i2 ? " -> ".concat(String.valueOf(TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i11, i2)))) : "";
                String strJoin = TextUtils.join(" -> ", Arrays.copyOfRange(strArr, i8, i9));
                Locale locale = Locale.US;
                strConcat = strConcat2 + "{" + strJoin + "}x" + i10 + strConcat;
            }
            if (!strConcat.isEmpty()) {
                return strConcat;
            }
        }
        char[] cArr = new char[length];
        while (this != 0) {
            String strZze = this.zze();
            length -= strZze.length();
            strZze.getChars(0, strZze.length(), cArr, length);
            this = this.zzb();
            if (this != 0) {
                length -= 4;
                " -> ".getChars(0, 4, cArr, length);
            }
        }
        return new String(cArr);
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final Thread zza() {
        return this.zze;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final zzws zzb() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final UUID zzc() {
        return this.zzb;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final String zzd() {
        return this.zzc;
    }

    @Override // com.google.android.gms.internal.measurement.zzws
    public final String zze() {
        return this.zzd;
    }

    public zzvn(String str, UUID uuid, String str2, zzwq zzwqVar) {
        str.getClass();
        this.zzd = str;
        this.zza = null;
        this.zzb = uuid;
        this.zzc = str2;
        zzxb zzxbVar = zzwqVar.zzc;
        this.zze = Thread.currentThread();
    }
}
