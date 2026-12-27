package com.google.android.gms.internal.p002firebaseauthapi;

import defpackage.qz1;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
final class zzakl implements zzanc {
    private final zzakh zza;
    private int zzb;
    private int zzc;
    private int zzd = 0;

    private zzakl(zzakh zzakhVar) {
        zzakh zzakhVar2 = (zzakh) zzalh.zza(zzakhVar, "input");
        this.zza = zzakhVar2;
        zzakhVar2.zzc = this;
    }

    private final Object zza(zzaog zzaogVar, Class<?> cls, zzaku zzakuVar) throws zzalo {
        switch (zzako.zza[zzaogVar.ordinal()]) {
            case 1:
                return Boolean.valueOf(zzs());
            case 2:
                return zzp();
            case 3:
                return Double.valueOf(zza());
            case 4:
                return Integer.valueOf(zze());
            case 5:
                return Integer.valueOf(zzf());
            case 6:
                return Long.valueOf(zzk());
            case 7:
                return Float.valueOf(zzb());
            case 8:
                return Integer.valueOf(zzg());
            case 9:
                return Long.valueOf(zzl());
            case 10:
                zzb(2);
                return zzb(zzamx.zza().zza((Class) cls), zzakuVar);
            case 11:
                return Integer.valueOf(zzh());
            case 12:
                return Long.valueOf(zzm());
            case 13:
                return Integer.valueOf(zzi());
            case 14:
                return Long.valueOf(zzn());
            case 15:
                return zzr();
            case 16:
                return Integer.valueOf(zzj());
            case 17:
                return Long.valueOf(zzo());
            default:
                qz1.g("unsupported field type.");
                return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final <T> void zzb(List<T> list, zzanb<T> zzanbVar, zzaku zzakuVar) throws zzalo {
        int iZzi;
        int i = this.zzb;
        if ((i & 7) != 2) {
            throw zzall.zza();
        }
        do {
            list.add(zzb(zzanbVar, zzakuVar));
            if (this.zza.zzw() || this.zzd != 0) {
                return;
            } else {
                iZzi = this.zza.zzi();
            }
        } while (iZzi == i);
        this.zzd = iZzi;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzc(List<Double> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzaks;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Double.valueOf(this.zza.zza()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzj = this.zza.zzj();
            zzd(iZzj);
            int iZzc = this.zza.zzc() + iZzj;
            do {
                list.add(Double.valueOf(this.zza.zza()));
            } while (this.zza.zzc() < iZzc);
            return;
        }
        zzaks zzaksVar = (zzaks) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                zzaksVar.zza(this.zza.zza());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzj2 = this.zza.zzj();
        zzd(iZzj2);
        int iZzc2 = this.zza.zzc() + iZzj2;
        do {
            zzaksVar.zza(this.zza.zza());
        } while (this.zza.zzc() < iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzd(List<Integer> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzali;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.zza.zzd()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzc = this.zza.zzc() + this.zza.zzj();
            do {
                list.add(Integer.valueOf(this.zza.zzd()));
            } while (this.zza.zzc() < iZzc);
            zza(iZzc);
            return;
        }
        zzali zzaliVar = (zzali) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzaliVar.zzc(this.zza.zzd());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzc2 = this.zza.zzc() + this.zza.zzj();
        do {
            zzaliVar.zzc(this.zza.zzd());
        } while (this.zza.zzc() < iZzc2);
        zza(iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zze(List<Integer> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzali;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iZzj = this.zza.zzj();
                zzc(iZzj);
                int iZzc = this.zza.zzc() + iZzj;
                do {
                    list.add(Integer.valueOf(this.zza.zze()));
                } while (this.zza.zzc() < iZzc);
                return;
            }
            if (i2 != 5) {
                throw zzall.zza();
            }
            do {
                list.add(Integer.valueOf(this.zza.zze()));
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi = this.zza.zzi();
                }
            } while (iZzi == this.zzb);
            this.zzd = iZzi;
            return;
        }
        zzali zzaliVar = (zzali) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iZzj2 = this.zza.zzj();
            zzc(iZzj2);
            int iZzc2 = this.zza.zzc() + iZzj2;
            do {
                zzaliVar.zzc(this.zza.zze());
            } while (this.zza.zzc() < iZzc2);
            return;
        }
        if (i3 != 5) {
            throw zzall.zza();
        }
        do {
            zzaliVar.zzc(this.zza.zze());
            if (this.zza.zzw()) {
                return;
            } else {
                iZzi2 = this.zza.zzi();
            }
        } while (iZzi2 == this.zzb);
        this.zzd = iZzi2;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzf(List<Long> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzalx;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(this.zza.zzk()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzj = this.zza.zzj();
            zzd(iZzj);
            int iZzc = this.zza.zzc() + iZzj;
            do {
                list.add(Long.valueOf(this.zza.zzk()));
            } while (this.zza.zzc() < iZzc);
            return;
        }
        zzalx zzalxVar = (zzalx) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                zzalxVar.zza(this.zza.zzk());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzj2 = this.zza.zzj();
        zzd(iZzj2);
        int iZzc2 = this.zza.zzc() + iZzj2;
        do {
            zzalxVar.zza(this.zza.zzk());
        } while (this.zza.zzc() < iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzg(List<Float> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzald;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iZzj = this.zza.zzj();
                zzc(iZzj);
                int iZzc = this.zza.zzc() + iZzj;
                do {
                    list.add(Float.valueOf(this.zza.zzb()));
                } while (this.zza.zzc() < iZzc);
                return;
            }
            if (i2 != 5) {
                throw zzall.zza();
            }
            do {
                list.add(Float.valueOf(this.zza.zzb()));
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi = this.zza.zzi();
                }
            } while (iZzi == this.zzb);
            this.zzd = iZzi;
            return;
        }
        zzald zzaldVar = (zzald) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iZzj2 = this.zza.zzj();
            zzc(iZzj2);
            int iZzc2 = this.zza.zzc() + iZzj2;
            do {
                zzaldVar.zza(this.zza.zzb());
            } while (this.zza.zzc() < iZzc2);
            return;
        }
        if (i3 != 5) {
            throw zzall.zza();
        }
        do {
            zzaldVar.zza(this.zza.zzb());
            if (this.zza.zzw()) {
                return;
            } else {
                iZzi2 = this.zza.zzi();
            }
        } while (iZzi2 == this.zzb);
        this.zzd = iZzi2;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzh(List<Integer> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzali;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.zza.zzf()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzc = this.zza.zzc() + this.zza.zzj();
            do {
                list.add(Integer.valueOf(this.zza.zzf()));
            } while (this.zza.zzc() < iZzc);
            zza(iZzc);
            return;
        }
        zzali zzaliVar = (zzali) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzaliVar.zzc(this.zza.zzf());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzc2 = this.zza.zzc() + this.zza.zzj();
        do {
            zzaliVar.zzc(this.zza.zzf());
        } while (this.zza.zzc() < iZzc2);
        zza(iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzi(List<Long> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzalx;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(this.zza.zzl()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzc = this.zza.zzc() + this.zza.zzj();
            do {
                list.add(Long.valueOf(this.zza.zzl()));
            } while (this.zza.zzc() < iZzc);
            zza(iZzc);
            return;
        }
        zzalx zzalxVar = (zzalx) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzalxVar.zza(this.zza.zzl());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzc2 = this.zza.zzc() + this.zza.zzj();
        do {
            zzalxVar.zza(this.zza.zzl());
        } while (this.zza.zzc() < iZzc2);
        zza(iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzj(List<Integer> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzali;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 2) {
                int iZzj = this.zza.zzj();
                zzc(iZzj);
                int iZzc = this.zza.zzc() + iZzj;
                do {
                    list.add(Integer.valueOf(this.zza.zzg()));
                } while (this.zza.zzc() < iZzc);
                return;
            }
            if (i2 != 5) {
                throw zzall.zza();
            }
            do {
                list.add(Integer.valueOf(this.zza.zzg()));
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi = this.zza.zzi();
                }
            } while (iZzi == this.zzb);
            this.zzd = iZzi;
            return;
        }
        zzali zzaliVar = (zzali) list;
        int i3 = i & 7;
        if (i3 == 2) {
            int iZzj2 = this.zza.zzj();
            zzc(iZzj2);
            int iZzc2 = this.zza.zzc() + iZzj2;
            do {
                zzaliVar.zzc(this.zza.zzg());
            } while (this.zza.zzc() < iZzc2);
            return;
        }
        if (i3 != 5) {
            throw zzall.zza();
        }
        do {
            zzaliVar.zzc(this.zza.zzg());
            if (this.zza.zzw()) {
                return;
            } else {
                iZzi2 = this.zza.zzi();
            }
        } while (iZzi2 == this.zzb);
        this.zzd = iZzi2;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzk(List<Long> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzalx;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 1) {
                do {
                    list.add(Long.valueOf(this.zza.zzn()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzj = this.zza.zzj();
            zzd(iZzj);
            int iZzc = this.zza.zzc() + iZzj;
            do {
                list.add(Long.valueOf(this.zza.zzn()));
            } while (this.zza.zzc() < iZzc);
            return;
        }
        zzalx zzalxVar = (zzalx) list;
        int i3 = i & 7;
        if (i3 == 1) {
            do {
                zzalxVar.zza(this.zza.zzn());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzj2 = this.zza.zzj();
        zzd(iZzj2);
        int iZzc2 = this.zza.zzc() + iZzj2;
        do {
            zzalxVar.zza(this.zza.zzn());
        } while (this.zza.zzc() < iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzl(List<Integer> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzali;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.zza.zzh()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzc = this.zza.zzc() + this.zza.zzj();
            do {
                list.add(Integer.valueOf(this.zza.zzh()));
            } while (this.zza.zzc() < iZzc);
            zza(iZzc);
            return;
        }
        zzali zzaliVar = (zzali) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzaliVar.zzc(this.zza.zzh());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzc2 = this.zza.zzc() + this.zza.zzj();
        do {
            zzaliVar.zzc(this.zza.zzh());
        } while (this.zza.zzc() < iZzc2);
        zza(iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzm(List<Long> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzalx;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(this.zza.zzo()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzc = this.zza.zzc() + this.zza.zzj();
            do {
                list.add(Long.valueOf(this.zza.zzo()));
            } while (this.zza.zzc() < iZzc);
            zza(iZzc);
            return;
        }
        zzalx zzalxVar = (zzalx) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzalxVar.zza(this.zza.zzo());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzc2 = this.zza.zzc() + this.zza.zzj();
        do {
            zzalxVar.zza(this.zza.zzo());
        } while (this.zza.zzc() < iZzc2);
        zza(iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final long zzn() throws zzalo {
        zzb(0);
        return this.zza.zzo();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final long zzo() throws zzalo {
        zzb(0);
        return this.zza.zzp();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzp(List<Integer> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzali;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Integer.valueOf(this.zza.zzj()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzc = this.zza.zzc() + this.zza.zzj();
            do {
                list.add(Integer.valueOf(this.zza.zzj()));
            } while (this.zza.zzc() < iZzc);
            zza(iZzc);
            return;
        }
        zzali zzaliVar = (zzali) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzaliVar.zzc(this.zza.zzj());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzc2 = this.zza.zzc() + this.zza.zzj();
        do {
            zzaliVar.zzc(this.zza.zzj());
        } while (this.zza.zzc() < iZzc2);
        zza(iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzq(List<Long> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzalx;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Long.valueOf(this.zza.zzp()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 != 2) {
                throw zzall.zza();
            }
            int iZzc = this.zza.zzc() + this.zza.zzj();
            do {
                list.add(Long.valueOf(this.zza.zzp()));
            } while (this.zza.zzc() < iZzc);
            zza(iZzc);
            return;
        }
        zzalx zzalxVar = (zzalx) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzalxVar.zza(this.zza.zzp());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 != 2) {
            throw zzall.zza();
        }
        int iZzc2 = this.zza.zzc() + this.zza.zzj();
        do {
            zzalxVar.zza(this.zza.zzp());
        } while (this.zza.zzc() < iZzc2);
        zza(iZzc2);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final String zzr() throws zzalo {
        zzb(2);
        return this.zza.zzs();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final boolean zzs() throws zzalo {
        zzb(0);
        return this.zza.zzx();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final boolean zzt() {
        int i;
        if (this.zza.zzw() || (i = this.zzb) == this.zzc) {
            return false;
        }
        return this.zza.zze(i);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzn(List<String> list) throws zzalo {
        zza(list, false);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzo(List<String> list) throws zzalo {
        zza(list, true);
    }

    private final <T> T zzb(zzanb<T> zzanbVar, zzaku zzakuVar) throws zzall {
        T tZza = zzanbVar.zza();
        zzd(tZza, zzanbVar, zzakuVar);
        zzanbVar.zzd(tZza);
        return tZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final <T> void zzb(T t, zzanb<T> zzanbVar, zzaku zzakuVar) throws zzall {
        zzb(2);
        zzd(t, zzanbVar, zzakuVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zzb(List<zzajv> list) throws zzalo {
        int iZzi;
        if ((this.zzb & 7) == 2) {
            do {
                list.add(zzp());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi = this.zza.zzi();
                }
            } while (iZzi == this.zzb);
            this.zzd = iZzi;
            return;
        }
        throw zzall.zza();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final float zzb() throws zzalo {
        zzb(5);
        return this.zza.zzb();
    }

    private final void zzb(int i) throws zzalo {
        if ((this.zzb & 7) != i) {
            throw zzall.zza();
        }
    }

    private final <T> void zzd(T t, zzanb<T> zzanbVar, zzaku zzakuVar) throws zzall {
        int iZzj = this.zza.zzj();
        this.zza.zzt();
        int iZzb = this.zza.zzb(iZzj);
        this.zza.zza++;
        zzanbVar.zza(t, this, zzakuVar);
        this.zza.zzc(0);
        zzakh zzakhVar = this.zza;
        zzakhVar.zza--;
        zzakhVar.zzd(iZzb);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zzh() throws zzalo {
        zzb(5);
        return this.zza.zzg();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zzi() throws zzalo {
        zzb(0);
        return this.zza.zzh();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final long zzl() throws zzalo {
        zzb(0);
        return this.zza.zzl();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final long zzm() throws zzalo {
        zzb(1);
        return this.zza.zzn();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final zzajv zzp() throws zzalo {
        zzb(2);
        return this.zza.zzq();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final String zzq() throws zzalo {
        zzb(2);
        return this.zza.zzr();
    }

    private final <T> void zzc(T t, zzanb<T> zzanbVar, zzaku zzakuVar) {
        int i = this.zzc;
        this.zzc = ((this.zzb >>> 3) << 3) | 4;
        try {
            zzanbVar.zza(t, this, zzakuVar);
            if (this.zzb == this.zzc) {
                this.zzc = i;
                return;
            }
            throw zzall.zzg();
        } catch (Throwable th) {
            this.zzc = i;
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zzf() throws zzalo {
        zzb(5);
        return this.zza.zze();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final long zzk() throws zzalo {
        zzb(1);
        return this.zza.zzk();
    }

    public static zzakl zza(zzakh zzakhVar) {
        zzakl zzaklVar = zzakhVar.zzc;
        return zzaklVar != null ? zzaklVar : new zzakl(zzakhVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zze() throws zzalo {
        zzb(0);
        return this.zza.zzd();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zzg() throws zzalo {
        zzb(0);
        return this.zza.zzf();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zzj() throws zzalo {
        zzb(0);
        return this.zza.zzj();
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final double zza() throws zzalo {
        zzb(1);
        return this.zza.zza();
    }

    private final <T> T zza(zzanb<T> zzanbVar, zzaku zzakuVar) {
        T tZza = zzanbVar.zza();
        zzc(tZza, zzanbVar, zzakuVar);
        zzanbVar.zzd(tZza);
        return tZza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zzd() {
        return this.zzb;
    }

    private static void zzd(int i) throws zzall {
        if ((i & 7) != 0) {
            throw zzall.zzg();
        }
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final <T> void zza(T t, zzanb<T> zzanbVar, zzaku zzakuVar) throws zzalo {
        zzb(3);
        zzc(t, zzanbVar, zzakuVar);
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final int zzc() {
        int i = this.zzd;
        if (i != 0) {
            this.zzb = i;
            this.zzd = 0;
        } else {
            this.zzb = this.zza.zzi();
        }
        int i2 = this.zzb;
        if (i2 == 0 || i2 == this.zzc) {
            return Integer.MAX_VALUE;
        }
        return i2 >>> 3;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final void zza(List<Boolean> list) throws zzall {
        int iZzi;
        int iZzi2;
        boolean z = list instanceof zzajt;
        int i = this.zzb;
        if (!z) {
            int i2 = i & 7;
            if (i2 == 0) {
                do {
                    list.add(Boolean.valueOf(this.zza.zzx()));
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi = this.zza.zzi();
                    }
                } while (iZzi == this.zzb);
                this.zzd = iZzi;
                return;
            }
            if (i2 == 2) {
                int iZzc = this.zza.zzc() + this.zza.zzj();
                do {
                    list.add(Boolean.valueOf(this.zza.zzx()));
                } while (this.zza.zzc() < iZzc);
                zza(iZzc);
                return;
            }
            throw zzall.zza();
        }
        zzajt zzajtVar = (zzajt) list;
        int i3 = i & 7;
        if (i3 == 0) {
            do {
                zzajtVar.zza(this.zza.zzx());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi2 = this.zza.zzi();
                }
            } while (iZzi2 == this.zzb);
            this.zzd = iZzi2;
            return;
        }
        if (i3 == 2) {
            int iZzc2 = this.zza.zzc() + this.zza.zzj();
            do {
                zzajtVar.zza(this.zza.zzx());
            } while (this.zza.zzc() < iZzc2);
            zza(iZzc2);
            return;
        }
        throw zzall.zza();
    }

    private static void zzc(int i) throws zzall {
        if ((i & 3) != 0) {
            throw zzall.zzg();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    @Deprecated
    public final <T> void zza(List<T> list, zzanb<T> zzanbVar, zzaku zzakuVar) throws zzalo {
        int iZzi;
        int i = this.zzb;
        if ((i & 7) == 3) {
            do {
                list.add(zza(zzanbVar, zzakuVar));
                if (this.zza.zzw() || this.zzd != 0) {
                    return;
                } else {
                    iZzi = this.zza.zzi();
                }
            } while (iZzi == i);
            this.zzd = iZzi;
            return;
        }
        throw zzall.zza();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzanc
    public final <K, V> void zza(Map<K, V> map, zzamd<K, V> zzamdVar, zzaku zzakuVar) throws zzalo {
        zzb(2);
        int iZzb = this.zza.zzb(this.zza.zzj());
        Object objZza = zzamdVar.zzb;
        Object objZza2 = zzamdVar.zzd;
        while (true) {
            try {
                int iZzc = zzc();
                if (iZzc == Integer.MAX_VALUE || this.zza.zzw()) {
                    break;
                }
                if (iZzc == 1) {
                    objZza = zza(zzamdVar.zza, (Class<?>) null, (zzaku) null);
                } else if (iZzc != 2) {
                    try {
                        if (!zzt()) {
                            throw new zzall("Unable to parse map entry.");
                        }
                    } catch (zzalo e) {
                        if (!zzt()) {
                            throw new zzall("Unable to parse map entry.", e);
                        }
                    }
                } else {
                    objZza2 = zza(zzamdVar.zzc, zzamdVar.zzd.getClass(), zzakuVar);
                }
            } catch (Throwable th) {
                this.zza.zzd(iZzb);
                throw th;
            }
        }
        map.put(objZza, objZza2);
        this.zza.zzd(iZzb);
    }

    private final void zza(List<String> list, boolean z) throws zzalo {
        int iZzi;
        int iZzi2;
        if ((this.zzb & 7) == 2) {
            if ((list instanceof zzalt) && !z) {
                zzalt zzaltVar = (zzalt) list;
                do {
                    zzaltVar.zza(zzp());
                    if (this.zza.zzw()) {
                        return;
                    } else {
                        iZzi2 = this.zza.zzi();
                    }
                } while (iZzi2 == this.zzb);
                this.zzd = iZzi2;
                return;
            }
            do {
                list.add(z ? zzr() : zzq());
                if (this.zza.zzw()) {
                    return;
                } else {
                    iZzi = this.zza.zzi();
                }
            } while (iZzi == this.zzb);
            this.zzd = iZzi;
            return;
        }
        throw zzall.zza();
    }

    private final void zza(int i) throws zzall {
        if (this.zza.zzc() != i) {
            throw zzall.zzj();
        }
    }
}
