package defpackage;

import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes3.dex */
public interface lk2 extends KSerializer {
    KSerializer[] childSerializers();

    default KSerializer[] typeParametersSerializers() {
        return o08.p;
    }
}
