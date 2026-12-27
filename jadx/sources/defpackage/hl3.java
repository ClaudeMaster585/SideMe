package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class hl3 extends f37 implements if2 {
    public String a;
    public int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ yn3 e;
    public final /* synthetic */ List f;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ fh3 l;
    public final /* synthetic */ float m;
    public final /* synthetic */ ex4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ bc3[] r;
    public final /* synthetic */ Map s;
    public final /* synthetic */ Map t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hl3(String str, boolean z, yn3 yn3Var, List list, boolean z2, fh3 fh3Var, float f, ex4 ex4Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, bc3[] bc3VarArr, Map map, Map map2, ic1 ic1Var) {
        super(2, ic1Var);
        this.c = str;
        this.d = z;
        this.e = yn3Var;
        this.f = list;
        this.k = z2;
        this.l = fh3Var;
        this.m = f;
        this.n = ex4Var;
        this.o = tb4Var;
        this.p = tb4Var2;
        this.q = tb4Var3;
        this.r = bc3VarArr;
        this.s = map;
        this.t = map2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new hl3(this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((hl3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        String str;
        boolean z;
        Throwable th;
        int i2 = this.b;
        tb4 tb4Var = this.q;
        tb4 tb4Var2 = this.o;
        int i3 = 0;
        ui7 ui7Var = ui7.a;
        if (i2 == 0) {
            cr4.l0(obj);
            boolean z2 = this.d;
            String str2 = this.c;
            if (!z2 && this.e.e() == rn3.a) {
                tb4 tb4Var3 = this.p;
                if (str2 == null) {
                    tf1 tf1Var = bm3.a;
                    tb4Var3.setValue(null);
                    return ui7Var;
                }
                tf1 tf1Var2 = bm3.a;
                if (!y33.D((String) tb4Var2.getValue(), str2)) {
                    List list = this.f;
                    if (!list.isEmpty()) {
                        Iterator it = list.iterator();
                        int i4 = 0;
                        loop0: while (true) {
                            i = -1;
                            if (!it.hasNext()) {
                                i4 = -1;
                                break;
                            }
                            List list2 = (List) ((cv4) it.next()).b;
                            if (list2 == null || !list2.isEmpty()) {
                                Iterator it2 = list2.iterator();
                                while (it2.hasNext()) {
                                    if (y33.D(((om3) it2.next()).getId(), str2)) {
                                        break loop0;
                                    }
                                }
                            }
                            i4++;
                        }
                        if (i4 >= 0) {
                            List listQ = bm3.q((List) ((cv4) list.get(i4)).b, this.k);
                            Iterator it3 = listQ.iterator();
                            int i5 = 0;
                            while (it3.hasNext()) {
                                if (y33.D(((om3) it3.next()).getId(), str2)) {
                                    i = i5;
                                    break;
                                }
                                i5++;
                            }
                            if (i >= 0) {
                                bm3.g(tb4Var, true);
                                try {
                                    fh3 fh3Var = this.l;
                                    boolean z3 = i4 > 0;
                                    float f = this.m;
                                    fl3 fl3Var = new fl3(this.r, 0);
                                    int i6 = i;
                                    bz0 bz0Var = new bz0(str2, tb4Var3, 11);
                                    boolean z4 = z3;
                                    gl3 gl3Var = new gl3(this.s, i4, listQ, i3);
                                    gl3 gl3Var2 = new gl3(this.t, i4, list, 1);
                                    ex4 ex4Var = this.n;
                                    this.a = str2;
                                    this.b = 1;
                                    Object objK = bm3.k(fh3Var, i4, false, i6, z4, f, fl3Var, bz0Var, gl3Var, gl3Var2, ex4Var, this);
                                    ud1 ud1Var = ud1.a;
                                    if (objK == ud1Var) {
                                        return ud1Var;
                                    }
                                    str = str2;
                                } catch (Throwable th2) {
                                    th = th2;
                                    z = false;
                                    bm3.g(tb4Var, z);
                                    throw th;
                                }
                            }
                        }
                    }
                }
            } else if (str2 != null) {
                tf1 tf1Var3 = bm3.a;
                tb4Var2.setValue(str2);
            }
            return ui7Var;
        }
        if (i2 != 1) {
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        str = this.a;
        try {
            cr4.l0(obj);
        } catch (Throwable th3) {
            th = th3;
            z = false;
            bm3.g(tb4Var, z);
            throw th;
        }
        tf1 tf1Var4 = bm3.a;
        tb4Var2.setValue(str);
        bm3.g(tb4Var, false);
        return ui7Var;
    }
}
