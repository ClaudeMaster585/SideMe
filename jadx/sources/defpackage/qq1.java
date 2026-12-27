package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class qq1 {
    public final /* synthetic */ int a;
    public boolean b;
    public final Object c;
    public Object d;
    public Object e;

    public qq1() {
        this.a = 1;
        this.c = new Object();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.b = true;
    }

    public void a(long j, String str) {
        d(str, String.valueOf(j));
    }

    public void b(Object obj, String str) {
        ir irVar = new ir(22, false);
        ((ir) this.e).d = irVar;
        this.e = irVar;
        irVar.c = obj;
        irVar.b = str;
    }

    public void c(String str, boolean z) {
        d(str, String.valueOf(z));
    }

    public void d(String str, String str2) {
        f94 f94Var = new f94(22, false);
        ((ir) this.e).d = f94Var;
        this.e = f94Var;
        f94Var.c = str2;
        f94Var.b = str;
    }

    public void e(boolean z) {
        uq1 uq1Var = (uq1) this.e;
        synchronized (uq1Var.l) {
            try {
                if (this.b) {
                    throw new IllegalStateException("editor is closed");
                }
                if (y33.D(((rq1) this.c).g, this)) {
                    uq1.d(uq1Var, this, z);
                }
                this.b = true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public hw4 f(int i) {
        hw4 hw4Var;
        uq1 uq1Var = (uq1) this.e;
        synchronized (uq1Var.l) {
            if (this.b) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.d)[i] = true;
            Object obj = ((rq1) this.c).d.get(i);
            c70.y(uq1Var.u, (hw4) obj);
            hw4Var = (hw4) obj;
        }
        return hw4Var;
    }

    public String toString() {
        switch (this.a) {
            case 2:
                boolean z = this.b;
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.c);
                sb.append('{');
                String str = "";
                for (ir irVar = (ir) ((ir) this.d).d; irVar != null; irVar = (ir) irVar.d) {
                    Object obj = irVar.c;
                    if ((irVar instanceof f94) || obj != null || !z) {
                        sb.append(str);
                        String str2 = (String) irVar.b;
                        if (str2 != null) {
                            sb.append(str2);
                            sb.append('=');
                        }
                        if (obj == null || !obj.getClass().isArray()) {
                            sb.append(obj);
                        } else {
                            String strDeepToString = Arrays.deepToString(new Object[]{obj});
                            sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                        }
                        str = ", ";
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public qq1(String str) {
        this.a = 2;
        ir irVar = new ir(22, false);
        this.d = irVar;
        this.e = irVar;
        this.b = false;
        this.c = str;
    }

    public qq1(uf3 uf3Var, qr6 qr6Var, fb5 fb5Var) {
        this.a = 3;
        this.c = uf3Var;
        this.d = qr6Var;
        this.e = fb5Var;
        this.b = true;
    }

    public qq1(uq1 uq1Var, rq1 rq1Var) {
        this.a = 0;
        this.e = uq1Var;
        this.c = rq1Var;
        this.d = new boolean[2];
    }
}
