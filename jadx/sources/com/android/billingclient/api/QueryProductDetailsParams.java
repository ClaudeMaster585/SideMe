package com.android.billingclient.api;

import defpackage.qz1;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class QueryProductDetailsParams {
    private final com.google.android.gms.internal.play_billing.zzbw zza;

    public /* synthetic */ QueryProductDetailsParams(Builder builder, zzeb zzebVar) {
        this.zza = builder.zza;
    }

    public static Builder newBuilder() {
        return new Builder(null);
    }

    public final com.google.android.gms.internal.play_billing.zzbw zza() {
        return this.zza;
    }

    public final String zzb() {
        return ((Product) this.zza.get(0)).zzb();
    }

    public static class Product {
        private final String zza;
        private final String zzb;

        public /* synthetic */ Product(Builder builder, zzeb zzebVar) {
            this.zza = builder.zza;
            this.zzb = builder.zzb;
        }

        public static Builder newBuilder() {
            return new Builder(null);
        }

        public final String zza() {
            return this.zza;
        }

        public final String zzb() {
            return this.zzb;
        }

        public static class Builder {
            private String zza;
            private String zzb;

            public /* synthetic */ Builder(zzeb zzebVar) {
            }

            public Product build() {
                String str = this.zzb;
                if ("first_party".equals(str)) {
                    qz1.g("Serialized doc id must be provided for first party products.");
                    return null;
                }
                if (this.zza == null) {
                    qz1.g("Product id must be provided.");
                    return null;
                }
                if (str != null) {
                    return new Product(this, null);
                }
                qz1.g("Product type must be provided.");
                return null;
            }

            public Builder setProductId(String str) {
                this.zza = str;
                return this;
            }

            public Builder setProductType(String str) {
                this.zzb = str;
                return this;
            }

            private Builder() {
                throw null;
            }
        }
    }

    public static class Builder {
        private com.google.android.gms.internal.play_billing.zzbw zza;

        public /* synthetic */ Builder(zzeb zzebVar) {
        }

        public QueryProductDetailsParams build() {
            if (this.zza != null) {
                return new QueryProductDetailsParams(this, null);
            }
            qz1.g("Product list must be set to a non empty list.");
            return null;
        }

        public Builder setProductList(List<Product> list) {
            if (list == null || list.isEmpty()) {
                qz1.g("Product list cannot be empty.");
                return null;
            }
            HashSet hashSet = new HashSet();
            for (Product product : list) {
                if (!"play_pass_subs".equals(product.zzb())) {
                    hashSet.add(product.zzb());
                }
            }
            if (hashSet.size() <= 1) {
                this.zza = com.google.android.gms.internal.play_billing.zzbw.zzj(list);
                return this;
            }
            qz1.g("All products should be of the same product type.");
            return null;
        }

        private Builder() {
            throw null;
        }
    }
}
