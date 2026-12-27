package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class rl3 extends f37 implements if2 {
    public int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ int c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ fh3 e;
    public final /* synthetic */ float f;
    public final /* synthetic */ ex4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ String m;
    public final /* synthetic */ bc3[] n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ Map p;
    public final /* synthetic */ Map q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rl3(List list, int i, boolean z, fh3 fh3Var, float f, ex4 ex4Var, tb4 tb4Var, String str, bc3[] bc3VarArr, tb4 tb4Var2, Map map, Map map2, ic1 ic1Var) {
        super(2, ic1Var);
        this.b = list;
        this.c = i;
        this.d = z;
        this.e = fh3Var;
        this.f = f;
        this.k = ex4Var;
        this.l = tb4Var;
        this.m = str;
        this.n = bc3VarArr;
        this.o = tb4Var2;
        this.p = map;
        this.q = map2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new rl3(this.b, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((rl3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        String str;
        List list = this.b;
        int i = this.a;
        tb4 tb4Var = this.l;
        try {
            if (i == 0) {
                cr4.l0(obj);
                tf1 tf1Var = bm3.a;
                tb4Var.setValue(Boolean.TRUE);
                List listQ = bm3.q((List) ((cv4) list.get(this.c)).b, this.d);
                Iterator it = listQ.iterator();
                int i2 = 0;
                while (true) {
                    boolean zHasNext = it.hasNext();
                    str = this.m;
                    if (!zHasNext) {
                        i2 = -1;
                        break;
                    }
                    if (y33.D(((om3) it.next()).getId(), str)) {
                        break;
                    }
                    i2++;
                }
                int i3 = i2 < 0 ? 0 : i2;
                fh3 fh3Var = this.e;
                int i4 = this.c;
                boolean z = i4 > 0;
                float f = this.f;
                fl3 fl3Var = new fl3(this.n, 2);
                bz0 bz0Var = new bz0(str, this.o, 13);
                gl3 gl3Var = new gl3(this.p, i4, listQ, 4);
                gl3 gl3Var2 = new gl3(this.q, i4, list, 5);
                ex4 ex4Var = this.k;
                this.a = 1;
                Object objK = bm3.k(fh3Var, i4, true, i3, z, f, fl3Var, bz0Var, gl3Var, gl3Var2, ex4Var, this);
                ud1 ud1Var = ud1.a;
                if (objK == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            tf1 tf1Var2 = bm3.a;
            tb4Var.setValue(Boolean.FALSE);
            return ui7.a;
        } catch (Throwable th) {
            tf1 tf1Var3 = bm3.a;
            tb4Var.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
