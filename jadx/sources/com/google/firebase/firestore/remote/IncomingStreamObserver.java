package com.google.firebase.firestore.remote;

import defpackage.qi6;
import defpackage.y64;

/* JADX INFO: loaded from: classes3.dex */
interface IncomingStreamObserver<RespT> {
    void onClose(qi6 qi6Var);

    void onHeaders(y64 y64Var);

    void onNext(RespT respt);

    void onOpen();
}
