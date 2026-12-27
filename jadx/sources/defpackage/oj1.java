package defpackage;

import java.io.Serializable;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oj1 extends f37 implements ue2 {
    public Object a;
    public Serializable b;
    public Object c;
    public Object d;
    public Iterator e;
    public int f;
    public int k;
    public final /* synthetic */ dk1 l;
    public final /* synthetic */ jd2 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oj1(dk1 dk1Var, jd2 jd2Var, ic1 ic1Var) {
        super(1, ic1Var);
        this.l = dk1Var;
        this.m = jd2Var;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        return new oj1(this.l, this.m, ic1Var);
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        return ((oj1) create((ic1) obj)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:30:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:35:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:39:0x0101  */
    /* JADX WARN: Code duplicated, block: B:48:0x0100 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:? A[LOOP:0: B:21:0x009f->B:50:?, LOOP_END, SYNTHETIC] */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        gc4 ic4Var;
        zq5 zq5Var;
        fr5 fr5Var;
        fr5 fr5Var2;
        Iterator it;
        gc4 gc4Var;
        zq5 zq5Var2;
        fr5 fr5Var3;
        nj1 nj1Var;
        ic4 ic4Var2;
        fr5 fr5Var4;
        zq5 zq5Var3;
        if2 if2Var;
        gc4 gc4Var2;
        Object obj2;
        int iHashCode;
        Integer numA;
        Object obj3;
        int i = this.k;
        jd2 jd2Var = this.m;
        dk1 dk1Var = this.l;
        ud1 ud1Var = ud1.a;
        if (i == 0) {
            cr4.l0(obj);
            ic4Var = new ic4();
            zq5Var = new zq5();
            fr5Var = new fr5();
            this.a = ic4Var;
            this.b = zq5Var;
            this.c = fr5Var;
            this.d = fr5Var;
            this.k = 1;
            obj = dk1.f(dk1Var, true, this);
            if (obj != ud1Var) {
                fr5Var2 = fr5Var;
            }
            return ud1Var;
        }
        if (i == 1) {
            fr5Var = (fr5) this.d;
            fr5Var2 = (fr5) this.c;
            zq5Var = (zq5) this.b;
            ic4Var = (gc4) this.a;
            cr4.l0(obj);
        } else {
            if (i == 2) {
                it = this.e;
                nj1Var = (nj1) this.d;
                fr5Var3 = (fr5) this.c;
                zq5Var2 = (zq5) this.b;
                gc4Var = (gc4) this.a;
                cr4.l0(obj);
                while (it.hasNext()) {
                    if2Var = (if2) it.next();
                    this.a = gc4Var;
                    this.b = zq5Var2;
                    this.c = fr5Var3;
                    this.d = nj1Var;
                    this.e = it;
                    this.k = 2;
                    if (if2Var.invoke(nj1Var, this) == ud1Var) {
                        return ud1Var;
                    }
                }
                fr5Var2 = fr5Var3;
                zq5Var = zq5Var2;
                ic4Var = gc4Var;
                jd2Var.c = null;
                this.a = zq5Var;
                this.b = fr5Var2;
                this.c = ic4Var;
                this.d = null;
                this.e = null;
                this.k = 3;
                ic4Var2 = (ic4) ic4Var;
                if (ic4Var2.e(this) != ud1Var) {
                    fr5Var4 = fr5Var2;
                    zq5Var3 = zq5Var;
                    gc4Var2 = ic4Var2;
                    zq5Var3.a = true;
                    ((ic4) gc4Var2).g(null);
                    obj2 = fr5Var4.a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    jb6 jb6VarG = dk1Var.g();
                    this.a = obj2;
                    this.b = null;
                    this.c = null;
                    this.f = iHashCode;
                    this.k = 4;
                    numA = jb6VarG.a();
                    if (numA != ud1Var) {
                        obj = numA;
                        obj3 = obj2;
                    }
                }
                return ud1Var;
            }
            if (i == 3) {
                gc4 gc4Var3 = (gc4) this.c;
                fr5Var4 = (fr5) this.b;
                zq5Var3 = (zq5) this.a;
                cr4.l0(obj);
                gc4Var2 = gc4Var3;
                try {
                    zq5Var3.a = true;
                    ((ic4) gc4Var2).g(null);
                    obj2 = fr5Var4.a;
                    if (obj2 != null) {
                        iHashCode = obj2.hashCode();
                    } else {
                        iHashCode = 0;
                    }
                    jb6 jb6VarG2 = dk1Var.g();
                    this.a = obj2;
                    this.b = null;
                    this.c = null;
                    this.f = iHashCode;
                    this.k = 4;
                    numA = jb6VarG2.a();
                    if (numA != ud1Var) {
                        obj = numA;
                        obj3 = obj2;
                    }
                    return ud1Var;
                } catch (Throwable th) {
                    ((ic4) gc4Var2).g(null);
                    throw th;
                }
            }
            if (i != 4) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iHashCode = this.f;
            obj3 = this.a;
            cr4.l0(obj);
        }
        return new fj1(obj3, iHashCode, ((Number) obj).intValue());
        fr5Var.a = ((fj1) obj).b;
        nj1 nj1Var2 = new nj1(ic4Var, zq5Var, fr5Var2, dk1Var);
        List list = (List) jd2Var.c;
        if (list != null) {
            it = list.iterator();
            gc4Var = ic4Var;
            zq5Var2 = zq5Var;
            fr5Var3 = fr5Var2;
            nj1Var = nj1Var2;
            while (it.hasNext()) {
                if2Var = (if2) it.next();
                this.a = gc4Var;
                this.b = zq5Var2;
                this.c = fr5Var3;
                this.d = nj1Var;
                this.e = it;
                this.k = 2;
                if (if2Var.invoke(nj1Var, this) == ud1Var) {
                }
            }
            fr5Var2 = fr5Var3;
            zq5Var = zq5Var2;
            ic4Var = gc4Var;
            jd2Var.c = null;
            this.a = zq5Var;
            this.b = fr5Var2;
            this.c = ic4Var;
            this.d = null;
            this.e = null;
            this.k = 3;
            ic4Var2 = (ic4) ic4Var;
            if (ic4Var2.e(this) != ud1Var) {
                fr5Var4 = fr5Var2;
                zq5Var3 = zq5Var;
                gc4Var2 = ic4Var2;
                zq5Var3.a = true;
                ((ic4) gc4Var2).g(null);
                obj2 = fr5Var4.a;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                jb6 jb6VarG3 = dk1Var.g();
                this.a = obj2;
                this.b = null;
                this.c = null;
                this.f = iHashCode;
                this.k = 4;
                numA = jb6VarG3.a();
                if (numA != ud1Var) {
                    obj = numA;
                    obj3 = obj2;
                    return new fj1(obj3, iHashCode, ((Number) obj).intValue());
                }
            }
        } else {
            jd2Var.c = null;
            this.a = zq5Var;
            this.b = fr5Var2;
            this.c = ic4Var;
            this.d = null;
            this.e = null;
            this.k = 3;
            ic4Var2 = (ic4) ic4Var;
            if (ic4Var2.e(this) != ud1Var) {
                fr5Var4 = fr5Var2;
                zq5Var3 = zq5Var;
                gc4Var2 = ic4Var2;
                zq5Var3.a = true;
                ((ic4) gc4Var2).g(null);
                obj2 = fr5Var4.a;
                if (obj2 != null) {
                    iHashCode = obj2.hashCode();
                } else {
                    iHashCode = 0;
                }
                jb6 jb6VarG4 = dk1Var.g();
                this.a = obj2;
                this.b = null;
                this.c = null;
                this.f = iHashCode;
                this.k = 4;
                numA = jb6VarG4.a();
                if (numA != ud1Var) {
                    obj = numA;
                    obj3 = obj2;
                    return new fj1(obj3, iHashCode, ((Number) obj).intValue());
                }
            }
        }
        return ud1Var;
    }
}
