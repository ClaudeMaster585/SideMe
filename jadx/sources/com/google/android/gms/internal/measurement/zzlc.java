package com.google.android.gms.internal.measurement;

import android.content.Context;
import defpackage.j12;
import defpackage.l27;

/* JADX INFO: loaded from: classes.dex */
final class zzlc extends zzlt {
    private final Context zza;
    private final l27 zzb;

    public zzlc(Context context, l27 l27Var) {
        this.zza = context;
        this.zzb = l27Var;
    }

    public final boolean equals(Object obj) {
        l27 l27Var;
        if (obj == this) {
            return true;
        }
        if (obj instanceof zzlt) {
            zzlt zzltVar = (zzlt) obj;
            if (this.zza.equals(zzltVar.zza()) && ((l27Var = this.zzb) != null ? l27Var.equals(zzltVar.zzb()) : zzltVar.zzb() == null)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.zza.hashCode() ^ 1000003;
        l27 l27Var = this.zzb;
        return (l27Var == null ? 0 : l27Var.hashCode()) ^ (iHashCode * 1000003);
    }

    public final String toString() {
        String string = this.zza.toString();
        int length = string.length();
        String strValueOf = String.valueOf(this.zzb);
        StringBuilder sb = new StringBuilder(length + 45 + strValueOf.length() + 1);
        j12.z(sb, "FlagsContext{context=", string, ", hermeticFileOverrides=", strValueOf);
        sb.append("}");
        return sb.toString();
    }

    @Override // com.google.android.gms.internal.measurement.zzlt
    public final Context zza() {
        return this.zza;
    }

    @Override // com.google.android.gms.internal.measurement.zzlt
    public final l27 zzb() {
        return this.zzb;
    }
}
