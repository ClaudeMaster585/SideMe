package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ds0 {
    public final boolean a;
    public boolean b;
    public Object c;
    public Object d;

    public ds0(n71 n71Var) {
        this.a = n71Var.a;
        this.c = n71Var.b;
        this.d = n71Var.c;
        this.b = n71Var.d;
    }

    public void a(ru0... ru0VarArr) {
        if (!this.a) {
            qz1.o("no cipher suites for cleartext connections");
            return;
        }
        String[] strArr = new String[ru0VarArr.length];
        for (int i = 0; i < ru0VarArr.length; i++) {
            strArr[i] = ru0VarArr[i].a;
        }
        this.c = strArr;
    }

    public void b(kc7... kc7VarArr) {
        if (!this.a) {
            qz1.o("no TLS versions for cleartext connections");
            return;
        }
        if (kc7VarArr.length == 0) {
            qz1.g("At least one TlsVersion is required");
            return;
        }
        String[] strArr = new String[kc7VarArr.length];
        for (int i = 0; i < kc7VarArr.length; i++) {
            strArr[i] = kc7VarArr[i].a;
        }
        this.d = strArr;
    }

    public ds0(boolean z) {
        this.a = z;
    }

    public ds0(boolean z, boolean z2, ue2 ue2Var, ue2 ue2Var2) {
        this.a = z;
        this.b = z2;
        this.c = ue2Var;
        this.d = ue2Var2;
    }
}
