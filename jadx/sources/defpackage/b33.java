package defpackage;

import java.net.SocketAddress;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class b33 {
    public List a;
    public int b;
    public int c;

    public SocketAddress a() {
        if (c()) {
            return (SocketAddress) ((mz1) this.a.get(this.b)).a.get(this.c);
        }
        qz1.o("Index is past the end of the address group list");
        return null;
    }

    public boolean b() {
        if (c()) {
            mz1 mz1Var = (mz1) this.a.get(this.b);
            int i = this.c + 1;
            this.c = i;
            if (i >= mz1Var.a.size()) {
                int i2 = this.b + 1;
                this.b = i2;
                this.c = 0;
                if (i2 < this.a.size()) {
                }
            }
            return true;
        }
        return false;
    }

    public boolean c() {
        return this.b < this.a.size();
    }

    public void d() {
        this.b = 0;
        this.c = 0;
    }

    public boolean e(SocketAddress socketAddress) {
        for (int i = 0; i < this.a.size(); i++) {
            int iIndexOf = ((mz1) this.a.get(i)).a.indexOf(socketAddress);
            if (iIndexOf != -1) {
                this.b = i;
                this.c = iIndexOf;
                return true;
            }
        }
        return false;
    }
}
