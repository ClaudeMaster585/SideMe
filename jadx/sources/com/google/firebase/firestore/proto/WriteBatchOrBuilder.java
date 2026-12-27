package com.google.firebase.firestore.proto;

import defpackage.dc7;
import defpackage.h64;
import defpackage.i64;
import defpackage.xz7;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public interface WriteBatchOrBuilder extends i64 {
    xz7 getBaseWrites(int i);

    int getBaseWritesCount();

    List<xz7> getBaseWritesList();

    int getBatchId();

    @Override // defpackage.i64
    /* synthetic */ h64 getDefaultInstanceForType();

    dc7 getLocalWriteTime();

    xz7 getWrites(int i);

    int getWritesCount();

    List<xz7> getWritesList();

    boolean hasLocalWriteTime();

    @Override // defpackage.i64
    /* synthetic */ boolean isInitialized();
}
