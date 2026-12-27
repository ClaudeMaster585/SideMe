package com.android.billingclient.api;

import defpackage.qz1;

/* JADX INFO: loaded from: classes.dex */
public final class ConsumeParams {
    private String zza;

    public /* synthetic */ ConsumeParams(zzdd zzddVar) {
    }

    public static Builder newBuilder() {
        return new Builder(null);
    }

    public String getPurchaseToken() {
        return this.zza;
    }

    public static final class Builder {
        private String zza;

        public /* synthetic */ Builder(zzdd zzddVar) {
        }

        public ConsumeParams build() {
            String str = this.zza;
            zzdd zzddVar = null;
            if (str == null) {
                qz1.g("Purchase token must be set");
                return null;
            }
            ConsumeParams consumeParams = new ConsumeParams(zzddVar);
            consumeParams.zza = str;
            return consumeParams;
        }

        public Builder setPurchaseToken(String str) {
            this.zza = str;
            return this;
        }

        private Builder() {
            throw null;
        }
    }

    private ConsumeParams() {
        throw null;
    }
}
