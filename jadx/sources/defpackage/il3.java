package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class il3 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ yn3 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ fh3 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ bc3[] n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ Map p;
    public final /* synthetic */ Map q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public il3(yn3 yn3Var, List list, boolean z, fh3 fh3Var, float f, ex4 ex4Var, tb4 tb4Var, tb4 tb4Var2, bc3[] bc3VarArr, tb4 tb4Var3, Map map, Map map2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = yn3Var;
        this.c = list;
        this.d = z;
        this.e = fh3Var;
        this.f = f;
        this.k = ex4Var;
        this.l = tb4Var;
        this.m = tb4Var2;
        this.n = bc3VarArr;
        this.o = tb4Var3;
        this.p = map;
        this.q = map2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new il3(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((il3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        int i;
        int i2 = this.a;
        tb4 tb4Var = this.m;
        tb4 tb4Var2 = this.l;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                String str = (String) this.b.l.getValue();
                if (str == null) {
                    tf1 tf1Var = bm3.a;
                    tb4Var2.setValue(Boolean.FALSE);
                    return ui7Var;
                }
                List list = this.c;
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    int i3 = 0;
                    loop0: while (true) {
                        i = -1;
                        if (!it.hasNext()) {
                            i3 = -1;
                            break;
                        }
                        List list2 = (List) ((cv4) it.next()).b;
                        if (list2 == null || !list2.isEmpty()) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                if (y33.D(((om3) it2.next()).getScrollId(), str)) {
                                    break loop0;
                                }
                            }
                        }
                        i3++;
                    }
                    if (i3 >= 0) {
                        List listQ = bm3.q((List) ((cv4) list.get(i3)).b, this.d);
                        Iterator it3 = listQ.iterator();
                        int i4 = 0;
                        while (it3.hasNext()) {
                            if (y33.D(((om3) it3.next()).getScrollId(), str)) {
                                i = i4;
                                break;
                            }
                            i4++;
                        }
                        if (i >= 0) {
                            bm3.g(tb4Var, true);
                            fh3 fh3Var = this.e;
                            boolean zBooleanValue = ((Boolean) tb4Var2.getValue()).booleanValue();
                            boolean z = i3 > 0;
                            float f = this.f;
                            int i5 = i;
                            fl3 fl3Var = new fl3(this.n, 1);
                            bz0 bz0Var = new bz0(this.o, str);
                            boolean z2 = z;
                            gl3 gl3Var = new gl3(this.p, i3, listQ, 2);
                            gl3 gl3Var2 = new gl3(this.q, i3, list, 3);
                            ex4 ex4Var = this.k;
                            this.a = 1;
                            Object objK = bm3.k(fh3Var, i3, zBooleanValue, i5, z2, f, fl3Var, bz0Var, gl3Var, gl3Var2, ex4Var, this);
                            ud1 ud1Var = ud1.a;
                            if (objK == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                }
                return ui7Var;
            }
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            tf1 tf1Var2 = bm3.a;
            tb4Var2.setValue(Boolean.TRUE);
            bm3.g(tb4Var, false);
            return ui7Var;
        } catch (Throwable th) {
            bm3.g(tb4Var, false);
            throw th;
        }
    }
}
