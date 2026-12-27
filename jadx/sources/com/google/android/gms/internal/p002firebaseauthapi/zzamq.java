package com.google.android.gms.internal.p002firebaseauthapi;

import app.p003rive.semantics.SemanticState;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.fido.u2f.api.common.RegisterRequest;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import defpackage.gx4;
import defpackage.n64;
import defpackage.qz1;
import defpackage.t32;
import defpackage.z02;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
final class zzamq<T> implements zzanb<T> {
    private static final int[] zza = new int[0];
    private static final Unsafe zzb = zzanz.zzb();
    private final int[] zzc;
    private final Object[] zzd;
    private final int zze;
    private final int zzf;
    private final zzamm zzg;
    private final boolean zzh;
    private final boolean zzi;
    private final boolean zzj;
    private final int[] zzk;
    private final int zzl;
    private final int zzm;
    private final zzamu zzn;
    private final zzalw zzo;
    private final zzanu<?, ?> zzp;
    private final zzakw<?> zzq;
    private final zzamf zzr;

    private zzamq(int[] iArr, Object[] objArr, int i, int i2, zzamm zzammVar, boolean z, int[] iArr2, int i3, int i4, zzamu zzamuVar, zzalw zzalwVar, zzanu<?, ?> zzanuVar, zzakw<?> zzakwVar, zzamf zzamfVar) {
        this.zzc = iArr;
        this.zzd = objArr;
        this.zze = i;
        this.zzf = i2;
        this.zzi = zzammVar instanceof zzalf;
        this.zzh = zzakwVar != null && zzakwVar.zza(zzammVar);
        this.zzj = false;
        this.zzk = iArr2;
        this.zzl = i3;
        this.zzm = i4;
        this.zzn = zzamuVar;
        this.zzo = zzalwVar;
        this.zzp = zzanuVar;
        this.zzq = zzakwVar;
        this.zzg = zzammVar;
        this.zzr = zzamfVar;
    }

    private final boolean zzc(T t, int i) {
        int iZzb = zzb(i);
        long j = iZzb & 1048575;
        if (j != 1048575) {
            return ((1 << (iZzb >>> 20)) & zzanz.zzc(t, j)) != 0;
        }
        int iZzc = zzc(i);
        long j2 = iZzc & 1048575;
        switch ((iZzc & 267386880) >>> 20) {
            case 0:
                return Double.doubleToRawLongBits(zzanz.zza(t, j2)) != 0;
            case 1:
                return Float.floatToRawIntBits(zzanz.zzb(t, j2)) != 0;
            case 2:
                return zzanz.zzd(t, j2) != 0;
            case 3:
                return zzanz.zzd(t, j2) != 0;
            case 4:
                return zzanz.zzc(t, j2) != 0;
            case 5:
                return zzanz.zzd(t, j2) != 0;
            case 6:
                return zzanz.zzc(t, j2) != 0;
            case 7:
                return zzanz.zzh(t, j2);
            case 8:
                Object objZze = zzanz.zze(t, j2);
                if (objZze instanceof String) {
                    return !((String) objZze).isEmpty();
                }
                if (objZze instanceof zzajv) {
                    return !zzajv.zza.equals(objZze);
                }
                n64.u();
                return false;
            case 9:
                return zzanz.zze(t, j2) != null;
            case 10:
                return !zzajv.zza.equals(zzanz.zze(t, j2));
            case 11:
                return zzanz.zzc(t, j2) != 0;
            case 12:
                return zzanz.zzc(t, j2) != 0;
            case 13:
                return zzanz.zzc(t, j2) != 0;
            case 14:
                return zzanz.zzd(t, j2) != 0;
            case 15:
                return zzanz.zzc(t, j2) != 0;
            case 16:
                return zzanz.zzd(t, j2) != 0;
            case 17:
                return zzanz.zze(t, j2) != null;
            default:
                n64.u();
                return false;
        }
    }

