package com.android.billingclient.api;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class QueryPurchaseHistoryParams {
    public /* synthetic */ QueryPurchaseHistoryParams(Builder builder, zzec zzecVar) {
    }

    public static Builder newBuilder() {
        return new Builder(null);
    }

    public static class Builder {
        private String zza;

        public /* synthetic */ Builder(zzec zzecVar) {
        }

        public QueryPurchaseHistoryParams build() {
            if (this.zza != null) {
                return new QueryPurchaseHistoryParams(this, null);
            }
            qz1.g("Product type must be set");
            return null;
        }

        public Builder setProductType(String str) {
            this.zza = str;
            return this;
        }

        private Builder() {
            throw null;
        }
    }
}
