package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes3.dex */
public interface mg0 extends qb6, WritableByteChannel {
    @Override // defpackage.qb6, java.io.Flushable
    void flush();

    mg0 i(String str);

    mg0 n(long j);

    mg0 write(byte[] bArr);

    mg0 writeByte(int i);

    mg0 writeInt(int i);

    mg0 writeShort(int i);

    mg0 z(zj0 zj0Var);
}
