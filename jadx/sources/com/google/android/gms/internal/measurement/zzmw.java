package com.google.android.gms.internal.measurement;

import defpackage.at4;
import defpackage.bx2;
import defpackage.cf0;
import defpackage.hx2;
import defpackage.ix2;
import defpackage.j12;
import defpackage.lx2;
import defpackage.mx2;
import defpackage.pj0;
import defpackage.qz1;
import defpackage.vr5;
import defpackage.xr7;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zzmw {
    private static final zzmw zza;
    private final mx2 zzb;

    static {
        int i = mx2.f;
        zza = new zzmw(vr5.l);
    }

    public zzmw(mx2 mx2Var) {
        this.zzb = mx2Var;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0103  */
    /* JADX WARN: Code duplicated, block: B:62:0x0165  */
    /* JADX WARN: Multi-variable type inference failed */
    public static zzmw zza(zzmw zzmwVar, ix2 ix2Var) {
        zzmw zzmwVar2;
        long j;
        long j2;
        if (ix2Var.isEmpty()) {
            return zzmwVar;
        }
        HashMap map = new HashMap(ix2Var);
        mx2 mx2Var = zzmwVar.zzb;
        lx2 lx2Var = new lx2();
        pj0 it = mx2Var.iterator();
        while (true) {
            bx2 bx2Var = (bx2) it;
            zzmw zzmwVar3 = null;
            if (!bx2Var.hasNext()) {
                for (String str : map.keySet()) {
                    Object obj = map.get(str);
                    int length = str.length();
                    if (length > 19) {
                        zzmwVar2 = zzmwVar3;
                        j = 0;
                        j2 = j;
                        break;
                    }
                    if (length == 0) {
                        zzmwVar2 = zzmwVar3;
                        j = 0;
                        j2 = 0;
                        break;
                    }
                    boolean z = false;
                    long jCharAt = str.charAt(0) - '0';
                    if (jCharAt >= 1) {
                        if (jCharAt > 9) {
                            zzmwVar2 = zzmwVar3;
                        } else {
                            int i = 1;
                            while (true) {
                                if (i >= length) {
                                    zzmwVar2 = zzmwVar3;
                                    j = 0;
                                    if (jCharAt >= 0 && jCharAt <= 2305843009213693951L) {
                                        j2 = jCharAt;
                                        break;
                                    }
                                    break;
                                }
                                int iCharAt = str.charAt(i) - '0';
                                zzmwVar2 = zzmwVar3;
                                if (!((iCharAt < 0 ? true : z) | (iCharAt > 9 ? true : z))) {
                                    jCharAt = (jCharAt * 10) + ((long) iCharAt);
                                    i++;
                                    z = false;
                                    zzmwVar3 = zzmwVar2;
                                }
                            }
                        }
                        j = 0;
                        j2 = 0;
                        break;
                    } else {
                        zzmwVar2 = zzmwVar3;
                        j = 0;
                    }
                    j2 = j;
                    break;
                    String str2 = j2 == j ? str : zzmwVar2;
                    if (obj instanceof String) {
                        lx2Var.a(new zzmv(j2, str2, 4, 0L, obj));
                    } else if (obj instanceof byte[]) {
                        lx2Var.a(new zzmv(j2, str2, 5, 0L, obj));
                    } else if (obj instanceof Boolean) {
                        lx2Var.a(new zzmv(j2, str2, ((Boolean) obj).booleanValue() ? 1 : 0, 0L, null));
                    } else if (obj instanceof Long) {
                        lx2Var.a(new zzmv(j2, str2, 2, ((Long) obj).longValue(), null));
                    } else {
                        if (!(obj instanceof Double)) {
                            String strValueOf = String.valueOf(obj);
                            qz1.o(j12.s(new StringBuilder(str.length() + 28 + strValueOf.length()), "Cannot serialize override ", str, ": ", strValueOf));
                            return zzmwVar2;
                        }
                        lx2Var.a(new zzmv(j2, str2, 3, Double.doubleToRawLongBits(((Double) obj).doubleValue()), null));
                    }
                    zzmwVar3 = zzmwVar2;
                }
                return new zzmw(lx2Var.d());
            }
            zzmv zzmvVar = (zzmv) bx2Var.next();
            Object objRemove = map.remove(zzmvVar.zza());
            if (objRemove == null) {
                lx2Var.a(zzmvVar);
            } else if (objRemove instanceof String) {
                lx2Var.a(new zzmv(zzmvVar.zza, zzmvVar.zzb, 4, 0L, objRemove));
            } else if (objRemove instanceof byte[]) {
                lx2Var.a(new zzmv(zzmvVar.zza, zzmvVar.zzb, 5, 0L, objRemove));
            } else if (objRemove instanceof Boolean) {
                lx2Var.a(new zzmv(zzmvVar.zza, zzmvVar.zzb, ((Boolean) objRemove).booleanValue() ? 1 : 0, 0L, null));
            } else if (objRemove instanceof Long) {
                lx2Var.a(new zzmv(zzmvVar.zza, zzmvVar.zzb, 2, ((Long) objRemove).longValue(), null));
            } else {
                if (!(objRemove instanceof Double)) {
                    String strZza = zzmvVar.zza();
                    String string = objRemove.toString();
                    qz1.o(j12.s(new StringBuilder(String.valueOf(strZza).length() + 46 + string.length()), "Cannot serialize override for existing flag ", strZza, ": ", string));
                    return null;
                }
                lx2Var.a(new zzmv(zzmvVar.zza, zzmvVar.zzb, 3, Double.doubleToRawLongBits(((Double) objRemove).doubleValue()), null));
            }
        }
    }

    public static zzmw zzb() {
        return zza;
    }

    public static zzmw zzd(zzacv zzacvVar) throws zzaeh {
        String strZzl;
        long j;
        zzmv zzmvVar;
        int iZzx = zzacvVar.zzx();
        if (iZzx < 0) {
            xr7.n("Negative number of flags");
            return null;
        }
        int i = mx2.f;
        lx2 lx2Var = new lx2();
        long j2 = 0;
        for (int i2 = 0; i2 < iZzx; i2++) {
            long jZzz = zzacvVar.zzz();
            int i3 = (int) jZzz;
            long j3 = jZzz >>> 3;
            if (j3 == 0) {
                j = 0;
                strZzl = zzacvVar.zzl();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    xr7.n("Flag name larger than max size");
                    return null;
                }
                strZzl = null;
                j = j4;
            }
            int i4 = i3 & 7;
            if (i4 == 0 || i4 == 1) {
                zzmvVar = new zzmv(j, strZzl, i4, 0L, null);
            } else if (i4 == 2) {
                zzmvVar = new zzmv(j, strZzl, i4, zzacvVar.zzz(), null);
            } else if (i4 == 3) {
                zzmvVar = new zzmv(j, strZzl, i4, Double.doubleToRawLongBits(zzacvVar.zzd()), null);
            } else if (i4 == 4) {
                zzmvVar = new zzmv(j, strZzl, i4, 0L, zzacvVar.zzl());
            } else {
                if (i4 != 5) {
                    xr7.n(cf0.j(i4, "Unrecognized flag type ", new StringBuilder(String.valueOf(i4).length() + 23)));
                    return null;
                }
                zzmvVar = new zzmv(j, strZzl, i4, 0L, zzacvVar.zzo());
            }
            long j5 = zzmvVar.zza;
            if (j5 != 0) {
                j2 = j5;
            }
            lx2Var.a(zzmvVar);
        }
        return new zzmw(lx2Var.d());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzmw) {
            return this.zzb.equals(((zzmw) obj).zzb);
        }
        return false;
    }

    public final int hashCode() {
        mx2 mx2Var = this.zzb;
        mx2Var.getClass();
        return at4.N(mx2Var);
    }

    public final void zzc(hx2 hx2Var) {
        pj0 it = this.zzb.iterator();
        while (true) {
            bx2 bx2Var = (bx2) it;
            if (!bx2Var.hasNext()) {
                return;
            }
            zzmv zzmvVar = (zzmv) bx2Var.next();
            hx2Var.b(zzmvVar.zza(), zzmvVar.zzb());
        }
    }

    public final mx2 zze() {
        return this.zzb;
    }

    public final int zzf() {
        return this.zzb.size();
    }
}
