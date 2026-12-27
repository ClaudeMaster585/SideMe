package defpackage;

import java.lang.reflect.Array;
import java.net.SocketAddress;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes3.dex */
public final class ts4 extends vb2 {
    public final c70 a;
    public ls4 b;
    public boolean c;
    public b81 d;
    public cx3 e;
    public final wo0 f;
    public final /* synthetic */ us4 g;

    public ts4(us4 us4Var, yw3 yw3Var, zo2 zo2Var) {
        this.g = us4Var;
        cx3 cx3Var = (cx3) yw3Var.b();
        if (cx3Var != null) {
            this.e = cx3Var;
            xo2 xo2Var = new xo2(1, this, cx3Var);
            yw3 yw3VarC = yw3.c();
            yw3VarC.d(yw3Var.b);
            nx nxVar = yw3Var.c;
            fr4.t(nxVar, "attrs");
            yw3VarC.c = nxVar;
            Object[][] objArr = yw3Var.d;
            Object[][] objArr2 = (Object[][]) Array.newInstance((Class<?>) Object.class, objArr.length, 2);
            yw3VarC.d = objArr2;
            System.arraycopy(objArr, 0, objArr2, 0, objArr.length);
            yw3VarC.a(xo2Var);
            this.a = zo2Var.A(new yw3(yw3VarC.b, yw3VarC.c, yw3VarC.d));
        } else {
            this.a = zo2Var.A(yw3Var);
        }
        this.f = this.a.K();
    }

    @Override // defpackage.c70
    public final nx J() {
        ls4 ls4Var = this.b;
        c70 c70Var = this.a;
        if (ls4Var == null) {
            return c70Var.J();
        }
        nx nxVarJ = c70Var.J();
        nxVarJ.getClass();
        ls4 ls4Var2 = this.b;
        IdentityHashMap identityHashMap = new IdentityHashMap(1);
        identityHashMap.put(us4.n, ls4Var2);
        for (Map.Entry entry : nxVarJ.a.entrySet()) {
            if (!identityHashMap.containsKey(entry.getKey())) {
                identityHashMap.put((mx) entry.getKey(), entry.getValue());
            }
        }
        return new nx(identityHashMap);
    }

    @Override // defpackage.vb2, defpackage.c70
    public final void e0() {
        ls4 ls4Var = this.b;
        if (ls4Var != null) {
            this.b = null;
            ls4Var.f.remove(this);
        }
        super.e0();
    }

    @Override // defpackage.c70
    public final void h0(cx3 cx3Var) {
        if (this.e != null) {
            l0().h0(cx3Var);
            return;
        }
        this.e = cx3Var;
        l0().h0(new xo2(1, this, cx3Var));
    }

    @Override // defpackage.vb2, defpackage.c70
    public final void j0(List list) {
        us4 us4Var = this.g;
        if (us4.g(I()) && us4.g(list)) {
            ms4 ms4Var = us4Var.f;
            if (ms4Var.n.containsValue(this.b)) {
                ls4 ls4Var = this.b;
                ls4Var.getClass();
                this.b = null;
                ls4Var.f.remove(this);
            }
            SocketAddress socketAddress = (SocketAddress) ((mz1) list.get(0)).a.get(0);
            if (us4Var.f.n.containsKey(socketAddress)) {
                ((ls4) us4Var.f.n.get(socketAddress)).a(this);
            }
        } else if (us4.g(I()) && !us4.g(list)) {
            ms4 ms4Var2 = us4Var.f;
            if (ms4Var2.n.containsKey(H().a.get(0))) {
                ms4 ms4Var3 = us4Var.f;
                ls4 ls4Var2 = (ls4) ms4Var3.n.get(H().a.get(0));
                ls4Var2.getClass();
                this.b = null;
                ls4Var2.f.remove(this);
                te3 te3Var = ls4Var2.b;
                ((AtomicLong) te3Var.b).set(0L);
                ((AtomicLong) te3Var.c).set(0L);
                te3 te3Var2 = ls4Var2.c;
                ((AtomicLong) te3Var2.b).set(0L);
                ((AtomicLong) te3Var2.c).set(0L);
            }
        } else if (!us4.g(I()) && us4.g(list)) {
            SocketAddress socketAddress2 = (SocketAddress) ((mz1) list.get(0)).a.get(0);
            if (us4Var.f.n.containsKey(socketAddress2)) {
                ((ls4) us4Var.f.n.get(socketAddress2)).a(this);
            }
        }
        this.a.j0(list);
    }

    @Override // defpackage.vb2
    public final c70 l0() {
        return this.a;
    }

    public final void m0() {
        this.c = true;
        cx3 cx3Var = this.e;
        qi6 qi6Var = qi6.n;
        fr4.p(true ^ qi6Var.e(), "The error status must not be OK");
        cx3Var.a(new b81(a81.c, qi6Var));
        this.f.K("Subchannel ejected: {0}", new Object[]{this}, 2);
    }

    @Override // defpackage.vb2
    public final String toString() {
        return "OutlierDetectionSubchannel{addresses=" + this.a.I() + '}';
    }
}
