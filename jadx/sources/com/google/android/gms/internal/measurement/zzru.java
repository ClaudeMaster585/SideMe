package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Log;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import defpackage.ar0;
import defpackage.ax2;
import defpackage.fx2;
import defpackage.gx4;
import defpackage.j12;
import defpackage.or5;
import defpackage.qg6;
import defpackage.qz1;
import defpackage.tg6;
import defpackage.uy2;
import defpackage.yq0;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zzru {
    private final Map zza;
    private final Map zzb;
    private final List zzc;

    public zzru(List list) {
        List<zztc> list2 = Collections.EMPTY_LIST;
        this.zza = new HashMap();
        this.zzb = new HashMap();
        this.zzc = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            zzsx zzsxVar = (zzsx) it.next();
            if (TextUtils.isEmpty(zzsxVar.zzc())) {
                Log.w("MobStore.FileStorage", "Cannot register backend, name empty");
            } else {
                zzsx zzsxVar2 = (zzsx) this.zza.put(zzsxVar.zzc(), zzsxVar);
                if (zzsxVar2 != null) {
                    String canonicalName = zzsxVar2.getClass().getCanonicalName();
                    String canonicalName2 = zzsxVar.getClass().getCanonicalName();
                    qz1.g(j12.s(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                    throw null;
                }
            }
        }
        for (zztc zztcVar : list2) {
            if (TextUtils.isEmpty(zztcVar.zza())) {
                Log.w("MobStore.FileStorage", "Cannot register transform, name empty");
            } else {
                zztc zztcVar2 = (zztc) this.zzb.put(zztcVar.zza(), zztcVar);
                if (zztcVar2 != null) {
                    String canonicalName3 = zztcVar2.getClass().getCanonicalName();
                    String canonicalName4 = zztcVar.getClass().getCanonicalName();
                    qz1.g(j12.s(new StringBuilder(String.valueOf(canonicalName3).length() + 35 + String.valueOf(canonicalName4).length()), "Cannot to override Transform ", canonicalName3, " with ", canonicalName4));
                    throw null;
                }
            }
        }
        this.zzc.addAll(list2);
    }

    private final zzrs zze(Uri uri) throws zzsk {
        ax2 ax2VarL = fx2.l();
        ax2 ax2VarL2 = fx2.l();
        String encodedFragment = uri.getEncodedFragment();
        List listM = (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) ? or5.e : fx2.m(new tg6(new uy2(new qg6(new yq0("+".charAt(0)), 1), true, ar0.e, Integer.MAX_VALUE), encodedFragment.substring(10)));
        int size = listM.size();
        for (int i = 0; i < size; i++) {
            ax2VarL2.a(zzsp.zza((String) listM.get(i)));
        }
        or5 or5VarD = ax2VarL2.d();
        int i2 = or5VarD.d;
        for (int i3 = 0; i3 < i2; i3++) {
            String str = (String) or5VarD.get(i3);
            zztc zztcVar = (zztc) this.zzb.get(str);
            if (zztcVar == null) {
                String strValueOf = String.valueOf(uri);
                throw new zzsk(j12.s(new StringBuilder(str.length() + 40 + strValueOf.length()), "Requested transform isn't registered: ", str, ": ", strValueOf));
            }
            ax2VarL.a(zztcVar);
        }
        fx2 fx2VarQ = ax2VarL.d().q();
        zzrr zzrrVar = new zzrr(null);
        String scheme = uri.getScheme();
        zzsx zzsxVar = (zzsx) this.zza.get(scheme);
        if (zzsxVar == null) {
            throw new zzsk(gx4.q("Requested backend isn't registered: ", scheme));
        }
        zzrrVar.zza(zzsxVar);
        zzrrVar.zzc(this.zzc);
        zzrrVar.zzb(fx2VarQ);
        zzrrVar.zze(uri);
        if (!fx2VarQ.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith(DomExceptionUtils.SEPARATOR)) {
                String str2 = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = fx2VarQ.listIterator(fx2VarQ.size());
                while (listIterator.hasPrevious()) {
                }
                arrayList.set(arrayList.size() - 1, str2);
                uri = uri.buildUpon().path(TextUtils.join(DomExceptionUtils.SEPARATOR, arrayList)).encodedFragment(null).build();
            }
        }
        zzrrVar.zzd(uri);
        return new zzrs(zzrrVar);
    }

    public final Object zza(Uri uri, zzrt zzrtVar) {
        return zzrtVar.zza(zze(uri));
    }

    public final void zzb(Uri uri) throws zzsk {
        zzrs zzrsVarZze = zze(uri);
        zzrsVarZze.zza().zzk(zzrsVarZze.zzb());
    }

    public final boolean zzc(Uri uri) throws zzsk {
        zzrs zzrsVarZze = zze(uri);
        return zzrsVarZze.zza().zze(zzrsVarZze.zzb());
    }

    public final void zzd(Uri uri, Uri uri2) throws zzsk {
        zzrs zzrsVarZze = zze(uri);
        zzrs zzrsVarZze2 = zze(uri2);
        if (zzrsVarZze.zza() != zzrsVarZze2.zza()) {
            throw new zzsk("Cannot rename file across backends");
        }
        zzrsVarZze.zza().zzl(zzrsVarZze.zzb(), zzrsVarZze2.zzb());
    }
}
