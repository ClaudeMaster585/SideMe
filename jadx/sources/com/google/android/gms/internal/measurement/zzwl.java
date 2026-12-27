package com.google.android.gms.internal.measurement;

import defpackage.db6;
import defpackage.fr4;
import defpackage.jx2;
import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public class zzwl {
    private static final zzwj zza = zzwj.zza(Boolean.class);
    private final zzwl zzb;
    private final db6 zzc;
    private boolean zzd = false;

    public /* synthetic */ zzwl(zzwl zzwlVar, db6 db6Var, byte[] bArr) {
        if (zzwlVar != null) {
            fr4.o(zzwlVar.zzd);
        }
        this.zzb = zzwlVar;
        this.zzc = db6Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static zzwl zza(zzwl zzwlVar, zzwl zzwlVar2) {
        if (zzwlVar.zzc()) {
            return zzwlVar2;
        }
        if (zzwlVar2.zzc()) {
            return zzwlVar;
        }
        jx2<zzwl> jx2VarL = jx2.l(2, zzwlVar, zzwlVar2);
        if (jx2VarL.isEmpty()) {
            return zzwk.zza;
        }
        if (jx2VarL.size() == 1) {
            return (zzwl) jx2VarL.iterator().next();
        }
        int i = 0;
        for (zzwl zzwlVar3 : jx2VarL) {
            do {
                i += zzwlVar3.zzc.c;
                zzwlVar3 = zzwlVar3.zzb;
            } while (zzwlVar3 != null);
        }
        if (i == 0) {
            return zzwk.zza;
        }
        db6 db6Var = new db6(i);
        for (zzwl zzwlVar4 : jx2VarL) {
            do {
                int i2 = 0;
                while (true) {
                    db6 db6Var2 = zzwlVar4.zzc;
                    if (i2 >= db6Var2.c) {
                        break;
                    }
                    fr4.n(db6Var2.g(i2), "Duplicate bindings: %s", db6Var.put((zzwj) db6Var2.g(i2), db6Var2.j(i2)) == null);
                    i2++;
                }
                zzwlVar4 = zzwlVar4.zzb;
            } while (zzwlVar4 != null);
        }
        return new zzwk(null, db6Var, 0 == true ? 1 : 0).zzb();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanExtras<");
        for (zzwl zzwlVar = this; zzwlVar != null; zzwlVar = zzwlVar.zzb) {
            for (int i = 0; i < zzwlVar.zzc.c; i++) {
                sb.append("[");
                sb.append(this.zzc.j(i));
                sb.append("], ");
            }
        }
        sb.append(">");
        return sb.toString();
    }

    public final zzwl zzb() {
        if (this.zzd) {
            qz1.o("Already frozen");
            return null;
        }
        this.zzd = true;
        zzwl zzwlVar = this.zzb;
        return (zzwlVar == null || !this.zzc.isEmpty()) ? this : zzwlVar;
    }

    public final boolean zzc() {
        return this == zzwk.zza;
    }

    public final boolean zzd(zzwj zzwjVar) {
        if (this.zzc.containsKey(zzwjVar)) {
            return true;
        }
        zzwl zzwlVar = this.zzb;
        return zzwlVar != null && zzwlVar.zzd(zzwjVar);
    }

    public final boolean zze() {
        return this.zzd;
    }

    public final /* synthetic */ db6 zzg() {
        return this.zzc;
    }

    public final /* synthetic */ boolean zzh() {
        return this.zzd;
    }
}
