package defpackage;

import java.io.OutputStream;

/* JADX INFO: loaded from: classes3.dex */
public interface h64 extends i64 {
    bw4 getParserForType();

    int getSerializedSize();

    g64 newBuilderForType();

    byte[] toByteArray();

    void writeTo(OutputStream outputStream);

    void writeTo(p01 p01Var);
}
