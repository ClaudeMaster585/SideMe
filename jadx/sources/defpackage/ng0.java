package defpackage;

import java.io.InputStream;
import java.nio.channels.ReadableByteChannel;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public interface ng0 extends wf6, ReadableByteChannel {
    InputStream A();

    zj0 b(long j);

    dg0 c();

    int e(ir4 ir4Var);

    String f(long j);

    long g(mg0 mg0Var);

    String l(Charset charset);

    boolean o(long j);

    String q();

    byte readByte();

    int readInt();

    short readShort();

    void skip(long j);

    void v(long j);

    long y();
}
