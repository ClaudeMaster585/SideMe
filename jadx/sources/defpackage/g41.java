package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g41 implements if2, kf2, mf2, nf2, of2, pf2, qf2, rf2, te2, ve2, xe2, ye2, ze2, af2, bf2, cf2, df2, ff2, gf2 {
    public final int a;
    public final boolean b;
    public Object c;
    public mq5 d;
    public ArrayList e;

    public g41(Object obj, boolean z, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
    }

    public final Object a(b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(this.a);
        j(h61Var);
        int iX = i | (h61Var.g(this) ? qg7.x(2, 0) : qg7.x(1, 0));
        Object obj = this.c;
        obj.getClass();
        qg7.v(2, obj);
        Object objInvoke = ((if2) obj).invoke(h61Var, Integer.valueOf(iX));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new f41(2, this, g41.class, "invoke", "invoke(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;", 8, 0);
        }
        return objInvoke;
    }

    @Override // defpackage.mf2
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2, Object obj3, Object obj4) {
        return g(obj, obj2, (b61) obj3, ((Number) obj4).intValue());
    }

    public final Object c(Object obj, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(this.a);
        j(h61Var);
        int iX = h61Var.g(this) ? qg7.x(2, 1) : qg7.x(1, 1);
        Object obj2 = this.c;
        obj2.getClass();
        qg7.v(3, obj2);
        Object objInvoke = ((kf2) obj2).invoke(obj, h61Var, Integer.valueOf(iX | i));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new oo(this, obj, i, 7);
        }
        return objInvoke;
    }

    @Override // defpackage.qf2
    public final /* bridge */ /* synthetic */ Object d(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, h61 h61Var, Integer num) {
        return f(obj, bool, obj2, obj3, obj4, h61Var, num.intValue());
    }

    @Override // defpackage.nf2
    public final /* bridge */ /* synthetic */ Object e(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        return i(obj, obj2, obj3, (b61) obj4, ((Number) obj5).intValue());
    }

    public final Object f(Object obj, Boolean bool, Object obj2, Object obj3, Object obj4, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(this.a);
        j(h61Var);
        int iX = h61Var.g(this) ? qg7.x(2, 6) : qg7.x(1, 6);
        Object obj5 = this.c;
        obj5.getClass();
        qg7.v(8, obj5);
        Object objD = ((qf2) obj5).d(obj, bool, obj2, obj3, obj4, h61Var, Integer.valueOf(i | iX));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kh0(this, obj, bool, obj2, obj3, obj4, i);
        }
        return objD;
    }

    public final Object g(Object obj, Object obj2, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(this.a);
        j(h61Var);
        int iX = h61Var.g(this) ? qg7.x(2, 2) : qg7.x(1, 2);
        Object obj3 = this.c;
        obj3.getClass();
        qg7.v(4, obj3);
        Object objB = ((mf2) obj3).b(obj, obj2, h61Var, Integer.valueOf(iX | i));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new vk(this, obj, obj2, i);
        }
        return objB;
    }

    public final Object h(Object obj, Object obj2, Float f, Float f2, Integer num, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(this.a);
        j(h61Var);
        int iX = h61Var.g(this) ? qg7.x(2, 5) : qg7.x(1, 5);
        Object obj3 = this.c;
        obj3.getClass();
        qg7.v(7, obj3);
        Object objInvoke = ((pf2) obj3).invoke(obj, obj2, f, f2, num, h61Var, Integer.valueOf(i | iX));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new kh0(this, obj, obj2, f, f2, num, i, 2);
        }
        return objInvoke;
    }

    public final Object i(Object obj, Object obj2, Object obj3, b61 b61Var, int i) {
        h61 h61Var = (h61) b61Var;
        h61Var.g0(this.a);
        j(h61Var);
        int iX = h61Var.g(this) ? qg7.x(2, 3) : qg7.x(1, 3);
        Object obj4 = this.c;
        obj4.getClass();
        qg7.v(5, obj4);
        Object objE = ((nf2) obj4).e(obj, obj2, obj3, h61Var, Integer.valueOf(iX | i));
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new rd(this, obj, obj2, obj3, i);
        }
        return objE;
    }

    @Override // defpackage.pf2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        return h(obj, obj2, (Float) obj3, (Float) obj4, (Integer) obj5, (b61) obj6, ((Number) obj7).intValue());
    }

    public final void j(b61 b61Var) {
        mq5 mq5VarB;
        if (!this.b || (mq5VarB = ((h61) b61Var).B()) == null) {
            return;
        }
        mq5VarB.b |= 1;
        mq5 mq5Var = this.d;
        if (mq5Var == null || !mq5Var.a() || mq5Var == mq5VarB || y33.D(mq5Var.c, mq5VarB.c)) {
            this.d = mq5VarB;
            return;
        }
        ArrayList arrayList = this.e;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.e = arrayList2;
            arrayList2.add(mq5VarB);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            mq5 mq5Var2 = (mq5) arrayList.get(i);
            if (mq5Var2 == null || !mq5Var2.a() || mq5Var2 == mq5VarB || y33.D(mq5Var2.c, mq5VarB.c)) {
                arrayList.set(i, mq5VarB);
                return;
            }
        }
        arrayList.add(mq5VarB);
    }

    public final void k(lf2 lf2Var) {
        if (y33.D(this.c, lf2Var)) {
            return;
        }
        boolean z = this.c == null;
        this.c = lf2Var;
        if (z || !this.b) {
            return;
        }
        mq5 mq5Var = this.d;
        if (mq5Var != null) {
            t61 t61Var = mq5Var.a;
            if (t61Var != null) {
                t61Var.r(mq5Var, null);
            }
            this.d = null;
        }
        ArrayList arrayList = this.e;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                mq5 mq5Var2 = (mq5) arrayList.get(i);
                t61 t61Var2 = mq5Var2.a;
                if (t61Var2 != null) {
                    t61Var2.r(mq5Var2, null);
                }
            }
            arrayList.clear();
        }
    }

    @Override // defpackage.kf2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        return c(obj, (b61) obj2, ((Number) obj3).intValue());
    }

    @Override // defpackage.if2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return a((b61) obj, ((Number) obj2).intValue());
    }
}
