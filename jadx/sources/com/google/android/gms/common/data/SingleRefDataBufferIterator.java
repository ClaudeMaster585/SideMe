package com.google.android.gms.common.data;

import com.google.android.gms.common.internal.Preconditions;
import defpackage.cf0;
import defpackage.pp3;
import defpackage.qz1;
import defpackage.s46;

/* JADX INFO: loaded from: classes.dex */
public class SingleRefDataBufferIterator<T> extends DataBufferIterator<T> {
    private Object zac;

    public SingleRefDataBufferIterator(DataBuffer dataBuffer) {
        super(dataBuffer);
    }

    @Override // com.google.android.gms.common.data.DataBufferIterator, java.util.Iterator
    public final Object next() {
        boolean zHasNext = hasNext();
        int i = this.zab;
        if (!zHasNext) {
            s46.h(cf0.j(i, "Cannot advance the iterator beyond ", new StringBuilder(String.valueOf(i).length() + 35)));
            return null;
        }
        int i2 = i + 1;
        this.zab = i2;
        if (i2 == 0) {
            Object objCheckNotNull = Preconditions.checkNotNull(this.zaa.get(0));
            this.zac = objCheckNotNull;
            if (!(objCheckNotNull instanceof DataBufferRef)) {
                String strValueOf = String.valueOf(objCheckNotNull.getClass());
                qz1.o(pp3.q(new StringBuilder(strValueOf.length() + 44), "DataBuffer reference of type ", strValueOf, " is not movable"));
                return null;
            }
        } else {
            ((DataBufferRef) Preconditions.checkNotNull(this.zac)).zaa(this.zab);
        }
        return this.zac;
    }
}
