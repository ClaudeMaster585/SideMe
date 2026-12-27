package com.google.firebase.firestore.remote;

import defpackage.vb0;

/* JADX INFO: loaded from: classes3.dex */
public final class ExistenceFilter {
    private final int count;
    private vb0 unchangedNames;

    public ExistenceFilter(int i, vb0 vb0Var) {
        this.count = i;
        this.unchangedNames = vb0Var;
    }

    public int getCount() {
        return this.count;
    }

    public vb0 getUnchangedNames() {
        return this.unchangedNames;
    }

    public String toString() {
        return "ExistenceFilter{count=" + this.count + ", unchangedNames=" + this.unchangedNames + '}';
    }

    public ExistenceFilter(int i) {
        this.count = i;
    }
}