    private static void zzf(Object obj) {
        if (zzg(obj)) {
            return;
        }
        qz1.g("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    private static boolean zzg(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof zzalf) {
            return ((zzalf) obj).zzw();
        }
        return true;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 36281. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final int zza(T r30, byte[] r31, int r32, int r33, int r34, com.google.android.gms.internal.p002firebaseauthapi.zzaju r35) {
        /*
            Method dump skipped, instruction units count: 3628
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.internal.p002firebaseauthapi.zzamq.zza(java.lang.Object, byte[], int, int, int, com.google.android.gms.internal.firebase-auth-api.zzaju):int");
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final int zzb(T t) {
        int i;
        int iZza;
        int i2;
        int iZzc;
        int length = this.zzc.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iZzc2 = zzc(i4);
            int i5 = this.zzc[i4];
            long j = 1048575 & iZzc2;
            int iHashCode = 37;
            switch ((iZzc2 & 267386880) >>> 20) {
                case 0:
                    i = i3 * 53;
                    iZza = zzalh.zza(Double.doubleToLongBits(zzanz.zza(t, j)));
                    i3 = iZza + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iZza = Float.floatToIntBits(zzanz.zzb(t, j));
                    i3 = iZza + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iZza = zzalh.zza(zzanz.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iZza = zzalh.zza(zzanz.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 4:
                    i2 = i3 * 53;
                    iZzc = zzanz.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 5:
                    i = i3 * 53;
                    iZza = zzalh.zza(zzanz.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 6:
                    i2 = i3 * 53;
                    iZzc = zzanz.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 7:
                    i = i3 * 53;
                    iZza = zzalh.zza(zzanz.zzh(t, j));
                    i3 = iZza + i;
                    break;
                case 8:
                    i = i3 * 53;
                    iZza = ((String) zzanz.zze(t, j)).hashCode();
                    i3 = iZza + i;
                    break;
                case 9:
                    Object objZze = zzanz.zze(t, j);
                    if (objZze != null) {
                        iHashCode = objZze.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iZza = zzanz.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 11:
                    i2 = i3 * 53;
                    iZzc = zzanz.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 12:
                    i2 = i3 * 53;
                    iZzc = zzanz.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 13:
                    i2 = i3 * 53;
                    iZzc = zzanz.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 14:
                    i = i3 * 53;
                    iZza = zzalh.zza(zzanz.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 15:
                    i2 = i3 * 53;
                    iZzc = zzanz.zzc(t, j);
                    i3 = i2 + iZzc;
                    break;
                case 16:
                    i = i3 * 53;
                    iZza = zzalh.zza(zzanz.zzd(t, j));
                    i3 = iZza + i;
                    break;
                case 17:
                    Object objZze2 = zzanz.zze(t, j);
                    if (objZze2 != null) {
                        iHashCode = objZze2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                case 46:
                case 47:
                case 48:
                case 49:
                    i = i3 * 53;
                    iZza = zzanz.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iZza = zzanz.zze(t, j).hashCode();
                    i3 = iZza + i;
                    break;
                case 51:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzalh.zza(Double.doubleToLongBits(zza(t, j)));
                        i3 = iZza + i;
                    }
                    break;
                case 52:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = Float.floatToIntBits(zzb(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzalh.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 54:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzalh.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 56:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzalh.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 57:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 58:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzalh.zza(zze(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 59:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = ((String) zzanz.zze(t, j)).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzanz.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 61:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzanz.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
                case 62:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 63:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 64:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzalh.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 66:
                    if (zzc(t, i5, i4)) {
                        i2 = i3 * 53;
                        iZzc = zzc(t, j);
                        i3 = i2 + iZzc;
                    }
                    break;
                case 67:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzalh.zza(zzd(t, j));
                        i3 = iZza + i;
                    }
                    break;
                case 68:
                    if (zzc(t, i5, i4)) {
                        i = i3 * 53;
                        iZza = zzanz.zze(t, j).hashCode();
                        i3 = iZza + i;
                    }
                    break;
            }
        }
        int iHashCode2 = this.zzp.zzd(t).hashCode() + (i3 * 53);
        return this.zzh ? (iHashCode2 * 53) + this.zzq.zza(t).hashCode() : iHashCode2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x006e  */
    /* JADX WARN: Code duplicated, block: B:27:0x0074  */
    /* JADX WARN: Code duplicated, block: B:40:0x0081 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final void zzd(T t) {
        if (zzg(t)) {
            if (t instanceof zzalf) {
                zzalf zzalfVar = (zzalf) t;
                zzalfVar.zzb(Integer.MAX_VALUE);
                zzalfVar.zza = 0;
                zzalfVar.zzu();
            }
            int length = this.zzc.length;
            for (int i = 0; i < length; i += 3) {
                int iZzc = zzc(i);
                long j = 1048575 & iZzc;
                int i2 = (iZzc & 267386880) >>> 20;
                if (i2 != 9) {
                    if (i2 != 60 && i2 != 68) {
                        switch (i2) {
                            case 17:
                                if (zzc((Object) t, i)) {
                                    zze(i).zzd(zzb.getObject(t, j));
                                }
                                break;
                            case 18:
                            case 19:
                            case 20:
                            case 21:
                            case 22:
                            case 23:
                            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                            case 38:
                            case 39:
                            case 40:
                            case 41:
                            case 42:
                            case 43:
                            case 44:
                            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                            case 46:
                            case 47:
                            case 48:
                            case 49:
                                this.zzo.zzb(t, j);
                                break;
                            case 50:
                                Unsafe unsafe = zzb;
                                Object object = unsafe.getObject(t, j);
                                if (object != null) {
                                    unsafe.putObject(t, j, this.zzr.zzc(object));
                                }
                                break;
                        }
                    } else if (zzc(t, this.zzc[i], i)) {
                        zze(i).zzd(zzb.getObject(t, j));
                    }
                } else if (zzc((Object) t, i)) {
                    zze(i).zzd(zzb.getObject(t, j));
                }
            }
            this.zzp.zzf(t);
            if (this.zzh) {
                this.zzq.zzc(t);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ec A[LOOP:2: B:53:0x00db->B:58:0x00ec, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x00eb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21, types: [com.google.android.gms.internal.firebase-auth-api.zzanb] */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v7, types: [com.google.android.gms.internal.firebase-auth-api.zzanb] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final boolean zze(T t) {
        int i;
        int i2;
        zzamq<T> zzamqVar;
        T t2;
        List list;
        ?? Zze;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i5 < this.zzl) {
            int i7 = this.zzk[i5];
            int i8 = this.zzc[i7];
            int iZzc = this.zzc(i7);
            int i9 = this.zzc[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i6 = zzb.getInt(t, i10);
                }
                i2 = i6;
                i = i10;
            } else {
                i = i4;
                i2 = i6;
            }
            if ((268435456 & iZzc) != 0) {
                zzamqVar = this;
                t2 = t;
                if (!zzamqVar.zza(t2, i7, i, i2, i11)) {
                    return false;
                }
            } else {
                zzamqVar = this;
                t2 = t;
            }
            int i12 = (267386880 & iZzc) >>> 20;
            if (i12 == 9 || i12 == 17) {
                if (zzamqVar.zza(t2, i7, i, i2, i11) && !zza((Object) t2, iZzc, zzamqVar.zze(i7))) {
                    return false;
                }
            } else if (i12 == 27) {
                list = (List) zzanz.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    continue;
                } else {
                    Zze = zzamqVar.zze(i7);
                    for (i3 = 0; i3 < list.size(); i3++) {
                        if (!Zze.zze(list.get(i3))) {
                            return false;
                        }
                    }
                }
            } else if (i12 == 60 || i12 == 68) {
                if (zzamqVar.zzc(t2, i8, i7) && !zza((Object) t2, iZzc, zzamqVar.zze(i7))) {
                    return false;
                }
            } else if (i12 == 49) {
                list = (List) zzanz.zze(t2, iZzc & 1048575);
                if (list.isEmpty()) {
                    Zze = zzamqVar.zze(i7);
                    while (i3 < list.size()) {
                        if (!Zze.zze(list.get(i3))) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            } else if (i12 != 50) {
                continue;
            } else {
                Map<?, ?> mapZzd = zzamqVar.zzr.zzd(zzanz.zze(t2, iZzc & 1048575));
                if (mapZzd.isEmpty()) {
                    continue;
                } else if (zzamqVar.zzr.zza(zzamqVar.zzf(i7)).zzc.zzb() == zzaoj.MESSAGE) {
                    ?? Zza = 0;
                    for (Object obj : mapZzd.values()) {
                        Zza = Zza;
                        if (Zza == 0) {
                            Zza = zzamx.zza().zza((Class) obj.getClass());
                        }
                        if (!Zza.zze(obj)) {
                            return false;
                        }
                    }
                } else {
                    continue;
                }
            }
            i5++;
            this = zzamqVar;
            t = t2;
            i4 = i;
            i6 = i2;
        }
        zzamq<T> zzamqVar2 = this;
        return !zzamqVar2.zzh || zzamqVar2.zzq.zza(t).zzg();
    }

    private static boolean zzg(int i) {
        return (i & 536870912) != 0;
    }

    private final Object zzf(int i) {
        return this.zzd[(i / 3) << 1];
    }

    private final zzalj zzd(int i) {
        return (zzalj) this.zzd[((i / 3) << 1) + 1];
    }

    private static <T> long zzd(T t, long j) {
        return ((Long) zzanz.zze(t, j)).longValue();
    }

    private final int zzc(int i) {
        return this.zzc[i + 1];
    }

    public static zzanx zzc(Object obj) {
        zzalf zzalfVar = (zzalf) obj;
        zzanx zzanxVar = zzalfVar.zzb;
        if (zzanxVar != zzanx.zzc()) {
            return zzanxVar;
        }
        zzanx zzanxVarZzd = zzanx.zzd();
        zzalfVar.zzb = zzanxVarZzd;
        return zzanxVarZzd;
    }

    private final boolean zzc(T t, T t2, int i) {
        return zzc((Object) t, i) == zzc((Object) t2, i);
    }

    private static <T> int zzc(T t, long j) {
        return ((Integer) zzanz.zze(t, j)).intValue();
    }

    private final boolean zzc(T t, int i, int i2) {
        return zzanz.zzc(t, (long) (zzb(i2) & 1048575)) == i;
    }

    private final zzanb zze(int i) {
        int i2 = (i / 3) << 1;
        zzanb zzanbVar = (zzanb) this.zzd[i2];
        if (zzanbVar != null) {
            return zzanbVar;
        }
        zzanb<T> zzanbVarZza = zzamx.zza().zza((Class) this.zzd[i2 + 1]);
        this.zzd[i2] = zzanbVarZza;
        return zzanbVarZza;
    }

    private static <T> boolean zze(T t, long j) {
        return ((Boolean) zzanz.zze(t, j)).booleanValue();
    }

    private static <T> float zzb(T t, long j) {
        return ((Float) zzanz.zze(t, j)).floatValue();
    }

    private final int zzb(int i) {
        return this.zzc[i + 2];
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zzb(T t, T t2, int i) {
        int i2 = this.zzc[i];
        if (zzc(t2, i2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object != null) {
                zzanb zzanbVarZze = zze(i);
                if (!zzc(t, i2, i)) {
                    if (!zzg(object)) {
                        unsafe.putObject(t, jZzc, object);
                    } else {
                        Object objZza = zzanbVarZze.zza();
                        zzanbVarZze.zza(objZza, object);
                        unsafe.putObject(t, jZzc, objZza);
                    }
                    zzb(t, i2, i);
                    return;
                }
                Object object2 = unsafe.getObject(t, jZzc);
                if (!zzg(object2)) {
                    Object objZza2 = zzanbVarZze.zza();
                    zzanbVarZze.zza(objZza2, object2);
                    unsafe.putObject(t, jZzc, objZza2);
                    object2 = objZza2;
                }
                zzanbVarZze.zza(object2, object);
                return;
            }
            throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
        }
    }

    private final void zzb(T t, int i) {
        int iZzb = zzb(i);
        long j = 1048575 & iZzb;
        if (j == 1048575) {
            return;
        }
        zzanz.zza((Object) t, j, (1 << (iZzb >>> 20)) | zzanz.zzc(t, j));
    }

    private final void zzb(T t, int i, int i2) {
        zzanz.zza((Object) t, zzb(i2) & 1048575, i);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x003a  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final boolean zzb(T t, T t2) {
        int length = this.zzc.length;
        int i = 0;
        while (true) {
            boolean zZza = true;
            if (i < length) {
                int iZzc = zzc(i);
                long j = iZzc & 1048575;
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (!zzc(t, t2, i) || Double.doubleToLongBits(zzanz.zza(t, j)) != Double.doubleToLongBits(zzanz.zza(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 1:
                        if (!zzc(t, t2, i) || Float.floatToIntBits(zzanz.zzb(t, j)) != Float.floatToIntBits(zzanz.zzb(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 2:
                        if (!zzc(t, t2, i) || zzanz.zzd(t, j) != zzanz.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 3:
                        if (!zzc(t, t2, i) || zzanz.zzd(t, j) != zzanz.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 4:
                        if (!zzc(t, t2, i) || zzanz.zzc(t, j) != zzanz.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 5:
                        if (!zzc(t, t2, i) || zzanz.zzd(t, j) != zzanz.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 6:
                        if (!zzc(t, t2, i) || zzanz.zzc(t, j) != zzanz.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 7:
                        if (!zzc(t, t2, i) || zzanz.zzh(t, j) != zzanz.zzh(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 8:
                        if (!zzc(t, t2, i) || !zzand.zza(zzanz.zze(t, j), zzanz.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 9:
                        if (!zzc(t, t2, i) || !zzand.zza(zzanz.zze(t, j), zzanz.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 10:
                        if (!zzc(t, t2, i) || !zzand.zza(zzanz.zze(t, j), zzanz.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 11:
                        if (!zzc(t, t2, i) || zzanz.zzc(t, j) != zzanz.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 12:
                        if (!zzc(t, t2, i) || zzanz.zzc(t, j) != zzanz.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 13:
                        if (!zzc(t, t2, i) || zzanz.zzc(t, j) != zzanz.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 14:
                        if (!zzc(t, t2, i) || zzanz.zzd(t, j) != zzanz.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 15:
                        if (!zzc(t, t2, i) || zzanz.zzc(t, j) != zzanz.zzc(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 16:
                        if (!zzc(t, t2, i) || zzanz.zzd(t, j) != zzanz.zzd(t2, j)) {
                            zZza = false;
                        }
                        break;
                    case 17:
                        if (!zzc(t, t2, i) || !zzand.zza(zzanz.zze(t, j), zzanz.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    case 38:
                    case 39:
                    case 40:
                    case 41:
                    case 42:
                    case 43:
                    case 44:
                    case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    case 46:
                    case 47:
                    case 48:
                    case 49:
                        zZza = zzand.zza(zzanz.zze(t, j), zzanz.zze(t2, j));
                        break;
                    case 50:
                        zZza = zzand.zza(zzanz.zze(t, j), zzanz.zze(t2, j));
                        break;
                    case 51:
                    case 52:
                    case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    case 54:
                    case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    case 61:
                    case 62:
                    case 63:
                    case 64:
                    case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    case 66:
                    case 67:
                    case 68:
                        long jZzb = zzb(i) & 1048575;
                        if (zzanz.zzc(t, jZzb) != zzanz.zzc(t2, jZzb) || !zzand.zza(zzanz.zze(t, j), zzanz.zze(t2, j))) {
                            zZza = false;
                        }
                        break;
                }
                if (!zZza) {
                    return false;
                }
                i += 3;
            } else {
                if (!this.zzp.zzd(t).equals(this.zzp.zzd(t2))) {
                    return false;
                }
                if (this.zzh) {
                    return this.zzq.zza(t).equals(this.zzq.zza(t2));
                }
                return true;
            }
        }
    }

    private static int zza(byte[] bArr, int i, int i2, zzaog zzaogVar, Class<?> cls, zzaju zzajuVar) {
        switch (zzamp.zza[zzaogVar.ordinal()]) {
            case 1:
                int iZzd = zzajr.zzd(bArr, i, zzajuVar);
                zzajuVar.zzc = Boolean.valueOf(zzajuVar.zzb != 0);
                return iZzd;
            case 2:
                return zzajr.zza(bArr, i, zzajuVar);
            case 3:
                zzajuVar.zzc = Double.valueOf(zzajr.zza(bArr, i));
                return i + 8;
            case 4:
            case 5:
                zzajuVar.zzc = Integer.valueOf(zzajr.zzc(bArr, i));
                return i + 4;
            case 6:
            case 7:
                zzajuVar.zzc = Long.valueOf(zzajr.zzd(bArr, i));
                return i + 8;
            case 8:
                zzajuVar.zzc = Float.valueOf(zzajr.zzb(bArr, i));
                return i + 4;
            case 9:
            case 10:
            case 11:
                int iZzc = zzajr.zzc(bArr, i, zzajuVar);
                zzajuVar.zzc = Integer.valueOf(zzajuVar.zza);
                return iZzc;
            case 12:
            case 13:
                int iZzd2 = zzajr.zzd(bArr, i, zzajuVar);
                zzajuVar.zzc = Long.valueOf(zzajuVar.zzb);
                return iZzd2;
            case 14:
                return zzajr.zza(zzamx.zza().zza((Class) cls), bArr, i, i2, zzajuVar);
            case 15:
                int iZzc2 = zzajr.zzc(bArr, i, zzajuVar);
                zzajuVar.zzc = Integer.valueOf(zzakh.zza(zzajuVar.zza));
                return iZzc2;
            case 16:
                int iZzd3 = zzajr.zzd(bArr, i, zzajuVar);
                zzajuVar.zzc = Long.valueOf(zzakh.zza(zzajuVar.zzb));
                return iZzd3;
            case 17:
                return zzajr.zzb(bArr, i, zzajuVar);
            default:
                throw new RuntimeException("unsupported field type.");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:202:0x04d9 A[PHI: r0 r1
  0x04d9: PHI (r0v6 com.google.android.gms.internal.firebase-auth-api.zzamq<T>) = 
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v28 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v34 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
  (r0v1 com.google.android.gms.internal.firebase-auth-api.zzamq<T>)
 binds: [B:18:0x0053, B:200:0x04cf, B:170:0x0433, B:156:0x03ea, B:148:0x03c3, B:142:0x039c, B:122:0x02bb, B:119:0x02a5, B:116:0x028f, B:113:0x0279, B:110:0x0263, B:107:0x024d, B:104:0x0237, B:101:0x0221, B:98:0x020c, B:95:0x01f7, B:92:0x01e2, B:89:0x01cd, B:86:0x01b8, B:82:0x019e, B:77:0x016a, B:74:0x015e, B:71:0x014e, B:68:0x013e, B:65:0x012e, B:62:0x0122, B:59:0x0116, B:56:0x010a, B:50:0x00ed, B:47:0x00da, B:44:0x00c9, B:41:0x00ba, B:38:0x00ab, B:35:0x00a0, B:32:0x0095, B:29:0x0086, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]
  0x04d9: PHI (r1v9 T) = 
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v10 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
  (r1v1 T)
 binds: [B:18:0x0053, B:200:0x04cf, B:170:0x0433, B:156:0x03ea, B:148:0x03c3, B:142:0x039c, B:122:0x02bb, B:119:0x02a5, B:116:0x028f, B:113:0x0279, B:110:0x0263, B:107:0x024d, B:104:0x0237, B:101:0x0221, B:98:0x020c, B:95:0x01f7, B:92:0x01e2, B:89:0x01cd, B:86:0x01b8, B:82:0x019e, B:77:0x016a, B:74:0x015e, B:71:0x014e, B:68:0x013e, B:65:0x012e, B:62:0x0122, B:59:0x0116, B:56:0x010a, B:50:0x00ed, B:47:0x00da, B:44:0x00c9, B:41:0x00ba, B:38:0x00ab, B:35:0x00a0, B:32:0x0095, B:29:0x0086, B:25:0x0074, B:21:0x005c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final int zza(T t) {
        int i;
        int iZza;
        int iZza2;
        int iZzb;
        int iZza3;
        int iZzd;
        int iZzh;
        int iZzi;
        zzamq<T> zzamqVar = this;
        T t2 = t;
        Unsafe unsafe = zzb;
        int i2 = 0;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 1048575;
        while (i4 < zzamqVar.zzc.length) {
            int iZzc = zzamqVar.zzc(i4);
            int i8 = (267386880 & iZzc) >>> 20;
            int[] iArr = zzamqVar.zzc;
            int i9 = iArr[i4];
            int i10 = iArr[i4 + 2];
            int i11 = i10 & i3;
            if (i8 <= 17) {
                if (i11 != i7) {
                    i5 = i11 == i3 ? 0 : unsafe.getInt(t2, i11);
                    i7 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            long j = iZzc & i3;
            if (i8 >= zzalc.zza.zza()) {
                zzalc.zzb.zza();
            }
            int i12 = i6;
            switch (i8) {
                case 0:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza = zzakn.zza(i9, 0.0d);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 1:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzakn.zza(i9, 0.0f);
                        i6 = iZza2 + i12;
                        zzamqVar = this;
                        t2 = t;
                    }
                    zzamqVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 2:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zzb(i9, unsafe.getLong(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 3:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zze(i9, unsafe.getLong(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 4:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zzc(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 5:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzakn.zza(i9, 0L);
                        i6 = iZza2 + i12;
                        zzamqVar = this;
                        t2 = t;
                    }
                    zzamqVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 6:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzakn.zzb(i9, 0);
                        i6 = iZza2 + i12;
                        zzamqVar = this;
                        t2 = t;
                    }
                    zzamqVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 7:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzakn.zza(i9, true);
                        i6 = iZza2 + i12;
                        zzamqVar = this;
                        t2 = t;
                    }
                    zzamqVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 8:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        Object object = unsafe.getObject(t2, j);
                        if (object instanceof zzajv) {
                            iZzb = zzakn.zza(i9, (zzajv) object);
                        } else {
                            iZzb = zzakn.zza(i9, (String) object);
                        }
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 9:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza3 = zzand.zza(i9, unsafe.getObject(t2, j), (zzanb<?>) zzamqVar.zze(i4));
                        i6 = i12 + iZza3;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 10:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zza(i9, (zzajv) unsafe.getObject(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 11:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zzf(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 12:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zza(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 13:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzakn.zzd(i9, 0);
                        i6 = iZza2 + i12;
                        zzamqVar = this;
                        t2 = t;
                    }
                    zzamqVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 14:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza2 = zzakn.zzc(i9, 0L);
                        i6 = iZza2 + i12;
                        zzamqVar = this;
                        t2 = t;
                    }
                    zzamqVar = this;
                    t2 = t;
                    i6 = i12;
                    break;
                case 15:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zze(i9, unsafe.getInt(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 16:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZzb = zzakn.zzd(i9, unsafe.getLong(t2, j));
                        i6 = iZzb + i12;
                        zzamqVar = this;
                    }
                    zzamqVar = this;
                    i6 = i12;
                    break;
                case 17:
                    if (zzamqVar.zza(t2, i4, i7, i5, i)) {
                        iZza3 = zzand.zza(i9, (zzamm) unsafe.getObject(t2, j), zzamqVar.zze(i4));
                        i6 = i12 + iZza3;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 18:
                    iZza3 = zzand.zzd(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 19:
                    iZza3 = zzand.zzc(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 20:
                    iZza3 = zzand.zzf(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 21:
                    iZza3 = zzand.zzj(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 22:
                    iZza3 = zzand.zze(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 23:
                    iZza3 = zzand.zzd(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    iZza3 = zzand.zzc(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    iZza3 = zzand.zza(i9, (List<?>) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 26:
                    iZza3 = zzand.zzb(i9, (List) unsafe.getObject(t2, j));
                    i6 = i12 + iZza3;
                    break;
                case 27:
                    iZza3 = zzand.zzb(i9, (List<?>) unsafe.getObject(t2, j), (zzanb<?>) zzamqVar.zze(i4));
                    i6 = i12 + iZza3;
                    break;
                case 28:
                    iZza3 = zzand.zza(i9, (List<zzajv>) unsafe.getObject(t2, j));
                    i6 = i12 + iZza3;
                    break;
                case 29:
                    iZza3 = zzand.zzi(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 30:
                    iZza3 = zzand.zzb(i9, (List<Integer>) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 31:
                    iZza3 = zzand.zzc(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 32:
                    iZza3 = zzand.zzd(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 33:
                    iZza3 = zzand.zzg(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 34:
                    iZza3 = zzand.zzh(i9, (List) unsafe.getObject(t2, j), false);
                    i6 = i12 + iZza3;
                    break;
                case 35:
                    iZzd = zzand.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 36:
                    iZzd = zzand.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    iZzd = zzand.zzf((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 38:
                    iZzd = zzand.zzj((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 39:
                    iZzd = zzand.zze((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 40:
                    iZzd = zzand.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 41:
                    iZzd = zzand.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 42:
                    iZzd = zzand.zza((List<?>) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 43:
                    iZzd = zzand.zzi((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 44:
                    iZzd = zzand.zzb((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    iZzd = zzand.zzc((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 46:
                    iZzd = zzand.zzd((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 47:
                    iZzd = zzand.zzg((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 48:
                    iZzd = zzand.zzh((List) unsafe.getObject(t2, j));
                    if (iZzd > 0) {
                        iZzh = zzakn.zzh(i9);
                        iZzi = zzakn.zzi(iZzd);
                        i6 = iZzi + iZzh + iZzd + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 49:
                    iZza3 = zzand.zza(i9, (List<zzamm>) unsafe.getObject(t2, j), (zzanb<?>) zzamqVar.zze(i4));
                    i6 = i12 + iZza3;
                    break;
                case 50:
                    iZza3 = zzamqVar.zzr.zza(i9, unsafe.getObject(t2, j), zzamqVar.zzf(i4));
                    i6 = i12 + iZza3;
                    break;
                case 51:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zza(i9, 0.0d);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 52:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zza(i9, 0.0f);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zzb(i9, zzd(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 54:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zze(i9, zzd(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zzc(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 56:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zza(i9, 0L);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 57:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zzb(i9, 0);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 58:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zza(i9, true);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 59:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        Object object2 = unsafe.getObject(t2, j);
                        if (object2 instanceof zzajv) {
                            iZza = zzakn.zza(i9, (zzajv) object2);
                        } else {
                            iZza = zzakn.zza(i9, (String) object2);
                        }
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza3 = zzand.zza(i9, unsafe.getObject(t2, j), (zzanb<?>) zzamqVar.zze(i4));
                        i6 = i12 + iZza3;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 61:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zza(i9, (zzajv) unsafe.getObject(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 62:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zzf(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 63:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zza(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 64:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zzd(i9, 0);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zzc(i9, 0L);
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 66:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zze(i9, zzc(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 67:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza = zzakn.zzd(i9, zzd(t2, j));
                        i6 = iZza + i12;
                    } else {
                        i6 = i12;
                    }
                    break;
                case 68:
                    if (zzamqVar.zzc(t2, i9, i4)) {
                        iZza3 = zzand.zza(i9, (zzamm) unsafe.getObject(t2, j), zzamqVar.zze(i4));
                        i6 = i12 + iZza3;
                    } else {
                        i6 = i12;
                    }
                    break;
                default:
                    i6 = i12;
                    break;
            }
            i4 += 3;
            i3 = 1048575;
        }
        zzanu<?, ?> zzanuVar = zzamqVar.zzp;
        int iZza4 = i6 + zzanuVar.zza(zzanuVar.zzd(t2));
        if (!zzamqVar.zzh) {
            return iZza4;
        }
        zzakx<T> zzakxVarZza = zzamqVar.zzq.zza(t2);
        int iZzb2 = zzakxVarZza.zza.zzb();
        int iZza5 = 0;
        while (true) {
            zzang<T, Object> zzangVar = zzakxVarZza.zza;
            if (i2 < iZzb2) {
                Map.Entry entryZza = zzangVar.zza(i2);
                iZza5 += zzakx.zza((zzakz<?>) entryZza.getKey(), entryZza.getValue());
                i2++;
            } else {
                for (Map.Entry entry : zzangVar.zzc()) {
                    iZza5 += zzakx.zza((zzakz<?>) entry.getKey(), entry.getValue());
                }
                return iZza4 + iZza5;
            }
        }
    }

    private static <T> double zza(T t, long j) {
        return ((Double) zzanz.zze(t, j)).doubleValue();
    }

    private final int zza(int i) {
        if (i < this.zze || i > this.zzf) {
            return -1;
        }
        return zza(i, 0);
    }

    private final int zza(int i, int i2) {
        int length = (this.zzc.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = this.zzc[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    /* JADX WARN: Code duplicated, block: B:123:0x026a  */
    /* JADX WARN: Code duplicated, block: B:125:0x0271  */
    /* JADX WARN: Code duplicated, block: B:128:0x0287  */
    /* JADX WARN: Code duplicated, block: B:129:0x028a  */
    public static <T> zzamq<T> zza(Class<T> cls, zzamk zzamkVar, zzamu zzamuVar, zzalw zzalwVar, zzanu<?, ?> zzanuVar, zzakw<?> zzakwVar, zzamf zzamfVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int i5;
        int[] iArr;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        zzamz zzamzVar;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int i19;
        int i20;
        int iObjectFieldOffset2;
        int iObjectFieldOffset3;
        Field fieldZza;
        int i21;
        char cCharAt9;
        int i22;
        int i23;
        int i24;
        Object obj;
        Field fieldZza2;
        int i25;
        Object obj2;
        Field fieldZza3;
        int i26;
        char cCharAt10;
        int i27;
        char cCharAt11;
        int i28;
        char cCharAt12;
        int i29;
        char cCharAt13;
        if (zzamkVar instanceof zzamz) {
            zzamz zzamzVar2 = (zzamz) zzamkVar;
            String strZzd = zzamzVar2.zzd();
            int length = strZzd.length();
            char c = 55296;
            if (strZzd.charAt(0) >= 55296) {
                int i30 = 1;
                while (true) {
                    i = i30 + 1;
                    if (strZzd.charAt(i30) < 55296) {
                        break;
                    }
                    i30 = i;
                }
            } else {
                i = 1;
            }
            int i31 = i + 1;
            int iCharAt2 = strZzd.charAt(i);
            if (iCharAt2 >= 55296) {
                int i32 = iCharAt2 & 8191;
                int i33 = 13;
                while (true) {
                    i29 = i31 + 1;
                    cCharAt13 = strZzd.charAt(i31);
                    if (cCharAt13 < 55296) {
                        break;
                    }
                    i32 |= (cCharAt13 & 8191) << i33;
                    i33 += 13;
                    i31 = i29;
                }
                iCharAt2 = i32 | (cCharAt13 << i33);
                i31 = i29;
            }
            if (iCharAt2 == 0) {
                i3 = 0;
                i5 = 0;
                iCharAt = 0;
                i2 = 0;
                i4 = 0;
                i7 = 0;
                iArr = zza;
                i6 = 0;
            } else {
                int i34 = i31 + 1;
                int iCharAt3 = strZzd.charAt(i31);
                if (iCharAt3 >= 55296) {
                    int i35 = iCharAt3 & 8191;
                    int i36 = 13;
                    while (true) {
                        i15 = i34 + 1;
                        cCharAt8 = strZzd.charAt(i34);
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i35 |= (cCharAt8 & 8191) << i36;
                        i36 += 13;
                        i34 = i15;
                    }
                    iCharAt3 = i35 | (cCharAt8 << i36);
                    i34 = i15;
                }
                int i37 = i34 + 1;
                int iCharAt4 = strZzd.charAt(i34);
                if (iCharAt4 >= 55296) {
                    int i38 = iCharAt4 & 8191;
                    int i39 = 13;
                    while (true) {
                        i14 = i37 + 1;
                        cCharAt7 = strZzd.charAt(i37);
                        if (cCharAt7 < 55296) {
                            break;
                        }
                        i38 |= (cCharAt7 & 8191) << i39;
                        i39 += 13;
                        i37 = i14;
                    }
                    iCharAt4 = i38 | (cCharAt7 << i39);
                    i37 = i14;
                }
                int i40 = i37 + 1;
                int iCharAt5 = strZzd.charAt(i37);
                if (iCharAt5 >= 55296) {
                    int i41 = iCharAt5 & 8191;
                    int i42 = 13;
                    while (true) {
                        i13 = i40 + 1;
                        cCharAt6 = strZzd.charAt(i40);
                        if (cCharAt6 < 55296) {
                            break;
                        }
                        i41 |= (cCharAt6 & 8191) << i42;
                        i42 += 13;
                        i40 = i13;
                    }
                    iCharAt5 = i41 | (cCharAt6 << i42);
                    i40 = i13;
                }
                int i43 = i40 + 1;
                int iCharAt6 = strZzd.charAt(i40);
                if (iCharAt6 >= 55296) {
                    int i44 = iCharAt6 & 8191;
                    int i45 = 13;
                    while (true) {
                        i12 = i43 + 1;
                        cCharAt5 = strZzd.charAt(i43);
                        if (cCharAt5 < 55296) {
                            break;
                        }
                        i44 |= (cCharAt5 & 8191) << i45;
                        i45 += 13;
                        i43 = i12;
                    }
                    iCharAt6 = i44 | (cCharAt5 << i45);
                    i43 = i12;
                }
                int i46 = i43 + 1;
                iCharAt = strZzd.charAt(i43);
                if (iCharAt >= 55296) {
                    int i47 = iCharAt & 8191;
                    int i48 = 13;
                    while (true) {
                        i11 = i46 + 1;
                        cCharAt4 = strZzd.charAt(i46);
                        if (cCharAt4 < 55296) {
                            break;
                        }
                        i47 |= (cCharAt4 & 8191) << i48;
                        i48 += 13;
                        i46 = i11;
                    }
                    iCharAt = i47 | (cCharAt4 << i48);
                    i46 = i11;
                }
                int i49 = i46 + 1;
                int iCharAt7 = strZzd.charAt(i46);
                if (iCharAt7 >= 55296) {
                    int i50 = iCharAt7 & 8191;
                    int i51 = 13;
                    while (true) {
                        i10 = i49 + 1;
                        cCharAt3 = strZzd.charAt(i49);
                        if (cCharAt3 < 55296) {
                            break;
                        }
                        i50 |= (cCharAt3 & 8191) << i51;
                        i51 += 13;
                        i49 = i10;
                    }
                    iCharAt7 = i50 | (cCharAt3 << i51);
                    i49 = i10;
                }
                int i52 = i49 + 1;
                int iCharAt8 = strZzd.charAt(i49);
                if (iCharAt8 >= 55296) {
                    int i53 = iCharAt8 & 8191;
                    int i54 = 13;
                    while (true) {
                        i9 = i52 + 1;
                        cCharAt2 = strZzd.charAt(i52);
                        if (cCharAt2 < 55296) {
                            break;
                        }
                        i53 |= (cCharAt2 & 8191) << i54;
                        i54 += 13;
                        i52 = i9;
                    }
                    iCharAt8 = i53 | (cCharAt2 << i54);
                    i52 = i9;
                }
                int i55 = i52 + 1;
                int iCharAt9 = strZzd.charAt(i52);
                if (iCharAt9 >= 55296) {
                    int i56 = iCharAt9 & 8191;
                    int i57 = 13;
                    while (true) {
                        i8 = i55 + 1;
                        cCharAt = strZzd.charAt(i55);
                        if (cCharAt < 55296) {
                            break;
                        }
                        i56 |= (cCharAt & 8191) << i57;
                        i57 += 13;
                        i55 = i8;
                    }
                    iCharAt9 = i56 | (cCharAt << i57);
                    i55 = i8;
                }
                int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
                int i58 = (iCharAt3 << 1) + iCharAt4;
                int i59 = iCharAt7;
                i2 = iCharAt5;
                i3 = i59;
                i4 = iCharAt6;
                i5 = i58;
                iArr = iArr2;
                i6 = iCharAt3;
                i7 = iCharAt9;
                i31 = i55;
            }
            Unsafe unsafe = zzb;
            Object[] objArrZze = zzamzVar2.zze();
            Class<?> cls2 = zzamzVar2.zza().getClass();
            int[] iArr3 = new int[iCharAt * 3];
            Object[] objArr = new Object[iCharAt << 1];
            int i60 = i7 + i3;
            int i61 = i7;
            int i62 = i60;
            int i63 = 0;
            int i64 = 0;
            while (i31 < length) {
                int i65 = i31 + 1;
                int iCharAt10 = strZzd.charAt(i31);
                if (iCharAt10 >= c) {
                    int i66 = iCharAt10 & 8191;
                    int i67 = i65;
                    int i68 = 13;
                    while (true) {
                        i28 = i67 + 1;
                        cCharAt12 = strZzd.charAt(i67);
                        if (cCharAt12 < c) {
                            break;
                        }
                        i66 |= (cCharAt12 & 8191) << i68;
                        i68 += 13;
                        i67 = i28;
                    }
                    iCharAt10 = i66 | (cCharAt12 << i68);
                    i16 = i28;
                } else {
                    i16 = i65;
                }
                int i69 = i16 + 1;
                int iCharAt11 = strZzd.charAt(i16);
                if (iCharAt11 >= c) {
                    int i70 = iCharAt11 & 8191;
                    int i71 = i69;
                    int i72 = 13;
                    while (true) {
                        i27 = i71 + 1;
                        cCharAt11 = strZzd.charAt(i71);
                        zzamzVar = zzamzVar2;
                        if (cCharAt11 < 55296) {
                            break;
                        }
                        i70 |= (cCharAt11 & 8191) << i72;
                        i72 += 13;
                        i71 = i27;
                        zzamzVar2 = zzamzVar;
                    }
                    iCharAt11 = i70 | (cCharAt11 << i72);
                    i17 = i27;
                } else {
                    zzamzVar = zzamzVar2;
                    i17 = i69;
                }
                int i73 = iCharAt11 & 255;
                int i74 = length;
                if ((iCharAt11 & 1024) != 0) {
                    iArr[i64] = i63;
                    i64++;
                }
                int i75 = iCharAt10;
                if (i73 >= 51) {
                    i20 = i17 + 1;
                    int iCharAt12 = strZzd.charAt(i17);
                    char c2 = 55296;
                    if (iCharAt12 >= 55296) {
                        int i76 = iCharAt12 & 8191;
                        int i77 = 13;
                        while (true) {
                            i26 = i20 + 1;
                            cCharAt10 = strZzd.charAt(i20);
                            if (cCharAt10 < c2) {
                                break;
                            }
                            i76 |= (cCharAt10 & 8191) << i77;
                            i77 += 13;
                            i20 = i26;
                            c2 = 55296;
                        }
                        iCharAt12 = i76 | (cCharAt10 << i77);
                        i20 = i26;
                    }
                    int i78 = i73 - 51;
                    int i79 = iCharAt12;
                    if (i78 != 9 && i78 != 17) {
                        if (i78 == 12 && (zzamzVar.zzb().equals(zzamy.PROTO2) || (iCharAt11 & SemanticState.Modal) != 0)) {
                            i23 = i5 + 1;
                            objArr[((i63 / 3) << 1) + 1] = objArrZze[i5];
                        }
                        i24 = i79 << 1;
                        obj = objArrZze[i24];
                        if (obj instanceof Field) {
                            fieldZza2 = (Field) obj;
                        } else {
                            fieldZza2 = zza(cls2, (String) obj);
                            objArrZze[i24] = fieldZza2;
                        }
                        i18 = i6;
                        iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza2);
                        i25 = i24 + 1;
                        obj2 = objArrZze[i25];
                        if (obj2 instanceof Field) {
                            fieldZza3 = (Field) obj2;
                        } else {
                            fieldZza3 = zza(cls2, (String) obj2);
                            objArrZze[i25] = fieldZza3;
                        }
                        iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza3);
                        strZzd = strZzd;
                        i19 = 0;
                    } else {
                        i23 = i5 + 1;
                        objArr[((i63 / 3) << 1) + 1] = objArrZze[i5];
                    }
                    i5 = i23;
                    i24 = i79 << 1;
                    obj = objArrZze[i24];
                    if (obj instanceof Field) {
                        fieldZza2 = (Field) obj;
                    } else {
                        fieldZza2 = zza(cls2, (String) obj);
                        objArrZze[i24] = fieldZza2;
                    }
                    i18 = i6;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldZza2);
                    i25 = i24 + 1;
                    obj2 = objArrZze[i25];
                    if (obj2 instanceof Field) {
                        fieldZza3 = (Field) obj2;
                    } else {
                        fieldZza3 = zza(cls2, (String) obj2);
                        objArrZze[i25] = fieldZza3;
                    }
                    iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldZza3);
                    strZzd = strZzd;
                    i19 = 0;
                } else {
                    i18 = i6;
                    int i80 = i5 + 1;
                    Field fieldZza4 = zza(cls2, (String) objArrZze[i5]);
                    if (i73 == 9 || i73 == 17) {
                        objArr[((i63 / 3) << 1) + 1] = fieldZza4.getType();
                    } else {
                        if (i73 == 27 || i73 == 49) {
                            i22 = i5 + 2;
                            objArr[((i63 / 3) << 1) + 1] = objArrZze[i80];
                        } else if (i73 == 12 || i73 == 30 || i73 == 44) {
                            if (zzamzVar.zzb() == zzamy.PROTO2 || (iCharAt11 & SemanticState.Modal) != 0) {
                                i22 = i5 + 2;
                                objArr[((i63 / 3) << 1) + 1] = objArrZze[i80];
                            }
                        } else if (i73 == 50) {
                            int i81 = i61 + 1;
                            iArr[i61] = i63;
                            int i82 = (i63 / 3) << 1;
                            int i83 = i5 + 2;
                            objArr[i82] = objArrZze[i80];
                            if ((iCharAt11 & SemanticState.Modal) != 0) {
                                i80 = i5 + 3;
                                objArr[i82 + 1] = objArrZze[i83];
                                i61 = i81;
                            } else {
                                i61 = i81;
                                i80 = i83;
                            }
                        }
                        i80 = i22;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldZza4);
                    if ((iCharAt11 & 4096) == 0 || i73 > 17) {
                        iObjectFieldOffset = 1048575;
                        i19 = 0;
                    } else {
                        int i84 = i17 + 1;
                        int iCharAt13 = strZzd.charAt(i17);
                        if (iCharAt13 >= 55296) {
                            int i85 = iCharAt13 & 8191;
                            int i86 = 13;
                            while (true) {
                                i21 = i84 + 1;
                                cCharAt9 = strZzd.charAt(i84);
                                if (cCharAt9 < 55296) {
                                    break;
                                }
                                i85 |= (cCharAt9 & 8191) << i86;
                                i86 += 13;
                                i84 = i21;
                            }
                            iCharAt13 = i85 | (cCharAt9 << i86);
                            i84 = i21;
                        }
                        int i87 = (iCharAt13 / 32) + (i18 << 1);
                        Object obj3 = objArrZze[i87];
                        if (obj3 instanceof Field) {
                            fieldZza = (Field) obj3;
                        } else {
                            fieldZza = zza(cls2, (String) obj3);
                            objArrZze[i87] = fieldZza;
                        }
                        i19 = iCharAt13 % 32;
                        int i88 = i84;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldZza);
                        i17 = i88;
                    }
                    if (i73 >= 18 && i73 <= 49) {
                        iArr[i62] = iObjectFieldOffset4;
                        i62++;
                    }
                    i5 = i80;
                    i20 = i17;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    iObjectFieldOffset3 = iObjectFieldOffset;
                }
                int i89 = i63 + 1;
                iArr3[i63] = i75;
                int i90 = i63 + 2;
                iArr3[i89] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & SemanticState.Modal) != 0 ? z02.INVALID_ID : 0) | (i73 << 20) | iObjectFieldOffset2;
                i63 += 3;
                iArr3[i90] = (i19 << 20) | iObjectFieldOffset3;
                i31 = i20;
                strZzd = strZzd;
                length = i74;
                zzamzVar2 = zzamzVar;
                i6 = i18;
                iArr3 = iArr3;
                c = 55296;
            }
            return new zzamq<>(iArr3, objArr, i2, i4, zzamzVar2.zza(), false, iArr, i7, i60, zzamuVar, zzalwVar, zzanuVar, zzakwVar, zzamfVar);
        }
        throw new NoSuchMethodError();
    }

    private final <UT, UB> UB zza(Object obj, int i, UB ub, zzanu<UT, UB> zzanuVar, Object obj2) {
        zzalj zzaljVarZzd;
        int i2 = this.zzc[i];
        Object objZze = zzanz.zze(obj, zzc(i) & 1048575);
        return (objZze == null || (zzaljVarZzd = zzd(i)) == null) ? ub : (UB) zza(i, i2, this.zzr.zze(objZze), zzaljVarZzd, ub, zzanuVar, obj2);
    }

    private final <K, V, UT, UB> UB zza(int i, int i2, Map<K, V> map, zzalj zzaljVar, UB ub, zzanu<UT, UB> zzanuVar, Object obj) {
        zzamd<?, ?> zzamdVarZza = this.zzr.zza(zzf(i));
        Iterator<Map.Entry<K, V>> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry<K, V> next = it.next();
            if (!zzaljVar.zza(((Integer) next.getValue()).intValue())) {
                if (ub == null) {
                    ub = zzanuVar.zzc(obj);
                }
                zzake zzakeVarZzc = zzajv.zzc(zzame.zza(zzamdVarZza, next.getKey(), next.getValue()));
                try {
                    zzame.zza(zzakeVarZzc.zzb(), zzamdVarZza, next.getKey(), next.getValue());
                    zzanuVar.zza(ub, i2, zzakeVarZzc.zza());
                    it.remove();
                } catch (IOException e) {
                    t32.n(e);
                    return null;
                }
            }
        }
        return ub;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i) {
        zzanb zzanbVarZze = zze(i);
        long jZzc = zzc(i) & 1048575;
        if (!zzc((Object) t, i)) {
            return zzanbVarZze.zza();
        }
        Object object = zzb.getObject(t, jZzc);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzanbVarZze.zza();
        if (object != null) {
            zzanbVarZze.zza(objZza, object);
        }
        return objZza;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final Object zza(T t, int i, int i2) {
        zzanb zzanbVarZze = zze(i2);
        if (!zzc(t, i, i2)) {
            return zzanbVarZze.zza();
        }
        Object object = zzb.getObject(t, zzc(i2) & 1048575);
        if (zzg(object)) {
            return object;
        }
        Object objZza = zzanbVarZze.zza();
        if (object != null) {
            zzanbVarZze.zza(objZza, object);
        }
        return objZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final T zza() {
        return (T) this.zzn.zza(this.zzg);
    }

    private static Field zza(Class<?> cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sbT = gx4.t("Field ", str, " for ", name, " not found. Known fields are ");
            sbT.append(string);
            throw new RuntimeException(sbT.toString(), e);
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final void zza(T t, T t2) {
        zzf(t);
        t2.getClass();
        for (int i = 0; i < this.zzc.length; i += 3) {
            int iZzc = zzc(i);
            long j = 1048575 & iZzc;
            int i2 = this.zzc[i];
            switch ((iZzc & 267386880) >>> 20) {
                case 0:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza(t, j, zzanz.zza(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 1:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzb(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 2:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 3:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 4:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 5:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 6:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 7:
                    if (zzc((Object) t2, i)) {
                        zzanz.zzc(t, j, zzanz.zzh(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 8:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza(t, j, zzanz.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 9:
                    zza(t, t2, i);
                    break;
                case 10:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza(t, j, zzanz.zze(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 11:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 12:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 13:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 14:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 15:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzc(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 16:
                    if (zzc((Object) t2, i)) {
                        zzanz.zza((Object) t, j, zzanz.zzd(t2, j));
                        zzb((Object) t, i);
                    }
                    break;
                case 17:
                    zza(t, t2, i);
                    break;
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                case 46:
                case 47:
                case 48:
                case 49:
                    this.zzo.zza(t, t2, j);
                    break;
                case 50:
                    zzand.zza(this.zzr, t, t2, j);
                    break;
                case 51:
                case 52:
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                case 54:
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (zzc(t2, i2, i)) {
                        zzanz.zza(t, j, zzanz.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    zzb(t, t2, i);
                    break;
                case 61:
                case 62:
                case 63:
                case 64:
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                case 66:
                case 67:
                    if (zzc(t2, i2, i)) {
                        zzanz.zza(t, j, zzanz.zze(t2, j));
                        zzb(t, i2, i);
                    }
                    break;
                case 68:
                    zzb(t, t2, i);
                    break;
            }
        }
        zzand.zza(this.zzp, t, t2);
        if (this.zzh) {
            zzand.zza(this.zzq, t, t2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:190:0x076a A[Catch: all -> 0x0060, TryCatch #0 {all -> 0x0060, blocks: (B:23:0x0056, B:188:0x0765, B:190:0x076a, B:191:0x076f, B:82:0x0133, B:83:0x0145, B:84:0x015d, B:85:0x0175, B:86:0x018d, B:87:0x01a5, B:89:0x01b5, B:92:0x01bc, B:93:0x01c2, B:94:0x01d0, B:95:0x01e8, B:96:0x01fc, B:97:0x0214, B:98:0x0222, B:99:0x023a, B:100:0x0252, B:101:0x026a, B:102:0x0282, B:103:0x029a, B:104:0x02b2, B:105:0x02ca, B:106:0x02e2, B:109:0x02fa, B:113:0x0317, B:110:0x0302, B:112:0x0308, B:114:0x0328, B:115:0x0340, B:116:0x0354, B:117:0x0368, B:118:0x037c, B:119:0x0390, B:128:0x03c3, B:129:0x03d1, B:130:0x03e5, B:131:0x03f9, B:132:0x040d, B:133:0x0421, B:134:0x0435, B:135:0x0449, B:136:0x045d, B:137:0x0471, B:138:0x0485, B:139:0x0499, B:140:0x04ad, B:141:0x04c1, B:146:0x04e8, B:147:0x04f6, B:148:0x050a, B:149:0x0522, B:153:0x0533, B:154:0x053c, B:155:0x0548, B:156:0x055c, B:157:0x0570, B:158:0x0584, B:159:0x0598, B:160:0x05ac, B:161:0x05c0, B:162:0x05d4, B:163:0x05e8, B:164:0x0600, B:165:0x0615, B:166:0x0629, B:167:0x063d, B:168:0x0651, B:170:0x0660, B:173:0x0667, B:174:0x066d, B:175:0x0677, B:176:0x068b, B:177:0x069f, B:178:0x06b7, B:179:0x06c5, B:180:0x06d9, B:181:0x06ed, B:182:0x0701, B:183:0x0715, B:184:0x0729, B:185:0x073d, B:186:0x0751), top: B:213:0x0056 }] */
    /* JADX WARN: Code duplicated, block: B:196:0x077d A[LOOP:4: B:194:0x0779->B:196:0x077d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:199:0x0790  */
    /* JADX WARN: Code duplicated, block: B:201:0x0794  */
    /* JADX WARN: Code duplicated, block: B:207:0x07a2 A[LOOP:1: B:205:0x079e->B:207:0x07a2, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:210:0x07b5  */
    /* JADX WARN: Code duplicated, block: B:237:0x0776 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [com.google.android.gms.internal.firebase-auth-api.zzanc] */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final void zza(T t, zzanc zzancVar, zzaku zzakuVar) throws Throwable {
        T t2;
        int i;
        Object objZza;
        T t3;
        zzakw<?> zzakwVar;
        zzaku zzakuVar2;
        zzanu zzanuVar;
        T t4;
        zzamq<T> zzamqVar;
        Object objZza2;
        T t5;
        zzanu zzanuVar2;
        zzanu zzanuVar3;
        int i2;
        Object objZza3;
        T t6;
        zzamq<T> zzamqVar2 = this;
        zzaku zzakuVar3 = zzakuVar;
        zzakuVar3.getClass();
        zzf(t);
        zzanu zzanuVar4 = zzamqVar2.zzp;
        zzakw<?> zzakwVar2 = zzamqVar2.zzq;
        Object objZza4 = null;
        zzakx zzakxVarZzb = null;
        while (true) {
            try {
                int iZzc = zzancVar.zzc();
                int iZza = zzamqVar2.zza(iZzc);
                if (iZza < 0) {
                    if (iZzc == Integer.MAX_VALUE) {
                        int i3 = zzamqVar2.zzl;
                        Object objZza5 = objZza4;
                        while (i3 < zzamqVar2.zzm) {
                            objZza5 = zzamqVar2.zza(t, zzamqVar2.zzk[i3], objZza5, (zzanu<UT, Object>) zzanuVar4, t);
                            i3++;
                            zzamqVar2 = zzamqVar2;
                        }
                        if (objZza5 != null) {
                            zzanuVar4.zzb(t, objZza5);
                            return;
                        }
                        return;
                    }
                    zzamqVar = zzamqVar2;
                    t5 = t;
                    try {
                        Object objZza6 = !zzamqVar.zzh ? null : zzakwVar2.zza(zzakuVar3, zzamqVar.zzg, iZzc);
                        if (objZza6 != null) {
                            if (zzakxVarZzb == null) {
                                try {
                                    zzakxVarZzb = zzakwVar2.zzb(t5);
                                } catch (Throwable th) {
                                    th = th;
                                    t2 = t5;
                                }
                            }
                            zzakx zzakxVar = zzakxVarZzb;
                            zzanu zzanuVar5 = zzanuVar4;
                            try {
                                objZza4 = zzakwVar2.zza(t5, zzancVar, objZza6, zzakuVar3, zzakxVar, objZza4, zzanuVar5);
                                zzakxVarZzb = zzakxVar;
                                zzanuVar4 = zzanuVar5;
                                zzakwVar = zzakwVar2;
                                zzakuVar2 = zzakuVar3;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                            } catch (Throwable th2) {
                                th = th2;
                                t2 = t5;
                                zzanuVar4 = zzanuVar5;
                            }
                        } else {
                            zzakwVar = zzakwVar2;
                            t2 = t5;
                            zzakuVar2 = zzakuVar3;
                            try {
                                zzanuVar4.zza((zzanc) zzancVar);
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzanuVar4.zzc(t2);
                                    } catch (Throwable th3) {
                                        th = th3;
                                    }
                                }
                                if (!zzanuVar4.zza(objZza4, (zzanc) zzancVar, 0)) {
                                    int i4 = zzamqVar.zzl;
                                    Object objZza7 = objZza4;
                                    while (i4 < zzamqVar.zzm) {
                                        zzamq<T> zzamqVar3 = zzamqVar;
                                        objZza7 = zzamqVar3.zza(t2, zzamqVar.zzk[i4], objZza7, (zzanu<UT, Object>) zzanuVar4, t);
                                        i4++;
                                        zzanuVar4 = zzanuVar4;
                                        zzamqVar = zzamqVar3;
                                    }
                                    zzanu zzanuVar6 = zzanuVar4;
                                    if (objZza7 != null) {
                                        zzanuVar6.zzb(t2, objZza7);
                                        return;
                                    }
                                    return;
                                }
                                zzamqVar2 = zzamqVar;
                                zzanuVar4 = zzanuVar4;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                            } catch (Throwable th4) {
                                th = th4;
                                zzamqVar2 = zzamqVar;
                                zzanuVar = zzanuVar4;
                                zzanuVar4 = zzanuVar;
                                i = zzamqVar2.zzl;
                                objZza = objZza4;
                                while (i < zzamqVar2.zzm) {
                                    objZza = zzamqVar2.zza(t2, zzamqVar2.zzk[i], objZza, (zzanu<UT, Object>) zzanuVar4, t);
                                    i++;
                                    zzamqVar2 = this;
                                }
                                t3 = t2;
                                if (objZza != null) {
                                    zzanuVar4.zzb(t3, objZza);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        zzanu zzanuVar7 = zzanuVar4;
                        t4 = t5;
                        zzamqVar2 = zzamqVar;
                        zzanuVar = zzanuVar7;
                        t2 = t4;
                        zzanuVar4 = zzanuVar;
                        i = zzamqVar2.zzl;
                        objZza = objZza4;
                        while (i < zzamqVar2.zzm) {
                            objZza = zzamqVar2.zza(t2, zzamqVar2.zzk[i], objZza, (zzanu<UT, Object>) zzanuVar4, t);
                            i++;
                            zzamqVar2 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzanuVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                    zzamqVar2 = zzamqVar;
                } else {
                    zzakwVar = zzakwVar2;
                    zzakuVar2 = zzakuVar3;
                    zzanuVar = zzanuVar4;
                    t4 = t;
                    try {
                        int iZzc2 = zzamqVar2.zzc(iZza);
                        switch ((267386880 & iZzc2) >>> 20) {
                            case 0:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, zzancVar.zza());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 1:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzb());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 2:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzl());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 3:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzo());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 4:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzg());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 5:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzk());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 6:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzf());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 7:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zzc(t4, iZzc2 & 1048575, zzancVar.zzs());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 8:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzamqVar.zza((Object) t4, iZzc2, (zzanc) zzancVar);
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 9:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzamm zzammVar = (zzamm) zzamqVar.zza((Object) t4, iZza);
                                zzancVar.zzb(zzammVar, zzamqVar.zze(iZza), zzakuVar2);
                                zzamqVar.zza(t4, iZza, zzammVar);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 10:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, zzancVar.zzp());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 11:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzj());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 12:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                int iZze = zzancVar.zze();
                                zzalj zzaljVarZzd = zzamqVar.zzd(iZza);
                                if (zzaljVarZzd != null && !zzaljVarZzd.zza(iZze)) {
                                    objZza4 = zzand.zza(t4, iZzc, iZze, objZza4, zzanuVar4);
                                    zzakxVarZzb = zzakxVarZzb;
                                } else {
                                    zzanz.zza((Object) t4, iZzc2 & 1048575, iZze);
                                    zzamqVar.zzb((Object) t4, iZza);
                                    zzakxVarZzb = zzakxVarZzb;
                                }
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 13:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzh());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 14:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzm());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 15:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzi());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 16:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza((Object) t4, iZzc2 & 1048575, zzancVar.zzn());
                                zzamqVar.zzb((Object) t4, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 17:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzamm zzammVar2 = (zzamm) zzamqVar.zza((Object) t4, iZza);
                                zzancVar.zza(zzammVar2, zzamqVar.zze(iZza), zzakuVar2);
                                zzamqVar.zza(t4, iZza, zzammVar2);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 18:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzc(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 19:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzg(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 20:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzi(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 21:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzq(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 22:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzh(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 23:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzf(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zze(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zza(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 26:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                boolean zZzg = zzg(iZzc2);
                                zzalw zzalwVar = zzamqVar.zzo;
                                if (zZzg) {
                                    zzancVar.zzo(zzalwVar.zza(t4, iZzc2 & 1048575));
                                    zzakxVarZzb = zzakxVarZzb;
                                } else {
                                    zzancVar.zzn(zzalwVar.zza(t4, iZzc2 & 1048575));
                                    zzakxVarZzb = zzakxVarZzb;
                                }
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 27:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzb(zzamqVar.zzo.zza(t4, iZzc2 & 1048575), zzamqVar.zze(iZza), zzakuVar2);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 28:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzb(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 29:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzp(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 30:
                                zzamqVar = zzamqVar2;
                                List listZza = zzamqVar.zzo.zza(t4, iZzc2 & 1048575);
                                zzancVar.zzd(listZza);
                                objZza2 = zzand.zza(t4, iZzc, listZza, zzamqVar.zzd(iZza), objZza4, zzanuVar);
                                zzanuVar4 = zzanuVar;
                                objZza4 = objZza2;
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 31:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzj(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 32:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzk(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 33:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzl(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 34:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzm(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 35:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzc(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 36:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzg(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzi(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 38:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzq(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 39:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzh(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 40:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzf(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 41:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zze(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 42:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zza(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 43:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzp(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 44:
                                zzamqVar = zzamqVar2;
                                t5 = t4;
                                List listZza2 = zzamqVar.zzo.zza(t5, iZzc2 & 1048575);
                                zzancVar.zzd(listZza2);
                                zzalj zzaljVarZzd2 = zzamqVar.zzd(iZza);
                                Object obj = objZza4;
                                try {
                                    objZza2 = zzand.zza(t5, iZzc, listZza2, zzaljVarZzd2, obj, zzanuVar);
                                    zzanuVar4 = zzanuVar;
                                    objZza4 = objZza2;
                                    zzakxVarZzb = zzakxVarZzb;
                                } catch (zzalo unused) {
                                    zzanuVar3 = zzanuVar;
                                    objZza4 = obj;
                                    zzanuVar4 = zzanuVar3;
                                    zzanuVar4.zza((zzanc) zzancVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzanuVar4.zzc(t5);
                                    }
                                    if (!zzanuVar4.zza(objZza4, (zzanc) zzancVar, 0)) {
                                        i2 = zzamqVar.zzl;
                                        objZza3 = objZza4;
                                        while (i2 < zzamqVar.zzm) {
                                            T t7 = t5;
                                            objZza3 = zzamqVar.zza(t7, zzamqVar.zzk[i2], objZza3, (zzanu<UT, Object>) zzanuVar4, t);
                                            i2++;
                                            t5 = t7;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzanuVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzakxVarZzb = zzakxVarZzb;
                                } catch (Throwable th6) {
                                    th = th6;
                                    zzanuVar2 = zzanuVar;
                                    objZza4 = obj;
                                    zzanuVar4 = zzanuVar2;
                                    t2 = t5;
                                    zzamqVar2 = zzamqVar;
                                    i = zzamqVar2.zzl;
                                    objZza = objZza4;
                                    while (i < zzamqVar2.zzm) {
                                        objZza = zzamqVar2.zza(t2, zzamqVar2.zzk[i], objZza, (zzanu<UT, Object>) zzanuVar4, t);
                                        i++;
                                        zzamqVar2 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzanuVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzj(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 46:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzk(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 47:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzl(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 48:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zzm(zzamqVar.zzo.zza(t4, iZzc2 & 1048575));
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 49:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzancVar.zza(zzamqVar.zzo.zza(t4, iZzc2 & 1048575), zzamqVar.zze(iZza), zzakuVar2);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 50:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                Object objZzf = zzamqVar.zzf(iZza);
                                long jZzc = zzamqVar.zzc(iZza) & 1048575;
                                Object objZze = zzanz.zze(t4, jZzc);
                                zzamf zzamfVar = zzamqVar.zzr;
                                if (objZze == null) {
                                    objZze = zzamfVar.zzb(objZzf);
                                    zzanz.zza(t4, jZzc, objZze);
                                } else if (zzamfVar.zzf(objZze)) {
                                    Object objZzb = zzamqVar.zzr.zzb(objZzf);
                                    zzamqVar.zzr.zza(objZzb, objZze);
                                    zzanz.zza(t4, jZzc, objZzb);
                                    objZze = objZzb;
                                }
                                zzancVar.zza(zzamqVar.zzr.zze(objZze), zzamqVar.zzr.zza(objZzf), zzakuVar2);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 51:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Double.valueOf(zzancVar.zza()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 52:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Float.valueOf(zzancVar.zzb()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Long.valueOf(zzancVar.zzl()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 54:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Long.valueOf(zzancVar.zzo()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzancVar.zzg()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 56:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Long.valueOf(zzancVar.zzk()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 57:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzancVar.zzf()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 58:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Boolean.valueOf(zzancVar.zzs()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 59:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzamqVar.zza((Object) t4, iZzc2, (zzanc) zzancVar);
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzamm zzammVar3 = (zzamm) zzamqVar.zza(t4, iZzc, iZza);
                                zzancVar.zzb(zzammVar3, zzamqVar.zze(iZza), zzakuVar2);
                                zzamqVar.zza(t4, iZzc, iZza, zzammVar3);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 61:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, zzancVar.zzp());
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 62:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzancVar.zzj()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 63:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                int iZze2 = zzancVar.zze();
                                zzalj zzaljVarZzd3 = zzamqVar.zzd(iZza);
                                if (zzaljVarZzd3 != null && !zzaljVarZzd3.zza(iZze2)) {
                                    objZza4 = zzand.zza(t4, iZzc, iZze2, objZza4, zzanuVar4);
                                    zzakxVarZzb = zzakxVarZzb;
                                } else {
                                    zzanz.zza(t4, iZzc2 & 1048575, Integer.valueOf(iZze2));
                                    zzamqVar.zzb(t4, iZzc, iZza);
                                    zzakxVarZzb = zzakxVarZzb;
                                }
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 64:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzancVar.zzh()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Long.valueOf(zzancVar.zzm()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 66:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Integer.valueOf(zzancVar.zzi()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 67:
                                zzamqVar = zzamqVar2;
                                zzanuVar4 = zzanuVar;
                                zzanz.zza(t4, iZzc2 & 1048575, Long.valueOf(zzancVar.zzn()));
                                zzamqVar.zzb(t4, iZzc, iZza);
                                zzakxVarZzb = zzakxVarZzb;
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            case 68:
                                zzamqVar = zzamqVar2;
                                t5 = t4;
                                zzanuVar4 = zzanuVar;
                                try {
                                    zzamm zzammVar4 = (zzamm) zzamqVar.zza(t5, iZzc, iZza);
                                    zzancVar.zza(zzammVar4, zzamqVar.zze(iZza), zzakuVar2);
                                    zzamqVar.zza(t5, iZzc, iZza, zzammVar4);
                                    zzakxVarZzb = zzakxVarZzb;
                                } catch (zzalo unused2) {
                                    zzanuVar4.zza((zzanc) zzancVar);
                                    if (objZza4 == null) {
                                        objZza4 = zzanuVar4.zzc(t5);
                                    }
                                    if (!zzanuVar4.zza(objZza4, (zzanc) zzancVar, 0)) {
                                        i2 = zzamqVar.zzl;
                                        objZza3 = objZza4;
                                        while (i2 < zzamqVar.zzm) {
                                            T t8 = t5;
                                            objZza3 = zzamqVar.zza(t8, zzamqVar.zzk[i2], objZza3, (zzanu<UT, Object>) zzanuVar4, t);
                                            i2++;
                                            t5 = t8;
                                        }
                                        t6 = t5;
                                        if (objZza3 != null) {
                                            zzanuVar4.zzb(t6, objZza3);
                                            return;
                                        }
                                        return;
                                    }
                                    zzakxVarZzb = zzakxVarZzb;
                                }
                                zzamqVar2 = zzamqVar;
                                zzakuVar3 = zzakuVar2;
                                zzakwVar2 = zzakwVar;
                                zzakxVarZzb = zzakxVarZzb;
                                break;
                            default:
                                if (objZza4 == null) {
                                    try {
                                        objZza4 = zzanuVar.zzc(t4);
                                    } catch (zzalo unused3) {
                                        zzanuVar3 = zzanuVar;
                                        zzamqVar = zzamqVar2;
                                        t5 = t4;
                                        zzanuVar4 = zzanuVar3;
                                        zzanuVar4.zza((zzanc) zzancVar);
                                        if (objZza4 == null) {
                                            objZza4 = zzanuVar4.zzc(t5);
                                        }
                                        if (!zzanuVar4.zza(objZza4, (zzanc) zzancVar, 0)) {
                                            i2 = zzamqVar.zzl;
                                            objZza3 = objZza4;
                                            while (i2 < zzamqVar.zzm) {
                                                T t9 = t5;
                                                objZza3 = zzamqVar.zza(t9, zzamqVar.zzk[i2], objZza3, (zzanu<UT, Object>) zzanuVar4, t);
                                                i2++;
                                                t5 = t9;
                                            }
                                            t6 = t5;
                                            if (objZza3 != null) {
                                                zzanuVar4.zzb(t6, objZza3);
                                                return;
                                            }
                                            return;
                                        }
                                        zzakxVarZzb = zzakxVarZzb;
                                    }
                                }
                                try {
                                    if (!zzanuVar.zza(objZza4, (zzanc) zzancVar, 0)) {
                                        int i5 = zzamqVar2.zzl;
                                        Object objZza8 = objZza4;
                                        while (i5 < zzamqVar2.zzm) {
                                            T t10 = t4;
                                            zzanu zzanuVar8 = zzanuVar;
                                            objZza8 = zzamqVar2.zza(t10, zzamqVar2.zzk[i5], objZza8, (zzanu<UT, Object>) zzanuVar8, t);
                                            i5++;
                                            t4 = t10;
                                            zzamqVar2 = zzamqVar2;
                                            zzanuVar = zzanuVar8;
                                        }
                                        T t11 = t4;
                                        zzanu zzanuVar9 = zzanuVar;
                                        if (objZza8 != null) {
                                            zzanuVar9.zzb(t11, objZza8);
                                            return;
                                        }
                                        return;
                                    }
                                    zzamqVar = zzamqVar2;
                                    zzanuVar4 = zzanuVar;
                                    zzakxVarZzb = zzakxVarZzb;
                                    zzamqVar2 = zzamqVar;
                                    zzakuVar3 = zzakuVar2;
                                    zzakwVar2 = zzakwVar;
                                    zzakxVarZzb = zzakxVarZzb;
                                } catch (Throwable th7) {
                                    th = th7;
                                    zzanuVar2 = zzanuVar;
                                    zzamqVar = zzamqVar2;
                                    t5 = t4;
                                    zzanuVar4 = zzanuVar2;
                                    t2 = t5;
                                    zzamqVar2 = zzamqVar;
                                    i = zzamqVar2.zzl;
                                    objZza = objZza4;
                                    while (i < zzamqVar2.zzm) {
                                        objZza = zzamqVar2.zza(t2, zzamqVar2.zzk[i], objZza, (zzanu<UT, Object>) zzanuVar4, t);
                                        i++;
                                        zzamqVar2 = this;
                                    }
                                    t3 = t2;
                                    if (objZza != null) {
                                        zzanuVar4.zzb(t3, objZza);
                                    }
                                    throw th;
                                }
                                break;
                        }
                    } catch (Throwable th8) {
                        th = th8;
                        t2 = t4;
                        zzanuVar4 = zzanuVar;
                        i = zzamqVar2.zzl;
                        objZza = objZza4;
                        while (i < zzamqVar2.zzm) {
                            objZza = zzamqVar2.zza(t2, zzamqVar2.zzk[i], objZza, (zzanu<UT, Object>) zzanuVar4, t);
                            i++;
                            zzamqVar2 = this;
                        }
                        t3 = t2;
                        if (objZza != null) {
                            zzanuVar4.zzb(t3, objZza);
                        }
                        throw th;
                    }
                }
            } catch (Throwable th9) {
                th = th9;
                t2 = t;
            }
            i = zzamqVar2.zzl;
            objZza = objZza4;
            while (i < zzamqVar2.zzm) {
                objZza = zzamqVar2.zza(t2, zzamqVar2.zzk[i], objZza, (zzanu<UT, Object>) zzanuVar4, t);
                i++;
                zzamqVar2 = this;
            }
            t3 = t2;
            if (objZza != null) {
                zzanuVar4.zzb(t3, objZza);
            }
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final void zza(T t, byte[] bArr, int i, int i2, zzaju zzajuVar) {
        zza(t, bArr, i, i2, 0, zzajuVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void zza(T t, T t2, int i) {
        if (zzc((Object) t2, i)) {
            long jZzc = zzc(i) & 1048575;
            Unsafe unsafe = zzb;
            Object object = unsafe.getObject(t2, jZzc);
            if (object != null) {
                zzanb zzanbVarZze = zze(i);
                if (!zzc((Object) t, i)) {
                    if (!zzg(object)) {
                        unsafe.putObject(t, jZzc, object);
                    } else {
                        Object objZza = zzanbVarZze.zza();
                        zzanbVarZze.zza(objZza, object);
                        unsafe.putObject(t, jZzc, objZza);
                    }
                    zzb((Object) t, i);
                    return;
                }
                Object object2 = unsafe.getObject(t, jZzc);
                if (!zzg(object2)) {
                    Object objZza2 = zzanbVarZze.zza();
                    zzanbVarZze.zza(objZza2, object2);
                    unsafe.putObject(t, jZzc, objZza2);
                    object2 = objZza2;
                }
                zzanbVarZze.zza(object2, object);
                return;
            }
            throw new IllegalStateException("Source subfield " + this.zzc[i] + " is present but null: " + String.valueOf(t2));
        }
    }

    private final void zza(Object obj, int i, zzanc zzancVar) {
        if (zzg(i)) {
            zzanz.zza(obj, i & 1048575, zzancVar.zzr());
        } else if (this.zzi) {
            zzanz.zza(obj, i & 1048575, zzancVar.zzq());
        } else {
            zzanz.zza(obj, i & 1048575, zzancVar.zzp());
        }
    }

    private final void zza(T t, int i, Object obj) {
        zzb.putObject(t, zzc(i) & 1048575, obj);
        zzb((Object) t, i);
    }

    private final void zza(T t, int i, int i2, Object obj) {
        zzb.putObject(t, zzc(i2) & 1048575, obj);
        zzb(t, i, i2);
    }

    private final <K, V> void zza(zzaol zzaolVar, int i, Object obj, int i2) {
        if (obj != null) {
            zzaolVar.zza(i, this.zzr.zza(zzf(i2)), this.zzr.zzd(obj));
        }
    }

    private static void zza(int i, Object obj, zzaol zzaolVar) {
        if (obj instanceof String) {
            zzaolVar.zza(i, (String) obj);
        } else {
            zzaolVar.zza(i, (zzajv) obj);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:176:0x054b  */
    /* JADX WARN: Code duplicated, block: B:9:0x0036  */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanb
    public final void zza(T t, zzaol zzaolVar) {
        Map.Entry<?, ?> entry;
        Iterator it;
        int i;
        int i2;
        int i3;
        Iterator itZzc;
        Map.Entry<?, ?> entry2;
        zzamq<T> zzamqVar = this;
        int i4 = 267386880;
        boolean z = true;
        int i5 = 1048575;
        if (zzaolVar.zza() == 2) {
            zza(zzamqVar.zzp, t, zzaolVar);
            if (zzamqVar.zzh) {
                zzakx<T> zzakxVarZza = zzamqVar.zzq.zza(t);
                if (zzakxVarZza.zza.isEmpty()) {
                    itZzc = null;
                    entry2 = null;
                } else {
                    itZzc = zzakxVarZza.zzc();
                    entry2 = (Map.Entry) itZzc.next();
                }
            } else {
                itZzc = null;
                entry2 = null;
            }
            for (int length = zzamqVar.zzc.length - 3; length >= 0; length -= 3) {
                int iZzc = zzamqVar.zzc(length);
                int i6 = zzamqVar.zzc[length];
                while (entry2 != null && zzamqVar.zzq.zza(entry2) > i6) {
                    zzamqVar.zzq.zza(zzaolVar, entry2);
                    entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
                }
                switch ((iZzc & 267386880) >>> 20) {
                    case 0:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zza(i6, zzanz.zza(t, iZzc & 1048575));
                        }
                        break;
                    case 1:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zza(i6, zzanz.zzb(t, iZzc & 1048575));
                        }
                        break;
                    case 2:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzb(i6, zzanz.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 3:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zze(i6, zzanz.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 4:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzc(i6, zzanz.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 5:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zza(i6, zzanz.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 6:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzb(i6, zzanz.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 7:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zza(i6, zzanz.zzh(t, iZzc & 1048575));
                        }
                        break;
                    case 8:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zza(i6, zzanz.zze(t, iZzc & 1048575), zzaolVar);
                        }
                        break;
                    case 9:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzb(i6, zzanz.zze(t, iZzc & 1048575), zzamqVar.zze(length));
                        }
                        break;
                    case 10:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zza(i6, (zzajv) zzanz.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 11:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzf(i6, zzanz.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 12:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zza(i6, zzanz.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 13:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzd(i6, zzanz.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 14:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzc(i6, zzanz.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 15:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zze(i6, zzanz.zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 16:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zzd(i6, zzanz.zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 17:
                        if (zzamqVar.zzc((Object) t, length)) {
                            zzaolVar.zza(i6, zzanz.zze(t, iZzc & 1048575), zzamqVar.zze(length));
                        }
                        break;
                    case 18:
                        zzand.zzb(zzamqVar.zzc[length], (List<Double>) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 19:
                        zzand.zzf(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 20:
                        zzand.zzh(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 21:
                        zzand.zzn(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 22:
                        zzand.zzg(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 23:
                        zzand.zze(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                        zzand.zzd(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                        zzand.zza(zzamqVar.zzc[length], (List<Boolean>) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 26:
                        zzand.zzb(zzamqVar.zzc[length], (List<String>) zzanz.zze(t, iZzc & 1048575), zzaolVar);
                        break;
                    case 27:
                        zzand.zzb(zzamqVar.zzc[length], (List<?>) zzanz.zze(t, iZzc & 1048575), zzaolVar, (zzanb<?>) zzamqVar.zze(length));
                        break;
                    case 28:
                        zzand.zza(zzamqVar.zzc[length], (List<zzajv>) zzanz.zze(t, iZzc & 1048575), zzaolVar);
                        break;
                    case 29:
                        zzand.zzm(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 30:
                        zzand.zzc(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 31:
                        zzand.zzi(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 32:
                        zzand.zzj(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 33:
                        zzand.zzk(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 34:
                        zzand.zzl(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, false);
                        break;
                    case 35:
                        zzand.zzb(zzamqVar.zzc[length], (List<Double>) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 36:
                        zzand.zzf(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                        zzand.zzh(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 38:
                        zzand.zzn(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 39:
                        zzand.zzg(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 40:
                        zzand.zze(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 41:
                        zzand.zzd(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 42:
                        zzand.zza(zzamqVar.zzc[length], (List<Boolean>) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 43:
                        zzand.zzm(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 44:
                        zzand.zzc(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                        zzand.zzi(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 46:
                        zzand.zzj(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 47:
                        zzand.zzk(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 48:
                        zzand.zzl(zzamqVar.zzc[length], (List) zzanz.zze(t, iZzc & 1048575), zzaolVar, true);
                        break;
                    case 49:
                        zzand.zza(zzamqVar.zzc[length], (List<?>) zzanz.zze(t, iZzc & 1048575), zzaolVar, (zzanb<?>) zzamqVar.zze(length));
                        break;
                    case 50:
                        zzamqVar.zza(zzaolVar, i6, zzanz.zze(t, iZzc & 1048575), length);
                        break;
                    case 51:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zza(i6, zza(t, iZzc & 1048575));
                        }
                        break;
                    case 52:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zza(i6, zzb(t, iZzc & 1048575));
                        }
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzb(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 54:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zze(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzc(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 56:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zza(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 57:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzb(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 58:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zza(i6, zze(t, iZzc & 1048575));
                        }
                        break;
                    case 59:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zza(i6, zzanz.zze(t, iZzc & 1048575), zzaolVar);
                        }
                        break;
                    case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzb(i6, zzanz.zze(t, iZzc & 1048575), zzamqVar.zze(length));
                        }
                        break;
                    case 61:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zza(i6, (zzajv) zzanz.zze(t, iZzc & 1048575));
                        }
                        break;
                    case 62:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzf(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 63:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zza(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 64:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzd(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzc(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 66:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zze(i6, zzc(t, iZzc & 1048575));
                        }
                        break;
                    case 67:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zzd(i6, zzd(t, iZzc & 1048575));
                        }
                        break;
                    case 68:
                        if (zzamqVar.zzc(t, i6, length)) {
                            zzaolVar.zza(i6, zzanz.zze(t, iZzc & 1048575), zzamqVar.zze(length));
                        }
                        break;
                }
            }
            while (entry2 != null) {
                zzamqVar.zzq.zza(zzaolVar, entry2);
                entry2 = itZzc.hasNext() ? (Map.Entry) itZzc.next() : null;
            }
            return;
        }
        if (zzamqVar.zzh) {
            zzakx<T> zzakxVarZza2 = zzamqVar.zzq.zza(t);
            if (zzakxVarZza2.zza.isEmpty()) {
                entry = null;
                it = null;
            } else {
                Iterator itZzd = zzakxVarZza2.zzd();
                entry = (Map.Entry) itZzd.next();
                it = itZzd;
            }
        } else {
            entry = null;
            it = null;
        }
        int length2 = zzamqVar.zzc.length;
        Unsafe unsafe = zzb;
        int i7 = 0;
        int i8 = 0;
        int i9 = 1048575;
        while (i7 < length2) {
            int iZzc2 = zzamqVar.zzc(i7);
            int i10 = i4;
            int[] iArr = zzamqVar.zzc;
            int i11 = iArr[i7];
            int i12 = (iZzc2 & i10) >>> 20;
            boolean z2 = z;
            if (i12 <= 17) {
                int i13 = iArr[i7 + 2];
                int i14 = i13 & i5;
                if (i14 != i9) {
                    i8 = i14 == i5 ? 0 : unsafe.getInt(t, i14);
                    i9 = i14;
                }
                i = i9;
                i2 = i8;
                i3 = (z2 ? 1 : 0) << (i13 >>> 20);
            } else {
                i = i9;
                i2 = i8;
                i3 = 0;
            }
            while (entry != null && zzamqVar.zzq.zza(entry) <= i11) {
                zzamqVar.zzq.zza(zzaolVar, entry);
                entry = it.hasNext() ? (Map.Entry) it.next() : null;
            }
            Iterator it2 = it;
            long j = iZzc2 & i5;
            switch (i12) {
                case 0:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zza(i11, zzanz.zza(t, j));
                    }
                    break;
                case 1:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zza(i11, zzanz.zzb(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 2:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzb(i11, unsafe.getLong(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 3:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zze(i11, unsafe.getLong(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 4:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzc(i11, unsafe.getInt(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 5:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zza(i11, unsafe.getLong(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 6:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzb(i11, unsafe.getInt(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 7:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zza(i11, zzanz.zzh(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 8:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zza(i11, unsafe.getObject(t, j), zzaolVar);
                    }
                    zzamqVar = this;
                    break;
                case 9:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzb(i11, unsafe.getObject(t, j), zzamqVar.zze(i7));
                    }
                    break;
                case 10:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zza(i11, (zzajv) unsafe.getObject(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 11:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzf(i11, unsafe.getInt(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 12:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zza(i11, unsafe.getInt(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 13:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzd(i11, unsafe.getInt(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 14:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzc(i11, unsafe.getLong(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 15:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zze(i11, unsafe.getInt(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 16:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zzd(i11, unsafe.getLong(t, j));
                    }
                    zzamqVar = this;
                    break;
                case 17:
                    z = z2 ? 1 : 0;
                    if (zzamqVar.zza(t, i7, i, i2, i3)) {
                        zzaolVar.zza(i11, unsafe.getObject(t, j), zzamqVar.zze(i7));
                    }
                    break;
                case 18:
                    z = z2 ? 1 : 0;
                    zzand.zzb(zzamqVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 19:
                    z = z2 ? 1 : 0;
                    zzand.zzf(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 20:
                    z = z2 ? 1 : 0;
                    zzand.zzh(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 21:
                    z = z2 ? 1 : 0;
                    zzand.zzn(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 22:
                    z = z2 ? 1 : 0;
                    zzand.zzg(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 23:
                    z = z2 ? 1 : 0;
                    zzand.zze(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                    z = z2 ? 1 : 0;
                    zzand.zzd(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                    z = z2 ? 1 : 0;
                    zzand.zza(zzamqVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 26:
                    z = z2 ? 1 : 0;
                    zzand.zzb(zzamqVar.zzc[i7], (List<String>) unsafe.getObject(t, j), zzaolVar);
                    break;
                case 27:
                    z = z2 ? 1 : 0;
                    zzand.zzb(zzamqVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zzaolVar, (zzanb<?>) zzamqVar.zze(i7));
                    break;
                case 28:
                    z = z2 ? 1 : 0;
                    zzand.zza(zzamqVar.zzc[i7], (List<zzajv>) unsafe.getObject(t, j), zzaolVar);
                    break;
                case 29:
                    z = z2 ? 1 : 0;
                    zzand.zzm(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 30:
                    z = z2 ? 1 : 0;
                    zzand.zzc(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 31:
                    z = z2 ? 1 : 0;
                    zzand.zzi(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 32:
                    z = z2 ? 1 : 0;
                    zzand.zzj(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 33:
                    z = z2 ? 1 : 0;
                    zzand.zzk(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 34:
                    z = z2 ? 1 : 0;
                    zzand.zzl(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, false);
                    break;
                case 35:
                    z = z2 ? 1 : 0;
                    zzand.zzb(zzamqVar.zzc[i7], (List<Double>) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 36:
                    z = z2 ? 1 : 0;
                    zzand.zzf(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE /* 37 */:
                    z = z2 ? 1 : 0;
                    zzand.zzh(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 38:
                    z = z2 ? 1 : 0;
                    zzand.zzn(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 39:
                    z = z2 ? 1 : 0;
                    zzand.zzg(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 40:
                    z = z2 ? 1 : 0;
                    zzand.zze(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 41:
                    z = z2 ? 1 : 0;
                    zzand.zzd(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 42:
                    z = z2 ? 1 : 0;
                    zzand.zza(zzamqVar.zzc[i7], (List<Boolean>) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 43:
                    z = z2 ? 1 : 0;
                    zzand.zzm(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 44:
                    z = z2 ? 1 : 0;
                    zzand.zzc(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_GEOPOINT /* 45 */:
                    z = z2 ? 1 : 0;
                    zzand.zzi(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 46:
                    z = z2 ? 1 : 0;
                    zzand.zzj(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 47:
                    z = z2 ? 1 : 0;
                    zzand.zzk(zzamqVar.zzc[i7], (List) unsafe.getObject(t, j), zzaolVar, z);
                    break;
                case 48:
                    int i15 = zzamqVar.zzc[i7];
                    List list = (List) unsafe.getObject(t, j);
                    z = z2 ? 1 : 0;
                    zzand.zzl(i15, list, zzaolVar, z);
                    break;
                case 49:
                    zzand.zza(zzamqVar.zzc[i7], (List<?>) unsafe.getObject(t, j), zzaolVar, (zzanb<?>) zzamqVar.zze(i7));
                    z = z2 ? 1 : 0;
                    break;
                case 50:
                    zzamqVar.zza(zzaolVar, i11, unsafe.getObject(t, j), i7);
                    z = z2 ? 1 : 0;
                    break;
                case 51:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zza(i11, zza(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 52:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zza(i11, zzb(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_VECTOR /* 53 */:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzb(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 54:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zze(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_MAP /* 55 */:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzc(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 56:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zza(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 57:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzb(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 58:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zza(i11, zze(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 59:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zza(i11, unsafe.getObject(t, j), zzaolVar);
                    }
                    z = z2 ? 1 : 0;
                    break;
                case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzb(i11, unsafe.getObject(t, j), zzamqVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 61:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zza(i11, (zzajv) unsafe.getObject(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 62:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzf(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 63:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zza(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 64:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzd(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case RegisterRequest.U2F_V1_CHALLENGE_BYTE_LENGTH /* 65 */:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzc(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 66:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zze(i11, zzc(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 67:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zzd(i11, zzd(t, j));
                    }
                    z = z2 ? 1 : 0;
                    break;
                case 68:
                    if (zzamqVar.zzc(t, i11, i7)) {
                        zzaolVar.zza(i11, unsafe.getObject(t, j), zzamqVar.zze(i7));
                    }
                    z = z2 ? 1 : 0;
                    break;
                default:
                    z = z2 ? 1 : 0;
                    break;
            }
            i7 += 3;
            i8 = i2;
            it = it2;
            i5 = 1048575;
            i9 = i;
            entry = entry;
            i4 = i10;
        }
        Iterator it3 = it;
        while (entry != null) {
            zzamqVar.zzq.zza(zzaolVar, entry);
            entry = it3.hasNext() ? (Map.Entry) it3.next() : null;
        }
        zza(zzamqVar.zzp, t, zzaolVar);
    }

    private static <UT, UB> void zza(zzanu<UT, UB> zzanuVar, T t, zzaol zzaolVar) {
        zzanuVar.zzb(zzanuVar.zzd(t), zzaolVar);
    }

    private final boolean zza(T t, int i, int i2, int i3, int i4) {
        if (i2 == 1048575) {
            return zzc((Object) t, i);
        }
        return (i3 & i4) != 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private static boolean zza(Object obj, int i, zzanb zzanbVar) {
        return zzanbVar.zze(zzanz.zze(obj, i & 1048575));
    }
}
