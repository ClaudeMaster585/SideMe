package com.google.firebase.firestore;

import defpackage.j12;
import defpackage.qz1;

/* JADX INFO: loaded from: classes3.dex */
public final class TransactionOptions {
    static final TransactionOptions DEFAULT = new Builder().build();
    static final int DEFAULT_MAX_ATTEMPTS_COUNT = 5;
    private final int maxAttempts;

    private TransactionOptions(int i) {
        this.maxAttempts = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && TransactionOptions.class == obj.getClass() && this.maxAttempts == ((TransactionOptions) obj).maxAttempts;
    }

    public int getMaxAttempts() {
        return this.maxAttempts;
    }

    public int hashCode() {
        return this.maxAttempts;
    }

    public String toString() {
        return j12.q(new StringBuilder("TransactionOptions{maxAttempts="), this.maxAttempts, '}');
    }

    public static final class Builder {
        private int maxAttempts;

        public Builder(TransactionOptions transactionOptions) {
            this.maxAttempts = 5;
            this.maxAttempts = transactionOptions.maxAttempts;
        }

        public TransactionOptions build() {
            return new TransactionOptions(this.maxAttempts);
        }

        public Builder setMaxAttempts(int i) {
            if (i >= 1) {
                this.maxAttempts = i;
                return this;
            }
            qz1.g("Max attempts must be at least 1");
            return null;
        }

        public Builder() {
            this.maxAttempts = 5;
        }
    }
}
