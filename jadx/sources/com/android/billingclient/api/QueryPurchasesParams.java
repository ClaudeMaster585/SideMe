package com.android.billingclient.api;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class QueryPurchasesParams {
    private final String zza;
    private final boolean zzb;

    public /* synthetic */ QueryPurchasesParams(Builder builder, zzed zzedVar) {
        this.zza = builder.zza;
        this.zzb = builder.zzb;
    }

    public static Builder newBuilder() {
        return new Builder(null);
    }

    public boolean getIncludeSuspendedSubscriptions() {
        return this.zzb;
    }

    public final String zza() {
        return this.zza;
    }

    public static class Builder {
        private String zza;
        private boolean zzb = false;

        private Builder() {
        }

        public QueryPurchasesParams build() {
            String str = this.zza;
            zzed zzedVar = null;
            if (str == null) {
                qz1.g("Product type must be set");
                return null;
            }
            if (!this.zzb || str.equals("subs")) {
                return new QueryPurchasesParams(this, zzedVar);
            }
            qz1.g("includeSuspendedSubscriptions is only supported for subscription purchases");
            return null;
        }

        public Builder includeSuspendedSubscriptions(boolean z) {
            this.zzb = z;
            return this;
        }

        public Builder setProductType(String str) {
            this.zza = str;
            return this;
        }

        public /* synthetic */ Builder(zzed zzedVar) {
        }
    }
}
