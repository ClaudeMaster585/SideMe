package defpackage;

import android.content.Context;
import com.sideme.R;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class w4 extends f37 implements if2 {
    public e a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ tm d;
    public final /* synthetic */ if2 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ l5 k;
    public final /* synthetic */ cy l;
    public final /* synthetic */ fo2 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public final /* synthetic */ Context s;
    public final /* synthetic */ tb4 t;
    public final /* synthetic */ tb4 u;
    public final /* synthetic */ pa4 v;
    public final /* synthetic */ pa4 w;
    public final /* synthetic */ if6 x;
    public final /* synthetic */ Map y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w4(tm tmVar, if2 if2Var, String str, l5 l5Var, cy cyVar, fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, Context context, tb4 tb4Var6, tb4 tb4Var7, pa4 pa4Var, pa4 pa4Var2, if6 if6Var, Map map, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = tmVar;
        this.e = if2Var;
        this.f = str;
        this.k = l5Var;
        this.l = cyVar;
        this.m = fo2Var;
        this.n = tb4Var;
        this.o = tb4Var2;
        this.p = tb4Var3;
        this.q = tb4Var4;
        this.r = tb4Var5;
        this.s = context;
        this.t = tb4Var6;
        this.u = tb4Var7;
        this.v = pa4Var;
        this.w = pa4Var2;
        this.x = if6Var;
        this.y = map;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        w4 w4Var = new w4(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, ic1Var);
        w4Var.c = obj;
        return w4Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((w4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:104:0x024b  */
    /* JADX WARN: Code duplicated, block: B:105:0x0253  */
    /* JADX WARN: Code duplicated, block: B:108:0x025d  */
    /* JADX WARN: Code duplicated, block: B:114:0x0278  */
    /* JADX WARN: Code duplicated, block: B:115:0x0280  */
    /* JADX WARN: Code duplicated, block: B:117:0x0284  */
    /* JADX WARN: Code duplicated, block: B:120:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:121:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:124:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:126:0x02db  */
    /* JADX WARN: Code duplicated, block: B:128:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:131:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:133:0x030e  */
    /* JADX WARN: Code duplicated, block: B:135:0x0313  */
    /* JADX WARN: Code duplicated, block: B:138:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x016d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x0244 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:146:0x0273 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:147:0x0271 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:148:? A[LOOP:3: B:106:0x0257->B:148:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:150:0x019c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0062  */
    /* JADX WARN: Code duplicated, block: B:21:0x0081 A[PHI: r0
  0x0081: PHI (r0v4 java.lang.Object) = (r0v3 java.lang.Object), (r0v11 java.lang.Object) binds: [B:19:0x007e, B:9:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b7 A[PHI: r0
  0x00b7: PHI (r0v14 e) = (r0v12 e), (r0v48 e) binds: [B:26:0x00b4, B:7:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:37:0x010e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0112  */
    /* JADX WARN: Code duplicated, block: B:42:0x011e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0138  */
    /* JADX WARN: Code duplicated, block: B:49:0x0141  */
    /* JADX WARN: Code duplicated, block: B:53:0x0156  */
    /* JADX WARN: Code duplicated, block: B:60:0x0175  */
    /* JADX WARN: Code duplicated, block: B:61:0x017c  */
    /* JADX WARN: Code duplicated, block: B:64:0x0186  */
    /* JADX WARN: Code duplicated, block: B:71:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:72:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:74:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:76:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:79:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:83:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:86:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:88:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:91:0x0200  */
    /* JADX WARN: Code duplicated, block: B:93:0x0209  */
    /* JADX WARN: Code duplicated, block: B:94:0x0214  */
    /* JADX WARN: Code duplicated, block: B:98:0x022f  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d7, code lost:
    
        if (defpackage.w70.A(150, r24) == r14) goto L32;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Float f;
        Object objInvoke;
        e eVar;
        Float f2;
        ng7 ng7VarU0;
        e eVar2;
        Set set;
        Set setH0;
        Set setH1;
        boolean zIsEmpty;
        l5 l5Var;
        Integer num;
        t tVar;
        List list;
        List list2;
        ListIterator listIterator;
        Object objPrevious;
        h5 h5Var;
        Iterator it;
        Object next;
        h5 h5Var2;
        Integer numValueOf;
        String string;
        ListIterator listIterator2;
        Object objPrevious2;
        h5 h5Var3;
        tb4 tb4Var;
        Iterator it2;
        Object obj2;
        h5 h5Var4;
        Integer num2;
        Object next2;
        boolean zIsEmpty2;
        fo2 fo2Var;
        boolean zIsEmpty3;
        Map map;
        pa4 pa4Var;
        pa4 pa4Var2;
        qv4 qv4Var;
        String str;
        qv4 qv4Var2;
        String str2;
        boolean zIsEmpty4;
        Context context;
        String str3;
        Iterator it3;
        Object next3;
        h5 h5Var5;
        td1 td1Var = (td1) this.c;
        int i = this.b;
        ui7 ui7Var = ui7.a;
        tm tmVar = this.d;
        tb4 tb4Var2 = this.n;
        int i2 = 1;
        ic1 ic1Var = null;
        ud1 ud1Var = ud1.a;
        switch (i) {
            case 0:
                cr4.l0(obj);
                this.c = td1Var;
                this.b = 1;
                if (w70.A(150L, this) != ud1Var) {
                    f = new Float(0.0f);
                    this.c = td1Var;
                    this.b = 2;
                    if (tmVar.f(this, f) != ud1Var) {
                        vg6 vg6Var = g5.a;
                        tb4Var2.setValue(mr0.c);
                        nb0.a0(td1Var, null, new z2(i2, tmVar, ic1Var), 3);
                        this.c = null;
                        this.b = 3;
                        objInvoke = this.e.invoke(this.f, this);
                        if (objInvoke != ud1Var) {
                            eVar = (e) objInvoke;
                            f2 = new Float(1.0f);
                            ng7VarU0 = o08.U0(300, 2, kw1.a);
                            this.c = null;
                            this.a = eVar;
                            this.b = 4;
                            if (tm.c(this.d, f2, ng7VarU0, null, this, 12) != ud1Var) {
                                eVar2 = eVar;
                                this.c = null;
                                this.a = eVar2;
                                this.b = 5;
                                if (w70.A(600L, this) != ud1Var) {
                                    if (eVar2.e) {
                                        vg6 vg6Var2 = g5.a;
                                        tb4 tb4Var3 = this.r;
                                        Set set2 = (Set) tb4Var3.getValue();
                                        set = eVar2.a;
                                        setH0 = v76.h0(set, set2);
                                        setH1 = v76.h0(set2, set);
                                        tb4Var3.setValue(set);
                                        zIsEmpty = setH0.isEmpty();
                                        l5Var = this.k;
                                        if (zIsEmpty) {
                                            num = eVar2.d;
                                            if (num == null) {
                                                it3 = l5Var.c.iterator();
                                                do {
                                                    if (it3.hasNext()) {
                                                        next3 = it3.next();
                                                    } else {
                                                        next3 = null;
                                                    }
                                                    h5Var5 = (h5) next3;
                                                    if (h5Var5 != null) {
                                                        num = new Integer(h5Var5.a);
                                                    } else {
                                                        num = null;
                                                    }
                                                } while (set.contains(new Integer(((h5) next3).a)));
                                                h5Var5 = (h5) next3;
                                                if (h5Var5 != null) {
                                                    num = new Integer(h5Var5.a);
                                                } else {
                                                    num = null;
                                                }
                                            }
                                        } else {
                                            num = null;
                                        }
                                        list = l5Var.c;
                                        list2 = l5Var.c;
                                        listIterator = list.listIterator(list.size());
                                        do {
                                            if (listIterator.hasPrevious()) {
                                                objPrevious = listIterator.previous();
                                            } else {
                                                objPrevious = null;
                                            }
                                            h5Var = (h5) objPrevious;
                                            if (h5Var != null) {
                                                numValueOf = Integer.valueOf(h5Var.a);
                                            } else {
                                                it = list.iterator();
                                                do {
                                                    if (it.hasNext()) {
                                                        next = it.next();
                                                    } else {
                                                        next = null;
                                                    }
                                                    h5Var2 = (h5) next;
                                                    if (h5Var2 != null) {
                                                        numValueOf = Integer.valueOf(h5Var2.a);
                                                    } else {
                                                        numValueOf = num;
                                                    }
                                                } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                                h5Var2 = (h5) next;
                                                if (h5Var2 != null) {
                                                    numValueOf = Integer.valueOf(h5Var2.a);
                                                } else {
                                                    numValueOf = num;
                                                }
                                            }
                                            if (numValueOf != null) {
                                                str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                                if (str3 != null) {
                                                    string = pp6.h1(str3).toString();
                                                } else {
                                                    string = null;
                                                }
                                            } else {
                                                string = null;
                                            }
                                            if (string == null) {
                                                string = "";
                                            }
                                            if (string.length() <= 0) {
                                                string = pp6.h1(eVar2.b).toString();
                                                if (string.length() <= 0) {
                                                    zIsEmpty4 = list.isEmpty();
                                                    context = this.s;
                                                    if (zIsEmpty4 && set.size() == list.size()) {
                                                        string = context.getString(R.string.level_ai_feedback_all_done);
                                                        string.getClass();
                                                    } else if (setH0.isEmpty()) {
                                                        string = context.getString(R.string.level_ai_feedback_not_yet);
                                                        string.getClass();
                                                    } else {
                                                        string = context.getString(R.string.level_ai_feedback_landed);
                                                        string.getClass();
                                                    }
                                                }
                                            }
                                            tVar = new t(setH0, set, num, string);
                                            listIterator2 = list2.listIterator(list2.size());
                                            do {
                                                if (listIterator2.hasPrevious()) {
                                                    objPrevious2 = listIterator2.previous();
                                                } else {
                                                    objPrevious2 = null;
                                                }
                                                h5Var3 = (h5) objPrevious2;
                                                tb4Var = this.t;
                                                if (h5Var3 != null) {
                                                    num2 = new Integer(h5Var3.a);
                                                } else {
                                                    it2 = list2.iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            next2 = it2.next();
                                                            if (setH1.contains(new Integer(((h5) next2).a))) {
                                                                obj2 = next2;
                                                            }
                                                        } else {
                                                            obj2 = null;
                                                        }
                                                    }
                                                    h5Var4 = (h5) obj2;
                                                    if (h5Var4 != null) {
                                                        num2 = new Integer(h5Var4.a);
                                                    } else {
                                                        num2 = tVar.c;
                                                        if (num2 == null) {
                                                            num2 = (Integer) tb4Var.getValue();
                                                        }
                                                    }
                                                }
                                                tb4Var.setValue(num2);
                                                this.u.setValue(tVar);
                                                tb4Var2.setValue(mr0.d);
                                                boolean z = !setH0.isEmpty();
                                                cy cyVar = this.l;
                                                cyVar.getClass();
                                                cy.g(cyVar, cy.b(z), 0.0f, 14);
                                                zIsEmpty2 = setH0.isEmpty();
                                                fo2Var = this.m;
                                                if (zIsEmpty2) {
                                                    fo2Var.z();
                                                } else {
                                                    fo2Var.F();
                                                }
                                                zIsEmpty3 = setH0.isEmpty();
                                                map = this.y;
                                                pa4Var = this.w;
                                                pa4Var2 = this.v;
                                                if (zIsEmpty3) {
                                                    qv4Var2 = (qv4) pa4Var2;
                                                    gx4.v(qv4Var2, 1);
                                                    ((qv4) pa4Var).i(0);
                                                    if (qv4Var2.h() >= 2) {
                                                        str2 = "checkRepeated";
                                                    } else {
                                                        str2 = "checkMiss";
                                                    }
                                                    g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                                    return ui7Var;
                                                }
                                                qv4Var = (qv4) pa4Var;
                                                gx4.v(qv4Var, 1);
                                                ((qv4) pa4Var2).i(0);
                                                if (qv4Var.h() >= 2) {
                                                    str = "checkStreak";
                                                } else {
                                                    str = "checkGood";
                                                }
                                                g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                                return ui7Var;
                                            } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                                            h5Var3 = (h5) objPrevious2;
                                            tb4Var = this.t;
                                            if (h5Var3 != null) {
                                                num2 = new Integer(h5Var3.a);
                                            } else {
                                                it2 = list2.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        next2 = it2.next();
                                                        if (setH1.contains(new Integer(((h5) next2).a))) {
                                                            obj2 = next2;
                                                        }
                                                    } else {
                                                        obj2 = null;
                                                    }
                                                }
                                                h5Var4 = (h5) obj2;
                                                if (h5Var4 != null) {
                                                    num2 = new Integer(h5Var4.a);
                                                } else {
                                                    num2 = tVar.c;
                                                    if (num2 == null) {
                                                        num2 = (Integer) tb4Var.getValue();
                                                    }
                                                }
                                            }
                                            tb4Var.setValue(num2);
                                            this.u.setValue(tVar);
                                            tb4Var2.setValue(mr0.d);
                                            boolean z2 = !setH0.isEmpty();
                                            cy cyVar2 = this.l;
                                            cyVar2.getClass();
                                            cy.g(cyVar2, cy.b(z2), 0.0f, 14);
                                            zIsEmpty2 = setH0.isEmpty();
                                            fo2Var = this.m;
                                            if (zIsEmpty2) {
                                                fo2Var.z();
                                            } else {
                                                fo2Var.F();
                                            }
                                            zIsEmpty3 = setH0.isEmpty();
                                            map = this.y;
                                            pa4Var = this.w;
                                            pa4Var2 = this.v;
                                            if (zIsEmpty3) {
                                                qv4Var2 = (qv4) pa4Var2;
                                                gx4.v(qv4Var2, 1);
                                                ((qv4) pa4Var).i(0);
                                                if (qv4Var2.h() >= 2) {
                                                    str2 = "checkRepeated";
                                                } else {
                                                    str2 = "checkMiss";
                                                }
                                                g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                                return ui7Var;
                                            }
                                            qv4Var = (qv4) pa4Var;
                                            gx4.v(qv4Var, 1);
                                            ((qv4) pa4Var2).i(0);
                                            if (qv4Var.h() >= 2) {
                                                str = "checkStreak";
                                            } else {
                                                str = "checkGood";
                                            }
                                            g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                            return ui7Var;
                                        } while (!setH0.contains(Integer.valueOf(((h5) objPrevious).a)));
                                        h5Var = (h5) objPrevious;
                                        if (h5Var != null) {
                                            numValueOf = Integer.valueOf(h5Var.a);
                                        } else {
                                            it = list.iterator();
                                            do {
                                                if (it.hasNext()) {
                                                    next = it.next();
                                                } else {
                                                    next = null;
                                                }
                                                h5Var2 = (h5) next;
                                                if (h5Var2 != null) {
                                                    numValueOf = Integer.valueOf(h5Var2.a);
                                                } else {
                                                    numValueOf = num;
                                                }
                                            } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                            h5Var2 = (h5) next;
                                            if (h5Var2 != null) {
                                                numValueOf = Integer.valueOf(h5Var2.a);
                                            } else {
                                                numValueOf = num;
                                            }
                                        }
                                        if (numValueOf != null) {
                                            str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                            if (str3 != null) {
                                                string = pp6.h1(str3).toString();
                                            } else {
                                                string = null;
                                            }
                                        } else {
                                            string = null;
                                        }
                                        if (string == null) {
                                            string = "";
                                        }
                                        if (string.length() <= 0) {
                                            string = pp6.h1(eVar2.b).toString();
                                            if (string.length() <= 0) {
                                                zIsEmpty4 = list.isEmpty();
                                                context = this.s;
                                                if (zIsEmpty4) {
                                                    if (setH0.isEmpty()) {
                                                        string = context.getString(R.string.level_ai_feedback_landed);
                                                        string.getClass();
                                                    } else {
                                                        string = context.getString(R.string.level_ai_feedback_not_yet);
                                                        string.getClass();
                                                    }
                                                } else if (setH0.isEmpty()) {
                                                    string = context.getString(R.string.level_ai_feedback_landed);
                                                    string.getClass();
                                                } else {
                                                    string = context.getString(R.string.level_ai_feedback_not_yet);
                                                    string.getClass();
                                                }
                                            }
                                        }
                                        tVar = new t(setH0, set, num, string);
                                        listIterator2 = list2.listIterator(list2.size());
                                        do {
                                            if (listIterator2.hasPrevious()) {
                                                objPrevious2 = listIterator2.previous();
                                            } else {
                                                objPrevious2 = null;
                                            }
                                            h5Var3 = (h5) objPrevious2;
                                            tb4Var = this.t;
                                            if (h5Var3 != null) {
                                                num2 = new Integer(h5Var3.a);
                                            } else {
                                                it2 = list2.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        next2 = it2.next();
                                                        if (setH1.contains(new Integer(((h5) next2).a))) {
                                                            obj2 = next2;
                                                        }
                                                    } else {
                                                        obj2 = null;
                                                    }
                                                }
                                                h5Var4 = (h5) obj2;
                                                if (h5Var4 != null) {
                                                    num2 = new Integer(h5Var4.a);
                                                } else {
                                                    num2 = tVar.c;
                                                    if (num2 == null) {
                                                        num2 = (Integer) tb4Var.getValue();
                                                    }
                                                }
                                            }
                                            tb4Var.setValue(num2);
                                            this.u.setValue(tVar);
                                            tb4Var2.setValue(mr0.d);
                                            boolean z3 = !setH0.isEmpty();
                                            cy cyVar3 = this.l;
                                            cyVar3.getClass();
                                            cy.g(cyVar3, cy.b(z3), 0.0f, 14);
                                            zIsEmpty2 = setH0.isEmpty();
                                            fo2Var = this.m;
                                            if (zIsEmpty2) {
                                                fo2Var.z();
                                            } else {
                                                fo2Var.F();
                                            }
                                            zIsEmpty3 = setH0.isEmpty();
                                            map = this.y;
                                            pa4Var = this.w;
                                            pa4Var2 = this.v;
                                            if (zIsEmpty3) {
                                                qv4Var2 = (qv4) pa4Var2;
                                                gx4.v(qv4Var2, 1);
                                                ((qv4) pa4Var).i(0);
                                                if (qv4Var2.h() >= 2) {
                                                    str2 = "checkRepeated";
                                                } else {
                                                    str2 = "checkMiss";
                                                }
                                                g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                                return ui7Var;
                                            }
                                            qv4Var = (qv4) pa4Var;
                                            gx4.v(qv4Var, 1);
                                            ((qv4) pa4Var2).i(0);
                                            if (qv4Var.h() >= 2) {
                                                str = "checkStreak";
                                            } else {
                                                str = "checkGood";
                                            }
                                            g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                            return ui7Var;
                                        } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                                        h5Var3 = (h5) objPrevious2;
                                        tb4Var = this.t;
                                        if (h5Var3 != null) {
                                            num2 = new Integer(h5Var3.a);
                                        } else {
                                            it2 = list2.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    next2 = it2.next();
                                                    if (setH1.contains(new Integer(((h5) next2).a))) {
                                                        obj2 = next2;
                                                    }
                                                } else {
                                                    obj2 = null;
                                                }
                                            }
                                            h5Var4 = (h5) obj2;
                                            if (h5Var4 != null) {
                                                num2 = new Integer(h5Var4.a);
                                            } else {
                                                num2 = tVar.c;
                                                if (num2 == null) {
                                                    num2 = (Integer) tb4Var.getValue();
                                                }
                                            }
                                        }
                                        tb4Var.setValue(num2);
                                        this.u.setValue(tVar);
                                        tb4Var2.setValue(mr0.d);
                                        boolean z4 = !setH0.isEmpty();
                                        cy cyVar4 = this.l;
                                        cyVar4.getClass();
                                        cy.g(cyVar4, cy.b(z4), 0.0f, 14);
                                        zIsEmpty2 = setH0.isEmpty();
                                        fo2Var = this.m;
                                        if (zIsEmpty2) {
                                            fo2Var.z();
                                        } else {
                                            fo2Var.F();
                                        }
                                        zIsEmpty3 = setH0.isEmpty();
                                        map = this.y;
                                        pa4Var = this.w;
                                        pa4Var2 = this.v;
                                        if (zIsEmpty3) {
                                            qv4Var2 = (qv4) pa4Var2;
                                            gx4.v(qv4Var2, 1);
                                            ((qv4) pa4Var).i(0);
                                            if (qv4Var2.h() >= 2) {
                                                str2 = "checkRepeated";
                                            } else {
                                                str2 = "checkMiss";
                                            }
                                            g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                            return ui7Var;
                                        }
                                        qv4Var = (qv4) pa4Var;
                                        gx4.v(qv4Var, 1);
                                        ((qv4) pa4Var2).i(0);
                                        if (qv4Var.h() >= 2) {
                                            str = "checkStreak";
                                        } else {
                                            str = "checkGood";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                        return ui7Var;
                                    }
                                    vg6 vg6Var3 = g5.a;
                                    this.o.setValue(null);
                                    this.p.setValue(null);
                                    tb4Var2.setValue(mr0.b);
                                    this.c = null;
                                    this.a = eVar2;
                                    this.b = 6;
                                }
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 1:
                cr4.l0(obj);
                f = new Float(0.0f);
                this.c = td1Var;
                this.b = 2;
                if (tmVar.f(this, f) != ud1Var) {
                    vg6 vg6Var4 = g5.a;
                    tb4Var2.setValue(mr0.c);
                    nb0.a0(td1Var, null, new z2(i2, tmVar, ic1Var), 3);
                    this.c = null;
                    this.b = 3;
                    objInvoke = this.e.invoke(this.f, this);
                    if (objInvoke != ud1Var) {
                        eVar = (e) objInvoke;
                        f2 = new Float(1.0f);
                        ng7VarU0 = o08.U0(300, 2, kw1.a);
                        this.c = null;
                        this.a = eVar;
                        this.b = 4;
                        if (tm.c(this.d, f2, ng7VarU0, null, this, 12) != ud1Var) {
                            eVar2 = eVar;
                            this.c = null;
                            this.a = eVar2;
                            this.b = 5;
                            if (w70.A(600L, this) != ud1Var) {
                                if (eVar2.e) {
                                    vg6 vg6Var5 = g5.a;
                                    tb4 tb4Var4 = this.r;
                                    Set set3 = (Set) tb4Var4.getValue();
                                    set = eVar2.a;
                                    setH0 = v76.h0(set, set3);
                                    setH1 = v76.h0(set3, set);
                                    tb4Var4.setValue(set);
                                    zIsEmpty = setH0.isEmpty();
                                    l5Var = this.k;
                                    if (zIsEmpty) {
                                        num = null;
                                    } else {
                                        num = eVar2.d;
                                        if (num == null) {
                                            it3 = l5Var.c.iterator();
                                            do {
                                                if (it3.hasNext()) {
                                                    next3 = it3.next();
                                                } else {
                                                    next3 = null;
                                                }
                                                h5Var5 = (h5) next3;
                                                if (h5Var5 != null) {
                                                    num = new Integer(h5Var5.a);
                                                } else {
                                                    num = null;
                                                }
                                            } while (set.contains(new Integer(((h5) next3).a)));
                                            h5Var5 = (h5) next3;
                                            if (h5Var5 != null) {
                                                num = new Integer(h5Var5.a);
                                            } else {
                                                num = null;
                                            }
                                        }
                                    }
                                    list = l5Var.c;
                                    list2 = l5Var.c;
                                    listIterator = list.listIterator(list.size());
                                    do {
                                        if (listIterator.hasPrevious()) {
                                            objPrevious = listIterator.previous();
                                        } else {
                                            objPrevious = null;
                                        }
                                        h5Var = (h5) objPrevious;
                                        if (h5Var != null) {
                                            numValueOf = Integer.valueOf(h5Var.a);
                                        } else {
                                            it = list.iterator();
                                            do {
                                                if (it.hasNext()) {
                                                    next = it.next();
                                                } else {
                                                    next = null;
                                                }
                                                h5Var2 = (h5) next;
                                                if (h5Var2 != null) {
                                                    numValueOf = Integer.valueOf(h5Var2.a);
                                                } else {
                                                    numValueOf = num;
                                                }
                                            } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                            h5Var2 = (h5) next;
                                            if (h5Var2 != null) {
                                                numValueOf = Integer.valueOf(h5Var2.a);
                                            } else {
                                                numValueOf = num;
                                            }
                                        }
                                        if (numValueOf != null) {
                                            str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                            if (str3 != null) {
                                                string = pp6.h1(str3).toString();
                                            } else {
                                                string = null;
                                            }
                                        } else {
                                            string = null;
                                        }
                                        if (string == null) {
                                            string = "";
                                        }
                                        if (string.length() <= 0) {
                                            string = pp6.h1(eVar2.b).toString();
                                            if (string.length() <= 0) {
                                                zIsEmpty4 = list.isEmpty();
                                                context = this.s;
                                                if (zIsEmpty4) {
                                                    if (setH0.isEmpty()) {
                                                        string = context.getString(R.string.level_ai_feedback_landed);
                                                        string.getClass();
                                                    } else {
                                                        string = context.getString(R.string.level_ai_feedback_not_yet);
                                                        string.getClass();
                                                    }
                                                } else if (setH0.isEmpty()) {
                                                    string = context.getString(R.string.level_ai_feedback_landed);
                                                    string.getClass();
                                                } else {
                                                    string = context.getString(R.string.level_ai_feedback_not_yet);
                                                    string.getClass();
                                                }
                                            }
                                        }
                                        tVar = new t(setH0, set, num, string);
                                        listIterator2 = list2.listIterator(list2.size());
                                        do {
                                            if (listIterator2.hasPrevious()) {
                                                objPrevious2 = listIterator2.previous();
                                            } else {
                                                objPrevious2 = null;
                                            }
                                            h5Var3 = (h5) objPrevious2;
                                            tb4Var = this.t;
                                            if (h5Var3 != null) {
                                                num2 = new Integer(h5Var3.a);
                                            } else {
                                                it2 = list2.iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        next2 = it2.next();
                                                        if (setH1.contains(new Integer(((h5) next2).a))) {
                                                            obj2 = next2;
                                                        }
                                                    } else {
                                                        obj2 = null;
                                                    }
                                                }
                                                h5Var4 = (h5) obj2;
                                                if (h5Var4 != null) {
                                                    num2 = new Integer(h5Var4.a);
                                                } else {
                                                    num2 = tVar.c;
                                                    if (num2 == null) {
                                                        num2 = (Integer) tb4Var.getValue();
                                                    }
                                                }
                                            }
                                            tb4Var.setValue(num2);
                                            this.u.setValue(tVar);
                                            tb4Var2.setValue(mr0.d);
                                            boolean z5 = !setH0.isEmpty();
                                            cy cyVar5 = this.l;
                                            cyVar5.getClass();
                                            cy.g(cyVar5, cy.b(z5), 0.0f, 14);
                                            zIsEmpty2 = setH0.isEmpty();
                                            fo2Var = this.m;
                                            if (zIsEmpty2) {
                                                fo2Var.z();
                                            } else {
                                                fo2Var.F();
                                            }
                                            zIsEmpty3 = setH0.isEmpty();
                                            map = this.y;
                                            pa4Var = this.w;
                                            pa4Var2 = this.v;
                                            if (zIsEmpty3) {
                                                qv4Var2 = (qv4) pa4Var2;
                                                gx4.v(qv4Var2, 1);
                                                ((qv4) pa4Var).i(0);
                                                if (qv4Var2.h() >= 2) {
                                                    str2 = "checkRepeated";
                                                } else {
                                                    str2 = "checkMiss";
                                                }
                                                g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                                return ui7Var;
                                            }
                                            qv4Var = (qv4) pa4Var;
                                            gx4.v(qv4Var, 1);
                                            ((qv4) pa4Var2).i(0);
                                            if (qv4Var.h() >= 2) {
                                                str = "checkStreak";
                                            } else {
                                                str = "checkGood";
                                            }
                                            g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                            return ui7Var;
                                        } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                                        h5Var3 = (h5) objPrevious2;
                                        tb4Var = this.t;
                                        if (h5Var3 != null) {
                                            num2 = new Integer(h5Var3.a);
                                        } else {
                                            it2 = list2.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    next2 = it2.next();
                                                    if (setH1.contains(new Integer(((h5) next2).a))) {
                                                        obj2 = next2;
                                                    }
                                                } else {
                                                    obj2 = null;
                                                }
                                            }
                                            h5Var4 = (h5) obj2;
                                            if (h5Var4 != null) {
                                                num2 = new Integer(h5Var4.a);
                                            } else {
                                                num2 = tVar.c;
                                                if (num2 == null) {
                                                    num2 = (Integer) tb4Var.getValue();
                                                }
                                            }
                                        }
                                        tb4Var.setValue(num2);
                                        this.u.setValue(tVar);
                                        tb4Var2.setValue(mr0.d);
                                        boolean z6 = !setH0.isEmpty();
                                        cy cyVar6 = this.l;
                                        cyVar6.getClass();
                                        cy.g(cyVar6, cy.b(z6), 0.0f, 14);
                                        zIsEmpty2 = setH0.isEmpty();
                                        fo2Var = this.m;
                                        if (zIsEmpty2) {
                                            fo2Var.z();
                                        } else {
                                            fo2Var.F();
                                        }
                                        zIsEmpty3 = setH0.isEmpty();
                                        map = this.y;
                                        pa4Var = this.w;
                                        pa4Var2 = this.v;
                                        if (zIsEmpty3) {
                                            qv4Var2 = (qv4) pa4Var2;
                                            gx4.v(qv4Var2, 1);
                                            ((qv4) pa4Var).i(0);
                                            if (qv4Var2.h() >= 2) {
                                                str2 = "checkRepeated";
                                            } else {
                                                str2 = "checkMiss";
                                            }
                                            g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                            return ui7Var;
                                        }
                                        qv4Var = (qv4) pa4Var;
                                        gx4.v(qv4Var, 1);
                                        ((qv4) pa4Var2).i(0);
                                        if (qv4Var.h() >= 2) {
                                            str = "checkStreak";
                                        } else {
                                            str = "checkGood";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                        return ui7Var;
                                    } while (!setH0.contains(Integer.valueOf(((h5) objPrevious).a)));
                                    h5Var = (h5) objPrevious;
                                    if (h5Var != null) {
                                        numValueOf = Integer.valueOf(h5Var.a);
                                    } else {
                                        it = list.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = it.next();
                                            } else {
                                                next = null;
                                            }
                                            h5Var2 = (h5) next;
                                            if (h5Var2 != null) {
                                                numValueOf = Integer.valueOf(h5Var2.a);
                                            } else {
                                                numValueOf = num;
                                            }
                                        } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                        h5Var2 = (h5) next;
                                        if (h5Var2 != null) {
                                            numValueOf = Integer.valueOf(h5Var2.a);
                                        } else {
                                            numValueOf = num;
                                        }
                                    }
                                    if (numValueOf != null) {
                                        str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                        if (str3 != null) {
                                            string = pp6.h1(str3).toString();
                                        } else {
                                            string = null;
                                        }
                                    } else {
                                        string = null;
                                    }
                                    if (string == null) {
                                        string = "";
                                    }
                                    if (string.length() <= 0) {
                                        string = pp6.h1(eVar2.b).toString();
                                        if (string.length() <= 0) {
                                            zIsEmpty4 = list.isEmpty();
                                            context = this.s;
                                            if (zIsEmpty4) {
                                                if (setH0.isEmpty()) {
                                                    string = context.getString(R.string.level_ai_feedback_landed);
                                                    string.getClass();
                                                } else {
                                                    string = context.getString(R.string.level_ai_feedback_not_yet);
                                                    string.getClass();
                                                }
                                            } else if (setH0.isEmpty()) {
                                                string = context.getString(R.string.level_ai_feedback_landed);
                                                string.getClass();
                                            } else {
                                                string = context.getString(R.string.level_ai_feedback_not_yet);
                                                string.getClass();
                                            }
                                        }
                                    }
                                    tVar = new t(setH0, set, num, string);
                                    listIterator2 = list2.listIterator(list2.size());
                                    do {
                                        if (listIterator2.hasPrevious()) {
                                            objPrevious2 = listIterator2.previous();
                                        } else {
                                            objPrevious2 = null;
                                        }
                                        h5Var3 = (h5) objPrevious2;
                                        tb4Var = this.t;
                                        if (h5Var3 != null) {
                                            num2 = new Integer(h5Var3.a);
                                        } else {
                                            it2 = list2.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    next2 = it2.next();
                                                    if (setH1.contains(new Integer(((h5) next2).a))) {
                                                        obj2 = next2;
                                                    }
                                                } else {
                                                    obj2 = null;
                                                }
                                            }
                                            h5Var4 = (h5) obj2;
                                            if (h5Var4 != null) {
                                                num2 = new Integer(h5Var4.a);
                                            } else {
                                                num2 = tVar.c;
                                                if (num2 == null) {
                                                    num2 = (Integer) tb4Var.getValue();
                                                }
                                            }
                                        }
                                        tb4Var.setValue(num2);
                                        this.u.setValue(tVar);
                                        tb4Var2.setValue(mr0.d);
                                        boolean z7 = !setH0.isEmpty();
                                        cy cyVar7 = this.l;
                                        cyVar7.getClass();
                                        cy.g(cyVar7, cy.b(z7), 0.0f, 14);
                                        zIsEmpty2 = setH0.isEmpty();
                                        fo2Var = this.m;
                                        if (zIsEmpty2) {
                                            fo2Var.z();
                                        } else {
                                            fo2Var.F();
                                        }
                                        zIsEmpty3 = setH0.isEmpty();
                                        map = this.y;
                                        pa4Var = this.w;
                                        pa4Var2 = this.v;
                                        if (zIsEmpty3) {
                                            qv4Var2 = (qv4) pa4Var2;
                                            gx4.v(qv4Var2, 1);
                                            ((qv4) pa4Var).i(0);
                                            if (qv4Var2.h() >= 2) {
                                                str2 = "checkRepeated";
                                            } else {
                                                str2 = "checkMiss";
                                            }
                                            g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                            return ui7Var;
                                        }
                                        qv4Var = (qv4) pa4Var;
                                        gx4.v(qv4Var, 1);
                                        ((qv4) pa4Var2).i(0);
                                        if (qv4Var.h() >= 2) {
                                            str = "checkStreak";
                                        } else {
                                            str = "checkGood";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                        return ui7Var;
                                    } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                                    h5Var3 = (h5) objPrevious2;
                                    tb4Var = this.t;
                                    if (h5Var3 != null) {
                                        num2 = new Integer(h5Var3.a);
                                    } else {
                                        it2 = list2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                next2 = it2.next();
                                                if (setH1.contains(new Integer(((h5) next2).a))) {
                                                    obj2 = next2;
                                                }
                                            } else {
                                                obj2 = null;
                                            }
                                        }
                                        h5Var4 = (h5) obj2;
                                        if (h5Var4 != null) {
                                            num2 = new Integer(h5Var4.a);
                                        } else {
                                            num2 = tVar.c;
                                            if (num2 == null) {
                                                num2 = (Integer) tb4Var.getValue();
                                            }
                                        }
                                    }
                                    tb4Var.setValue(num2);
                                    this.u.setValue(tVar);
                                    tb4Var2.setValue(mr0.d);
                                    boolean z8 = !setH0.isEmpty();
                                    cy cyVar8 = this.l;
                                    cyVar8.getClass();
                                    cy.g(cyVar8, cy.b(z8), 0.0f, 14);
                                    zIsEmpty2 = setH0.isEmpty();
                                    fo2Var = this.m;
                                    if (zIsEmpty2) {
                                        fo2Var.z();
                                    } else {
                                        fo2Var.F();
                                    }
                                    zIsEmpty3 = setH0.isEmpty();
                                    map = this.y;
                                    pa4Var = this.w;
                                    pa4Var2 = this.v;
                                    if (zIsEmpty3) {
                                        qv4Var2 = (qv4) pa4Var2;
                                        gx4.v(qv4Var2, 1);
                                        ((qv4) pa4Var).i(0);
                                        if (qv4Var2.h() >= 2) {
                                            str2 = "checkRepeated";
                                        } else {
                                            str2 = "checkMiss";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                        return ui7Var;
                                    }
                                    qv4Var = (qv4) pa4Var;
                                    gx4.v(qv4Var, 1);
                                    ((qv4) pa4Var2).i(0);
                                    if (qv4Var.h() >= 2) {
                                        str = "checkStreak";
                                    } else {
                                        str = "checkGood";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                    return ui7Var;
                                }
                                vg6 vg6Var6 = g5.a;
                                this.o.setValue(null);
                                this.p.setValue(null);
                                tb4Var2.setValue(mr0.b);
                                this.c = null;
                                this.a = eVar2;
                                this.b = 6;
                            }
                        }
                    }
                    break;
                }
                return ud1Var;
            case 2:
                cr4.l0(obj);
                vg6 vg6Var7 = g5.a;
                tb4Var2.setValue(mr0.c);
                nb0.a0(td1Var, null, new z2(i2, tmVar, ic1Var), 3);
                this.c = null;
                this.b = 3;
                objInvoke = this.e.invoke(this.f, this);
                if (objInvoke != ud1Var) {
                    eVar = (e) objInvoke;
                    f2 = new Float(1.0f);
                    ng7VarU0 = o08.U0(300, 2, kw1.a);
                    this.c = null;
                    this.a = eVar;
                    this.b = 4;
                    if (tm.c(this.d, f2, ng7VarU0, null, this, 12) != ud1Var) {
                        eVar2 = eVar;
                        this.c = null;
                        this.a = eVar2;
                        this.b = 5;
                        if (w70.A(600L, this) != ud1Var) {
                            if (eVar2.e) {
                                vg6 vg6Var8 = g5.a;
                                tb4 tb4Var5 = this.r;
                                Set set4 = (Set) tb4Var5.getValue();
                                set = eVar2.a;
                                setH0 = v76.h0(set, set4);
                                setH1 = v76.h0(set4, set);
                                tb4Var5.setValue(set);
                                zIsEmpty = setH0.isEmpty();
                                l5Var = this.k;
                                if (zIsEmpty) {
                                    num = null;
                                } else {
                                    num = eVar2.d;
                                    if (num == null) {
                                        it3 = l5Var.c.iterator();
                                        do {
                                            if (it3.hasNext()) {
                                                next3 = it3.next();
                                            } else {
                                                next3 = null;
                                            }
                                            h5Var5 = (h5) next3;
                                            if (h5Var5 != null) {
                                                num = new Integer(h5Var5.a);
                                            } else {
                                                num = null;
                                            }
                                        } while (set.contains(new Integer(((h5) next3).a)));
                                        h5Var5 = (h5) next3;
                                        if (h5Var5 != null) {
                                            num = new Integer(h5Var5.a);
                                        } else {
                                            num = null;
                                        }
                                    }
                                }
                                list = l5Var.c;
                                list2 = l5Var.c;
                                listIterator = list.listIterator(list.size());
                                do {
                                    if (listIterator.hasPrevious()) {
                                        objPrevious = listIterator.previous();
                                    } else {
                                        objPrevious = null;
                                    }
                                    h5Var = (h5) objPrevious;
                                    if (h5Var != null) {
                                        numValueOf = Integer.valueOf(h5Var.a);
                                    } else {
                                        it = list.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = it.next();
                                            } else {
                                                next = null;
                                            }
                                            h5Var2 = (h5) next;
                                            if (h5Var2 != null) {
                                                numValueOf = Integer.valueOf(h5Var2.a);
                                            } else {
                                                numValueOf = num;
                                            }
                                        } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                        h5Var2 = (h5) next;
                                        if (h5Var2 != null) {
                                            numValueOf = Integer.valueOf(h5Var2.a);
                                        } else {
                                            numValueOf = num;
                                        }
                                    }
                                    if (numValueOf != null) {
                                        str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                        if (str3 != null) {
                                            string = pp6.h1(str3).toString();
                                        } else {
                                            string = null;
                                        }
                                    } else {
                                        string = null;
                                    }
                                    if (string == null) {
                                        string = "";
                                    }
                                    if (string.length() <= 0) {
                                        string = pp6.h1(eVar2.b).toString();
                                        if (string.length() <= 0) {
                                            zIsEmpty4 = list.isEmpty();
                                            context = this.s;
                                            if (zIsEmpty4) {
                                                if (setH0.isEmpty()) {
                                                    string = context.getString(R.string.level_ai_feedback_landed);
                                                    string.getClass();
                                                } else {
                                                    string = context.getString(R.string.level_ai_feedback_not_yet);
                                                    string.getClass();
                                                }
                                            } else if (setH0.isEmpty()) {
                                                string = context.getString(R.string.level_ai_feedback_landed);
                                                string.getClass();
                                            } else {
                                                string = context.getString(R.string.level_ai_feedback_not_yet);
                                                string.getClass();
                                            }
                                        }
                                    }
                                    tVar = new t(setH0, set, num, string);
                                    listIterator2 = list2.listIterator(list2.size());
                                    do {
                                        if (listIterator2.hasPrevious()) {
                                            objPrevious2 = listIterator2.previous();
                                        } else {
                                            objPrevious2 = null;
                                        }
                                        h5Var3 = (h5) objPrevious2;
                                        tb4Var = this.t;
                                        if (h5Var3 != null) {
                                            num2 = new Integer(h5Var3.a);
                                        } else {
                                            it2 = list2.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    next2 = it2.next();
                                                    if (setH1.contains(new Integer(((h5) next2).a))) {
                                                        obj2 = next2;
                                                    }
                                                } else {
                                                    obj2 = null;
                                                }
                                            }
                                            h5Var4 = (h5) obj2;
                                            if (h5Var4 != null) {
                                                num2 = new Integer(h5Var4.a);
                                            } else {
                                                num2 = tVar.c;
                                                if (num2 == null) {
                                                    num2 = (Integer) tb4Var.getValue();
                                                }
                                            }
                                        }
                                        tb4Var.setValue(num2);
                                        this.u.setValue(tVar);
                                        tb4Var2.setValue(mr0.d);
                                        boolean z9 = !setH0.isEmpty();
                                        cy cyVar9 = this.l;
                                        cyVar9.getClass();
                                        cy.g(cyVar9, cy.b(z9), 0.0f, 14);
                                        zIsEmpty2 = setH0.isEmpty();
                                        fo2Var = this.m;
                                        if (zIsEmpty2) {
                                            fo2Var.z();
                                        } else {
                                            fo2Var.F();
                                        }
                                        zIsEmpty3 = setH0.isEmpty();
                                        map = this.y;
                                        pa4Var = this.w;
                                        pa4Var2 = this.v;
                                        if (zIsEmpty3) {
                                            qv4Var2 = (qv4) pa4Var2;
                                            gx4.v(qv4Var2, 1);
                                            ((qv4) pa4Var).i(0);
                                            if (qv4Var2.h() >= 2) {
                                                str2 = "checkRepeated";
                                            } else {
                                                str2 = "checkMiss";
                                            }
                                            g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                            return ui7Var;
                                        }
                                        qv4Var = (qv4) pa4Var;
                                        gx4.v(qv4Var, 1);
                                        ((qv4) pa4Var2).i(0);
                                        if (qv4Var.h() >= 2) {
                                            str = "checkStreak";
                                        } else {
                                            str = "checkGood";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                        return ui7Var;
                                    } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                                    h5Var3 = (h5) objPrevious2;
                                    tb4Var = this.t;
                                    if (h5Var3 != null) {
                                        num2 = new Integer(h5Var3.a);
                                    } else {
                                        it2 = list2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                next2 = it2.next();
                                                if (setH1.contains(new Integer(((h5) next2).a))) {
                                                    obj2 = next2;
                                                }
                                            } else {
                                                obj2 = null;
                                            }
                                        }
                                        h5Var4 = (h5) obj2;
                                        if (h5Var4 != null) {
                                            num2 = new Integer(h5Var4.a);
                                        } else {
                                            num2 = tVar.c;
                                            if (num2 == null) {
                                                num2 = (Integer) tb4Var.getValue();
                                            }
                                        }
                                    }
                                    tb4Var.setValue(num2);
                                    this.u.setValue(tVar);
                                    tb4Var2.setValue(mr0.d);
                                    boolean z10 = !setH0.isEmpty();
                                    cy cyVar10 = this.l;
                                    cyVar10.getClass();
                                    cy.g(cyVar10, cy.b(z10), 0.0f, 14);
                                    zIsEmpty2 = setH0.isEmpty();
                                    fo2Var = this.m;
                                    if (zIsEmpty2) {
                                        fo2Var.z();
                                    } else {
                                        fo2Var.F();
                                    }
                                    zIsEmpty3 = setH0.isEmpty();
                                    map = this.y;
                                    pa4Var = this.w;
                                    pa4Var2 = this.v;
                                    if (zIsEmpty3) {
                                        qv4Var2 = (qv4) pa4Var2;
                                        gx4.v(qv4Var2, 1);
                                        ((qv4) pa4Var).i(0);
                                        if (qv4Var2.h() >= 2) {
                                            str2 = "checkRepeated";
                                        } else {
                                            str2 = "checkMiss";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                        return ui7Var;
                                    }
                                    qv4Var = (qv4) pa4Var;
                                    gx4.v(qv4Var, 1);
                                    ((qv4) pa4Var2).i(0);
                                    if (qv4Var.h() >= 2) {
                                        str = "checkStreak";
                                    } else {
                                        str = "checkGood";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                    return ui7Var;
                                } while (!setH0.contains(Integer.valueOf(((h5) objPrevious).a)));
                                h5Var = (h5) objPrevious;
                                if (h5Var != null) {
                                    numValueOf = Integer.valueOf(h5Var.a);
                                } else {
                                    it = list.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = it.next();
                                        } else {
                                            next = null;
                                        }
                                        h5Var2 = (h5) next;
                                        if (h5Var2 != null) {
                                            numValueOf = Integer.valueOf(h5Var2.a);
                                        } else {
                                            numValueOf = num;
                                        }
                                    } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                    h5Var2 = (h5) next;
                                    if (h5Var2 != null) {
                                        numValueOf = Integer.valueOf(h5Var2.a);
                                    } else {
                                        numValueOf = num;
                                    }
                                }
                                if (numValueOf != null) {
                                    str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                    if (str3 != null) {
                                        string = pp6.h1(str3).toString();
                                    } else {
                                        string = null;
                                    }
                                } else {
                                    string = null;
                                }
                                if (string == null) {
                                    string = "";
                                }
                                if (string.length() <= 0) {
                                    string = pp6.h1(eVar2.b).toString();
                                    if (string.length() <= 0) {
                                        zIsEmpty4 = list.isEmpty();
                                        context = this.s;
                                        if (zIsEmpty4) {
                                            if (setH0.isEmpty()) {
                                                string = context.getString(R.string.level_ai_feedback_landed);
                                                string.getClass();
                                            } else {
                                                string = context.getString(R.string.level_ai_feedback_not_yet);
                                                string.getClass();
                                            }
                                        } else if (setH0.isEmpty()) {
                                            string = context.getString(R.string.level_ai_feedback_landed);
                                            string.getClass();
                                        } else {
                                            string = context.getString(R.string.level_ai_feedback_not_yet);
                                            string.getClass();
                                        }
                                    }
                                }
                                tVar = new t(setH0, set, num, string);
                                listIterator2 = list2.listIterator(list2.size());
                                do {
                                    if (listIterator2.hasPrevious()) {
                                        objPrevious2 = listIterator2.previous();
                                    } else {
                                        objPrevious2 = null;
                                    }
                                    h5Var3 = (h5) objPrevious2;
                                    tb4Var = this.t;
                                    if (h5Var3 != null) {
                                        num2 = new Integer(h5Var3.a);
                                    } else {
                                        it2 = list2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                next2 = it2.next();
                                                if (setH1.contains(new Integer(((h5) next2).a))) {
                                                    obj2 = next2;
                                                }
                                            } else {
                                                obj2 = null;
                                            }
                                        }
                                        h5Var4 = (h5) obj2;
                                        if (h5Var4 != null) {
                                            num2 = new Integer(h5Var4.a);
                                        } else {
                                            num2 = tVar.c;
                                            if (num2 == null) {
                                                num2 = (Integer) tb4Var.getValue();
                                            }
                                        }
                                    }
                                    tb4Var.setValue(num2);
                                    this.u.setValue(tVar);
                                    tb4Var2.setValue(mr0.d);
                                    boolean z11 = !setH0.isEmpty();
                                    cy cyVar11 = this.l;
                                    cyVar11.getClass();
                                    cy.g(cyVar11, cy.b(z11), 0.0f, 14);
                                    zIsEmpty2 = setH0.isEmpty();
                                    fo2Var = this.m;
                                    if (zIsEmpty2) {
                                        fo2Var.z();
                                    } else {
                                        fo2Var.F();
                                    }
                                    zIsEmpty3 = setH0.isEmpty();
                                    map = this.y;
                                    pa4Var = this.w;
                                    pa4Var2 = this.v;
                                    if (zIsEmpty3) {
                                        qv4Var2 = (qv4) pa4Var2;
                                        gx4.v(qv4Var2, 1);
                                        ((qv4) pa4Var).i(0);
                                        if (qv4Var2.h() >= 2) {
                                            str2 = "checkRepeated";
                                        } else {
                                            str2 = "checkMiss";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                        return ui7Var;
                                    }
                                    qv4Var = (qv4) pa4Var;
                                    gx4.v(qv4Var, 1);
                                    ((qv4) pa4Var2).i(0);
                                    if (qv4Var.h() >= 2) {
                                        str = "checkStreak";
                                    } else {
                                        str = "checkGood";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                    return ui7Var;
                                } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                                h5Var3 = (h5) objPrevious2;
                                tb4Var = this.t;
                                if (h5Var3 != null) {
                                    num2 = new Integer(h5Var3.a);
                                } else {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next2 = it2.next();
                                            if (setH1.contains(new Integer(((h5) next2).a))) {
                                                obj2 = next2;
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    h5Var4 = (h5) obj2;
                                    if (h5Var4 != null) {
                                        num2 = new Integer(h5Var4.a);
                                    } else {
                                        num2 = tVar.c;
                                        if (num2 == null) {
                                            num2 = (Integer) tb4Var.getValue();
                                        }
                                    }
                                }
                                tb4Var.setValue(num2);
                                this.u.setValue(tVar);
                                tb4Var2.setValue(mr0.d);
                                boolean z12 = !setH0.isEmpty();
                                cy cyVar12 = this.l;
                                cyVar12.getClass();
                                cy.g(cyVar12, cy.b(z12), 0.0f, 14);
                                zIsEmpty2 = setH0.isEmpty();
                                fo2Var = this.m;
                                if (zIsEmpty2) {
                                    fo2Var.z();
                                } else {
                                    fo2Var.F();
                                }
                                zIsEmpty3 = setH0.isEmpty();
                                map = this.y;
                                pa4Var = this.w;
                                pa4Var2 = this.v;
                                if (zIsEmpty3) {
                                    qv4Var2 = (qv4) pa4Var2;
                                    gx4.v(qv4Var2, 1);
                                    ((qv4) pa4Var).i(0);
                                    if (qv4Var2.h() >= 2) {
                                        str2 = "checkRepeated";
                                    } else {
                                        str2 = "checkMiss";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                    return ui7Var;
                                }
                                qv4Var = (qv4) pa4Var;
                                gx4.v(qv4Var, 1);
                                ((qv4) pa4Var2).i(0);
                                if (qv4Var.h() >= 2) {
                                    str = "checkStreak";
                                } else {
                                    str = "checkGood";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                return ui7Var;
                            }
                            vg6 vg6Var9 = g5.a;
                            this.o.setValue(null);
                            this.p.setValue(null);
                            tb4Var2.setValue(mr0.b);
                            this.c = null;
                            this.a = eVar2;
                            this.b = 6;
                        }
                    }
                    break;
                }
                return ud1Var;
            case 3:
                cr4.l0(obj);
                objInvoke = obj;
                eVar = (e) objInvoke;
                f2 = new Float(1.0f);
                ng7VarU0 = o08.U0(300, 2, kw1.a);
                this.c = null;
                this.a = eVar;
                this.b = 4;
                if (tm.c(this.d, f2, ng7VarU0, null, this, 12) != ud1Var) {
                    eVar2 = eVar;
                    this.c = null;
                    this.a = eVar2;
                    this.b = 5;
                    if (w70.A(600L, this) != ud1Var) {
                        if (eVar2.e) {
                            vg6 vg6Var10 = g5.a;
                            tb4 tb4Var6 = this.r;
                            Set set5 = (Set) tb4Var6.getValue();
                            set = eVar2.a;
                            setH0 = v76.h0(set, set5);
                            setH1 = v76.h0(set5, set);
                            tb4Var6.setValue(set);
                            zIsEmpty = setH0.isEmpty();
                            l5Var = this.k;
                            if (zIsEmpty) {
                                num = null;
                            } else {
                                num = eVar2.d;
                                if (num == null) {
                                    it3 = l5Var.c.iterator();
                                    do {
                                        if (it3.hasNext()) {
                                            next3 = it3.next();
                                        } else {
                                            next3 = null;
                                        }
                                        h5Var5 = (h5) next3;
                                        if (h5Var5 != null) {
                                            num = new Integer(h5Var5.a);
                                        } else {
                                            num = null;
                                        }
                                    } while (set.contains(new Integer(((h5) next3).a)));
                                    h5Var5 = (h5) next3;
                                    if (h5Var5 != null) {
                                        num = new Integer(h5Var5.a);
                                    } else {
                                        num = null;
                                    }
                                }
                            }
                            list = l5Var.c;
                            list2 = l5Var.c;
                            listIterator = list.listIterator(list.size());
                            do {
                                if (listIterator.hasPrevious()) {
                                    objPrevious = listIterator.previous();
                                } else {
                                    objPrevious = null;
                                }
                                h5Var = (h5) objPrevious;
                                if (h5Var != null) {
                                    numValueOf = Integer.valueOf(h5Var.a);
                                } else {
                                    it = list.iterator();
                                    do {
                                        if (it.hasNext()) {
                                            next = it.next();
                                        } else {
                                            next = null;
                                        }
                                        h5Var2 = (h5) next;
                                        if (h5Var2 != null) {
                                            numValueOf = Integer.valueOf(h5Var2.a);
                                        } else {
                                            numValueOf = num;
                                        }
                                    } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                    h5Var2 = (h5) next;
                                    if (h5Var2 != null) {
                                        numValueOf = Integer.valueOf(h5Var2.a);
                                    } else {
                                        numValueOf = num;
                                    }
                                }
                                if (numValueOf != null) {
                                    str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                    if (str3 != null) {
                                        string = pp6.h1(str3).toString();
                                    } else {
                                        string = null;
                                    }
                                } else {
                                    string = null;
                                }
                                if (string == null) {
                                    string = "";
                                }
                                if (string.length() <= 0) {
                                    string = pp6.h1(eVar2.b).toString();
                                    if (string.length() <= 0) {
                                        zIsEmpty4 = list.isEmpty();
                                        context = this.s;
                                        if (zIsEmpty4) {
                                            if (setH0.isEmpty()) {
                                                string = context.getString(R.string.level_ai_feedback_landed);
                                                string.getClass();
                                            } else {
                                                string = context.getString(R.string.level_ai_feedback_not_yet);
                                                string.getClass();
                                            }
                                        } else if (setH0.isEmpty()) {
                                            string = context.getString(R.string.level_ai_feedback_landed);
                                            string.getClass();
                                        } else {
                                            string = context.getString(R.string.level_ai_feedback_not_yet);
                                            string.getClass();
                                        }
                                    }
                                }
                                tVar = new t(setH0, set, num, string);
                                listIterator2 = list2.listIterator(list2.size());
                                do {
                                    if (listIterator2.hasPrevious()) {
                                        objPrevious2 = listIterator2.previous();
                                    } else {
                                        objPrevious2 = null;
                                    }
                                    h5Var3 = (h5) objPrevious2;
                                    tb4Var = this.t;
                                    if (h5Var3 != null) {
                                        num2 = new Integer(h5Var3.a);
                                    } else {
                                        it2 = list2.iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                next2 = it2.next();
                                                if (setH1.contains(new Integer(((h5) next2).a))) {
                                                    obj2 = next2;
                                                }
                                            } else {
                                                obj2 = null;
                                            }
                                        }
                                        h5Var4 = (h5) obj2;
                                        if (h5Var4 != null) {
                                            num2 = new Integer(h5Var4.a);
                                        } else {
                                            num2 = tVar.c;
                                            if (num2 == null) {
                                                num2 = (Integer) tb4Var.getValue();
                                            }
                                        }
                                    }
                                    tb4Var.setValue(num2);
                                    this.u.setValue(tVar);
                                    tb4Var2.setValue(mr0.d);
                                    boolean z13 = !setH0.isEmpty();
                                    cy cyVar13 = this.l;
                                    cyVar13.getClass();
                                    cy.g(cyVar13, cy.b(z13), 0.0f, 14);
                                    zIsEmpty2 = setH0.isEmpty();
                                    fo2Var = this.m;
                                    if (zIsEmpty2) {
                                        fo2Var.z();
                                    } else {
                                        fo2Var.F();
                                    }
                                    zIsEmpty3 = setH0.isEmpty();
                                    map = this.y;
                                    pa4Var = this.w;
                                    pa4Var2 = this.v;
                                    if (zIsEmpty3) {
                                        qv4Var2 = (qv4) pa4Var2;
                                        gx4.v(qv4Var2, 1);
                                        ((qv4) pa4Var).i(0);
                                        if (qv4Var2.h() >= 2) {
                                            str2 = "checkRepeated";
                                        } else {
                                            str2 = "checkMiss";
                                        }
                                        g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                        return ui7Var;
                                    }
                                    qv4Var = (qv4) pa4Var;
                                    gx4.v(qv4Var, 1);
                                    ((qv4) pa4Var2).i(0);
                                    if (qv4Var.h() >= 2) {
                                        str = "checkStreak";
                                    } else {
                                        str = "checkGood";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                    return ui7Var;
                                } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                                h5Var3 = (h5) objPrevious2;
                                tb4Var = this.t;
                                if (h5Var3 != null) {
                                    num2 = new Integer(h5Var3.a);
                                } else {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next2 = it2.next();
                                            if (setH1.contains(new Integer(((h5) next2).a))) {
                                                obj2 = next2;
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    h5Var4 = (h5) obj2;
                                    if (h5Var4 != null) {
                                        num2 = new Integer(h5Var4.a);
                                    } else {
                                        num2 = tVar.c;
                                        if (num2 == null) {
                                            num2 = (Integer) tb4Var.getValue();
                                        }
                                    }
                                }
                                tb4Var.setValue(num2);
                                this.u.setValue(tVar);
                                tb4Var2.setValue(mr0.d);
                                boolean z14 = !setH0.isEmpty();
                                cy cyVar14 = this.l;
                                cyVar14.getClass();
                                cy.g(cyVar14, cy.b(z14), 0.0f, 14);
                                zIsEmpty2 = setH0.isEmpty();
                                fo2Var = this.m;
                                if (zIsEmpty2) {
                                    fo2Var.z();
                                } else {
                                    fo2Var.F();
                                }
                                zIsEmpty3 = setH0.isEmpty();
                                map = this.y;
                                pa4Var = this.w;
                                pa4Var2 = this.v;
                                if (zIsEmpty3) {
                                    qv4Var2 = (qv4) pa4Var2;
                                    gx4.v(qv4Var2, 1);
                                    ((qv4) pa4Var).i(0);
                                    if (qv4Var2.h() >= 2) {
                                        str2 = "checkRepeated";
                                    } else {
                                        str2 = "checkMiss";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                    return ui7Var;
                                }
                                qv4Var = (qv4) pa4Var;
                                gx4.v(qv4Var, 1);
                                ((qv4) pa4Var2).i(0);
                                if (qv4Var.h() >= 2) {
                                    str = "checkStreak";
                                } else {
                                    str = "checkGood";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                return ui7Var;
                            } while (!setH0.contains(Integer.valueOf(((h5) objPrevious).a)));
                            h5Var = (h5) objPrevious;
                            if (h5Var != null) {
                                numValueOf = Integer.valueOf(h5Var.a);
                            } else {
                                it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next = it.next();
                                    } else {
                                        next = null;
                                    }
                                    h5Var2 = (h5) next;
                                    if (h5Var2 != null) {
                                        numValueOf = Integer.valueOf(h5Var2.a);
                                    } else {
                                        numValueOf = num;
                                    }
                                } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                h5Var2 = (h5) next;
                                if (h5Var2 != null) {
                                    numValueOf = Integer.valueOf(h5Var2.a);
                                } else {
                                    numValueOf = num;
                                }
                            }
                            if (numValueOf != null) {
                                str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                if (str3 != null) {
                                    string = pp6.h1(str3).toString();
                                } else {
                                    string = null;
                                }
                            } else {
                                string = null;
                            }
                            if (string == null) {
                                string = "";
                            }
                            if (string.length() <= 0) {
                                string = pp6.h1(eVar2.b).toString();
                                if (string.length() <= 0) {
                                    zIsEmpty4 = list.isEmpty();
                                    context = this.s;
                                    if (zIsEmpty4) {
                                        if (setH0.isEmpty()) {
                                            string = context.getString(R.string.level_ai_feedback_landed);
                                            string.getClass();
                                        } else {
                                            string = context.getString(R.string.level_ai_feedback_not_yet);
                                            string.getClass();
                                        }
                                    } else if (setH0.isEmpty()) {
                                        string = context.getString(R.string.level_ai_feedback_landed);
                                        string.getClass();
                                    } else {
                                        string = context.getString(R.string.level_ai_feedback_not_yet);
                                        string.getClass();
                                    }
                                }
                            }
                            tVar = new t(setH0, set, num, string);
                            listIterator2 = list2.listIterator(list2.size());
                            do {
                                if (listIterator2.hasPrevious()) {
                                    objPrevious2 = listIterator2.previous();
                                } else {
                                    objPrevious2 = null;
                                }
                                h5Var3 = (h5) objPrevious2;
                                tb4Var = this.t;
                                if (h5Var3 != null) {
                                    num2 = new Integer(h5Var3.a);
                                } else {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next2 = it2.next();
                                            if (setH1.contains(new Integer(((h5) next2).a))) {
                                                obj2 = next2;
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    h5Var4 = (h5) obj2;
                                    if (h5Var4 != null) {
                                        num2 = new Integer(h5Var4.a);
                                    } else {
                                        num2 = tVar.c;
                                        if (num2 == null) {
                                            num2 = (Integer) tb4Var.getValue();
                                        }
                                    }
                                }
                                tb4Var.setValue(num2);
                                this.u.setValue(tVar);
                                tb4Var2.setValue(mr0.d);
                                boolean z15 = !setH0.isEmpty();
                                cy cyVar15 = this.l;
                                cyVar15.getClass();
                                cy.g(cyVar15, cy.b(z15), 0.0f, 14);
                                zIsEmpty2 = setH0.isEmpty();
                                fo2Var = this.m;
                                if (zIsEmpty2) {
                                    fo2Var.z();
                                } else {
                                    fo2Var.F();
                                }
                                zIsEmpty3 = setH0.isEmpty();
                                map = this.y;
                                pa4Var = this.w;
                                pa4Var2 = this.v;
                                if (zIsEmpty3) {
                                    qv4Var2 = (qv4) pa4Var2;
                                    gx4.v(qv4Var2, 1);
                                    ((qv4) pa4Var).i(0);
                                    if (qv4Var2.h() >= 2) {
                                        str2 = "checkRepeated";
                                    } else {
                                        str2 = "checkMiss";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                    return ui7Var;
                                }
                                qv4Var = (qv4) pa4Var;
                                gx4.v(qv4Var, 1);
                                ((qv4) pa4Var2).i(0);
                                if (qv4Var.h() >= 2) {
                                    str = "checkStreak";
                                } else {
                                    str = "checkGood";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                return ui7Var;
                            } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                            h5Var3 = (h5) objPrevious2;
                            tb4Var = this.t;
                            if (h5Var3 != null) {
                                num2 = new Integer(h5Var3.a);
                            } else {
                                it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        if (setH1.contains(new Integer(((h5) next2).a))) {
                                            obj2 = next2;
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                h5Var4 = (h5) obj2;
                                if (h5Var4 != null) {
                                    num2 = new Integer(h5Var4.a);
                                } else {
                                    num2 = tVar.c;
                                    if (num2 == null) {
                                        num2 = (Integer) tb4Var.getValue();
                                    }
                                }
                            }
                            tb4Var.setValue(num2);
                            this.u.setValue(tVar);
                            tb4Var2.setValue(mr0.d);
                            boolean z16 = !setH0.isEmpty();
                            cy cyVar16 = this.l;
                            cyVar16.getClass();
                            cy.g(cyVar16, cy.b(z16), 0.0f, 14);
                            zIsEmpty2 = setH0.isEmpty();
                            fo2Var = this.m;
                            if (zIsEmpty2) {
                                fo2Var.z();
                            } else {
                                fo2Var.F();
                            }
                            zIsEmpty3 = setH0.isEmpty();
                            map = this.y;
                            pa4Var = this.w;
                            pa4Var2 = this.v;
                            if (zIsEmpty3) {
                                qv4Var2 = (qv4) pa4Var2;
                                gx4.v(qv4Var2, 1);
                                ((qv4) pa4Var).i(0);
                                if (qv4Var2.h() >= 2) {
                                    str2 = "checkRepeated";
                                } else {
                                    str2 = "checkMiss";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                return ui7Var;
                            }
                            qv4Var = (qv4) pa4Var;
                            gx4.v(qv4Var, 1);
                            ((qv4) pa4Var2).i(0);
                            if (qv4Var.h() >= 2) {
                                str = "checkStreak";
                            } else {
                                str = "checkGood";
                            }
                            g5.C(this.k, this.x, map, this.q, this.l, str, false);
                            return ui7Var;
                        }
                        vg6 vg6Var11 = g5.a;
                        this.o.setValue(null);
                        this.p.setValue(null);
                        tb4Var2.setValue(mr0.b);
                        this.c = null;
                        this.a = eVar2;
                        this.b = 6;
                    }
                    break;
                }
                return ud1Var;
            case 4:
                eVar2 = this.a;
                cr4.l0(obj);
                this.c = null;
                this.a = eVar2;
                this.b = 5;
                if (w70.A(600L, this) != ud1Var) {
                    if (eVar2.e) {
                        vg6 vg6Var12 = g5.a;
                        tb4 tb4Var7 = this.r;
                        Set set6 = (Set) tb4Var7.getValue();
                        set = eVar2.a;
                        setH0 = v76.h0(set, set6);
                        setH1 = v76.h0(set6, set);
                        tb4Var7.setValue(set);
                        zIsEmpty = setH0.isEmpty();
                        l5Var = this.k;
                        if (zIsEmpty) {
                            num = null;
                        } else {
                            num = eVar2.d;
                            if (num == null) {
                                it3 = l5Var.c.iterator();
                                do {
                                    if (it3.hasNext()) {
                                        next3 = it3.next();
                                    } else {
                                        next3 = null;
                                    }
                                    h5Var5 = (h5) next3;
                                    if (h5Var5 != null) {
                                        num = new Integer(h5Var5.a);
                                    } else {
                                        num = null;
                                    }
                                } while (set.contains(new Integer(((h5) next3).a)));
                                h5Var5 = (h5) next3;
                                if (h5Var5 != null) {
                                    num = new Integer(h5Var5.a);
                                } else {
                                    num = null;
                                }
                            }
                        }
                        list = l5Var.c;
                        list2 = l5Var.c;
                        listIterator = list.listIterator(list.size());
                        do {
                            if (listIterator.hasPrevious()) {
                                objPrevious = listIterator.previous();
                            } else {
                                objPrevious = null;
                            }
                            h5Var = (h5) objPrevious;
                            if (h5Var != null) {
                                numValueOf = Integer.valueOf(h5Var.a);
                            } else {
                                it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next = it.next();
                                    } else {
                                        next = null;
                                    }
                                    h5Var2 = (h5) next;
                                    if (h5Var2 != null) {
                                        numValueOf = Integer.valueOf(h5Var2.a);
                                    } else {
                                        numValueOf = num;
                                    }
                                } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                                h5Var2 = (h5) next;
                                if (h5Var2 != null) {
                                    numValueOf = Integer.valueOf(h5Var2.a);
                                } else {
                                    numValueOf = num;
                                }
                            }
                            if (numValueOf != null) {
                                str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                                if (str3 != null) {
                                    string = pp6.h1(str3).toString();
                                } else {
                                    string = null;
                                }
                            } else {
                                string = null;
                            }
                            if (string == null) {
                                string = "";
                            }
                            if (string.length() <= 0) {
                                string = pp6.h1(eVar2.b).toString();
                                if (string.length() <= 0) {
                                    zIsEmpty4 = list.isEmpty();
                                    context = this.s;
                                    if (zIsEmpty4) {
                                        if (setH0.isEmpty()) {
                                            string = context.getString(R.string.level_ai_feedback_landed);
                                            string.getClass();
                                        } else {
                                            string = context.getString(R.string.level_ai_feedback_not_yet);
                                            string.getClass();
                                        }
                                    } else if (setH0.isEmpty()) {
                                        string = context.getString(R.string.level_ai_feedback_landed);
                                        string.getClass();
                                    } else {
                                        string = context.getString(R.string.level_ai_feedback_not_yet);
                                        string.getClass();
                                    }
                                }
                            }
                            tVar = new t(setH0, set, num, string);
                            listIterator2 = list2.listIterator(list2.size());
                            do {
                                if (listIterator2.hasPrevious()) {
                                    objPrevious2 = listIterator2.previous();
                                } else {
                                    objPrevious2 = null;
                                }
                                h5Var3 = (h5) objPrevious2;
                                tb4Var = this.t;
                                if (h5Var3 != null) {
                                    num2 = new Integer(h5Var3.a);
                                } else {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            next2 = it2.next();
                                            if (setH1.contains(new Integer(((h5) next2).a))) {
                                                obj2 = next2;
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    h5Var4 = (h5) obj2;
                                    if (h5Var4 != null) {
                                        num2 = new Integer(h5Var4.a);
                                    } else {
                                        num2 = tVar.c;
                                        if (num2 == null) {
                                            num2 = (Integer) tb4Var.getValue();
                                        }
                                    }
                                }
                                tb4Var.setValue(num2);
                                this.u.setValue(tVar);
                                tb4Var2.setValue(mr0.d);
                                boolean z17 = !setH0.isEmpty();
                                cy cyVar17 = this.l;
                                cyVar17.getClass();
                                cy.g(cyVar17, cy.b(z17), 0.0f, 14);
                                zIsEmpty2 = setH0.isEmpty();
                                fo2Var = this.m;
                                if (zIsEmpty2) {
                                    fo2Var.z();
                                } else {
                                    fo2Var.F();
                                }
                                zIsEmpty3 = setH0.isEmpty();
                                map = this.y;
                                pa4Var = this.w;
                                pa4Var2 = this.v;
                                if (zIsEmpty3) {
                                    qv4Var2 = (qv4) pa4Var2;
                                    gx4.v(qv4Var2, 1);
                                    ((qv4) pa4Var).i(0);
                                    if (qv4Var2.h() >= 2) {
                                        str2 = "checkRepeated";
                                    } else {
                                        str2 = "checkMiss";
                                    }
                                    g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                    return ui7Var;
                                }
                                qv4Var = (qv4) pa4Var;
                                gx4.v(qv4Var, 1);
                                ((qv4) pa4Var2).i(0);
                                if (qv4Var.h() >= 2) {
                                    str = "checkStreak";
                                } else {
                                    str = "checkGood";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str, false);
                                return ui7Var;
                            } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                            h5Var3 = (h5) objPrevious2;
                            tb4Var = this.t;
                            if (h5Var3 != null) {
                                num2 = new Integer(h5Var3.a);
                            } else {
                                it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        if (setH1.contains(new Integer(((h5) next2).a))) {
                                            obj2 = next2;
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                h5Var4 = (h5) obj2;
                                if (h5Var4 != null) {
                                    num2 = new Integer(h5Var4.a);
                                } else {
                                    num2 = tVar.c;
                                    if (num2 == null) {
                                        num2 = (Integer) tb4Var.getValue();
                                    }
                                }
                            }
                            tb4Var.setValue(num2);
                            this.u.setValue(tVar);
                            tb4Var2.setValue(mr0.d);
                            boolean z18 = !setH0.isEmpty();
                            cy cyVar18 = this.l;
                            cyVar18.getClass();
                            cy.g(cyVar18, cy.b(z18), 0.0f, 14);
                            zIsEmpty2 = setH0.isEmpty();
                            fo2Var = this.m;
                            if (zIsEmpty2) {
                                fo2Var.z();
                            } else {
                                fo2Var.F();
                            }
                            zIsEmpty3 = setH0.isEmpty();
                            map = this.y;
                            pa4Var = this.w;
                            pa4Var2 = this.v;
                            if (zIsEmpty3) {
                                qv4Var2 = (qv4) pa4Var2;
                                gx4.v(qv4Var2, 1);
                                ((qv4) pa4Var).i(0);
                                if (qv4Var2.h() >= 2) {
                                    str2 = "checkRepeated";
                                } else {
                                    str2 = "checkMiss";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                return ui7Var;
                            }
                            qv4Var = (qv4) pa4Var;
                            gx4.v(qv4Var, 1);
                            ((qv4) pa4Var2).i(0);
                            if (qv4Var.h() >= 2) {
                                str = "checkStreak";
                            } else {
                                str = "checkGood";
                            }
                            g5.C(this.k, this.x, map, this.q, this.l, str, false);
                            return ui7Var;
                        } while (!setH0.contains(Integer.valueOf(((h5) objPrevious).a)));
                        h5Var = (h5) objPrevious;
                        if (h5Var != null) {
                            numValueOf = Integer.valueOf(h5Var.a);
                        } else {
                            it = list.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = it.next();
                                } else {
                                    next = null;
                                }
                                h5Var2 = (h5) next;
                                if (h5Var2 != null) {
                                    numValueOf = Integer.valueOf(h5Var2.a);
                                } else {
                                    numValueOf = num;
                                }
                            } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                            h5Var2 = (h5) next;
                            if (h5Var2 != null) {
                                numValueOf = Integer.valueOf(h5Var2.a);
                            } else {
                                numValueOf = num;
                            }
                        }
                        if (numValueOf != null) {
                            str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                            if (str3 != null) {
                                string = pp6.h1(str3).toString();
                            } else {
                                string = null;
                            }
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                        if (string.length() <= 0) {
                            string = pp6.h1(eVar2.b).toString();
                            if (string.length() <= 0) {
                                zIsEmpty4 = list.isEmpty();
                                context = this.s;
                                if (zIsEmpty4) {
                                    if (setH0.isEmpty()) {
                                        string = context.getString(R.string.level_ai_feedback_landed);
                                        string.getClass();
                                    } else {
                                        string = context.getString(R.string.level_ai_feedback_not_yet);
                                        string.getClass();
                                    }
                                } else if (setH0.isEmpty()) {
                                    string = context.getString(R.string.level_ai_feedback_landed);
                                    string.getClass();
                                } else {
                                    string = context.getString(R.string.level_ai_feedback_not_yet);
                                    string.getClass();
                                }
                            }
                        }
                        tVar = new t(setH0, set, num, string);
                        listIterator2 = list2.listIterator(list2.size());
                        do {
                            if (listIterator2.hasPrevious()) {
                                objPrevious2 = listIterator2.previous();
                            } else {
                                objPrevious2 = null;
                            }
                            h5Var3 = (h5) objPrevious2;
                            tb4Var = this.t;
                            if (h5Var3 != null) {
                                num2 = new Integer(h5Var3.a);
                            } else {
                                it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        if (setH1.contains(new Integer(((h5) next2).a))) {
                                            obj2 = next2;
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                h5Var4 = (h5) obj2;
                                if (h5Var4 != null) {
                                    num2 = new Integer(h5Var4.a);
                                } else {
                                    num2 = tVar.c;
                                    if (num2 == null) {
                                        num2 = (Integer) tb4Var.getValue();
                                    }
                                }
                            }
                            tb4Var.setValue(num2);
                            this.u.setValue(tVar);
                            tb4Var2.setValue(mr0.d);
                            boolean z19 = !setH0.isEmpty();
                            cy cyVar19 = this.l;
                            cyVar19.getClass();
                            cy.g(cyVar19, cy.b(z19), 0.0f, 14);
                            zIsEmpty2 = setH0.isEmpty();
                            fo2Var = this.m;
                            if (zIsEmpty2) {
                                fo2Var.z();
                            } else {
                                fo2Var.F();
                            }
                            zIsEmpty3 = setH0.isEmpty();
                            map = this.y;
                            pa4Var = this.w;
                            pa4Var2 = this.v;
                            if (zIsEmpty3) {
                                qv4Var2 = (qv4) pa4Var2;
                                gx4.v(qv4Var2, 1);
                                ((qv4) pa4Var).i(0);
                                if (qv4Var2.h() >= 2) {
                                    str2 = "checkRepeated";
                                } else {
                                    str2 = "checkMiss";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                return ui7Var;
                            }
                            qv4Var = (qv4) pa4Var;
                            gx4.v(qv4Var, 1);
                            ((qv4) pa4Var2).i(0);
                            if (qv4Var.h() >= 2) {
                                str = "checkStreak";
                            } else {
                                str = "checkGood";
                            }
                            g5.C(this.k, this.x, map, this.q, this.l, str, false);
                            return ui7Var;
                        } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                        h5Var3 = (h5) objPrevious2;
                        tb4Var = this.t;
                        if (h5Var3 != null) {
                            num2 = new Integer(h5Var3.a);
                        } else {
                            it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (setH1.contains(new Integer(((h5) next2).a))) {
                                        obj2 = next2;
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            h5Var4 = (h5) obj2;
                            if (h5Var4 != null) {
                                num2 = new Integer(h5Var4.a);
                            } else {
                                num2 = tVar.c;
                                if (num2 == null) {
                                    num2 = (Integer) tb4Var.getValue();
                                }
                            }
                        }
                        tb4Var.setValue(num2);
                        this.u.setValue(tVar);
                        tb4Var2.setValue(mr0.d);
                        boolean z110 = !setH0.isEmpty();
                        cy cyVar110 = this.l;
                        cyVar110.getClass();
                        cy.g(cyVar110, cy.b(z110), 0.0f, 14);
                        zIsEmpty2 = setH0.isEmpty();
                        fo2Var = this.m;
                        if (zIsEmpty2) {
                            fo2Var.z();
                        } else {
                            fo2Var.F();
                        }
                        zIsEmpty3 = setH0.isEmpty();
                        map = this.y;
                        pa4Var = this.w;
                        pa4Var2 = this.v;
                        if (zIsEmpty3) {
                            qv4Var2 = (qv4) pa4Var2;
                            gx4.v(qv4Var2, 1);
                            ((qv4) pa4Var).i(0);
                            if (qv4Var2.h() >= 2) {
                                str2 = "checkRepeated";
                            } else {
                                str2 = "checkMiss";
                            }
                            g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                            return ui7Var;
                        }
                        qv4Var = (qv4) pa4Var;
                        gx4.v(qv4Var, 1);
                        ((qv4) pa4Var2).i(0);
                        if (qv4Var.h() >= 2) {
                            str = "checkStreak";
                        } else {
                            str = "checkGood";
                        }
                        g5.C(this.k, this.x, map, this.q, this.l, str, false);
                        return ui7Var;
                    }
                    vg6 vg6Var13 = g5.a;
                    this.o.setValue(null);
                    this.p.setValue(null);
                    tb4Var2.setValue(mr0.b);
                    this.c = null;
                    this.a = eVar2;
                    this.b = 6;
                    break;
                }
                return ud1Var;
            case 5:
                eVar2 = this.a;
                cr4.l0(obj);
                if (eVar2.e) {
                    vg6 vg6Var14 = g5.a;
                    tb4 tb4Var8 = this.r;
                    Set set7 = (Set) tb4Var8.getValue();
                    set = eVar2.a;
                    setH0 = v76.h0(set, set7);
                    setH1 = v76.h0(set7, set);
                    tb4Var8.setValue(set);
                    zIsEmpty = setH0.isEmpty();
                    l5Var = this.k;
                    if (zIsEmpty) {
                        num = null;
                    } else {
                        num = eVar2.d;
                        if (num == null) {
                            it3 = l5Var.c.iterator();
                            do {
                                if (it3.hasNext()) {
                                    next3 = it3.next();
                                } else {
                                    next3 = null;
                                }
                                h5Var5 = (h5) next3;
                                if (h5Var5 != null) {
                                    num = new Integer(h5Var5.a);
                                } else {
                                    num = null;
                                }
                            } while (set.contains(new Integer(((h5) next3).a)));
                            h5Var5 = (h5) next3;
                            if (h5Var5 != null) {
                                num = new Integer(h5Var5.a);
                            } else {
                                num = null;
                            }
                        }
                    }
                    list = l5Var.c;
                    list2 = l5Var.c;
                    listIterator = list.listIterator(list.size());
                    do {
                        if (listIterator.hasPrevious()) {
                            objPrevious = listIterator.previous();
                        } else {
                            objPrevious = null;
                        }
                        h5Var = (h5) objPrevious;
                        if (h5Var != null) {
                            numValueOf = Integer.valueOf(h5Var.a);
                        } else {
                            it = list.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = it.next();
                                } else {
                                    next = null;
                                }
                                h5Var2 = (h5) next;
                                if (h5Var2 != null) {
                                    numValueOf = Integer.valueOf(h5Var2.a);
                                } else {
                                    numValueOf = num;
                                }
                            } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                            h5Var2 = (h5) next;
                            if (h5Var2 != null) {
                                numValueOf = Integer.valueOf(h5Var2.a);
                            } else {
                                numValueOf = num;
                            }
                        }
                        if (numValueOf != null) {
                            str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                            if (str3 != null) {
                                string = pp6.h1(str3).toString();
                            } else {
                                string = null;
                            }
                        } else {
                            string = null;
                        }
                        if (string == null) {
                            string = "";
                        }
                        if (string.length() <= 0) {
                            string = pp6.h1(eVar2.b).toString();
                            if (string.length() <= 0) {
                                zIsEmpty4 = list.isEmpty();
                                context = this.s;
                                if (zIsEmpty4) {
                                    if (setH0.isEmpty()) {
                                        string = context.getString(R.string.level_ai_feedback_landed);
                                        string.getClass();
                                    } else {
                                        string = context.getString(R.string.level_ai_feedback_not_yet);
                                        string.getClass();
                                    }
                                } else if (setH0.isEmpty()) {
                                    string = context.getString(R.string.level_ai_feedback_landed);
                                    string.getClass();
                                } else {
                                    string = context.getString(R.string.level_ai_feedback_not_yet);
                                    string.getClass();
                                }
                            }
                        }
                        tVar = new t(setH0, set, num, string);
                        listIterator2 = list2.listIterator(list2.size());
                        do {
                            if (listIterator2.hasPrevious()) {
                                objPrevious2 = listIterator2.previous();
                            } else {
                                objPrevious2 = null;
                            }
                            h5Var3 = (h5) objPrevious2;
                            tb4Var = this.t;
                            if (h5Var3 != null) {
                                num2 = new Integer(h5Var3.a);
                            } else {
                                it2 = list2.iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        next2 = it2.next();
                                        if (setH1.contains(new Integer(((h5) next2).a))) {
                                            obj2 = next2;
                                        }
                                    } else {
                                        obj2 = null;
                                    }
                                }
                                h5Var4 = (h5) obj2;
                                if (h5Var4 != null) {
                                    num2 = new Integer(h5Var4.a);
                                } else {
                                    num2 = tVar.c;
                                    if (num2 == null) {
                                        num2 = (Integer) tb4Var.getValue();
                                    }
                                }
                            }
                            tb4Var.setValue(num2);
                            this.u.setValue(tVar);
                            tb4Var2.setValue(mr0.d);
                            boolean z111 = !setH0.isEmpty();
                            cy cyVar111 = this.l;
                            cyVar111.getClass();
                            cy.g(cyVar111, cy.b(z111), 0.0f, 14);
                            zIsEmpty2 = setH0.isEmpty();
                            fo2Var = this.m;
                            if (zIsEmpty2) {
                                fo2Var.z();
                            } else {
                                fo2Var.F();
                            }
                            zIsEmpty3 = setH0.isEmpty();
                            map = this.y;
                            pa4Var = this.w;
                            pa4Var2 = this.v;
                            if (zIsEmpty3) {
                                qv4Var2 = (qv4) pa4Var2;
                                gx4.v(qv4Var2, 1);
                                ((qv4) pa4Var).i(0);
                                if (qv4Var2.h() >= 2) {
                                    str2 = "checkRepeated";
                                } else {
                                    str2 = "checkMiss";
                                }
                                g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                                return ui7Var;
                            }
                            qv4Var = (qv4) pa4Var;
                            gx4.v(qv4Var, 1);
                            ((qv4) pa4Var2).i(0);
                            if (qv4Var.h() >= 2) {
                                str = "checkStreak";
                            } else {
                                str = "checkGood";
                            }
                            g5.C(this.k, this.x, map, this.q, this.l, str, false);
                            return ui7Var;
                        } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                        h5Var3 = (h5) objPrevious2;
                        tb4Var = this.t;
                        if (h5Var3 != null) {
                            num2 = new Integer(h5Var3.a);
                        } else {
                            it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (setH1.contains(new Integer(((h5) next2).a))) {
                                        obj2 = next2;
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            h5Var4 = (h5) obj2;
                            if (h5Var4 != null) {
                                num2 = new Integer(h5Var4.a);
                            } else {
                                num2 = tVar.c;
                                if (num2 == null) {
                                    num2 = (Integer) tb4Var.getValue();
                                }
                            }
                        }
                        tb4Var.setValue(num2);
                        this.u.setValue(tVar);
                        tb4Var2.setValue(mr0.d);
                        boolean z112 = !setH0.isEmpty();
                        cy cyVar112 = this.l;
                        cyVar112.getClass();
                        cy.g(cyVar112, cy.b(z112), 0.0f, 14);
                        zIsEmpty2 = setH0.isEmpty();
                        fo2Var = this.m;
                        if (zIsEmpty2) {
                            fo2Var.z();
                        } else {
                            fo2Var.F();
                        }
                        zIsEmpty3 = setH0.isEmpty();
                        map = this.y;
                        pa4Var = this.w;
                        pa4Var2 = this.v;
                        if (zIsEmpty3) {
                            qv4Var2 = (qv4) pa4Var2;
                            gx4.v(qv4Var2, 1);
                            ((qv4) pa4Var).i(0);
                            if (qv4Var2.h() >= 2) {
                                str2 = "checkRepeated";
                            } else {
                                str2 = "checkMiss";
                            }
                            g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                            return ui7Var;
                        }
                        qv4Var = (qv4) pa4Var;
                        gx4.v(qv4Var, 1);
                        ((qv4) pa4Var2).i(0);
                        if (qv4Var.h() >= 2) {
                            str = "checkStreak";
                        } else {
                            str = "checkGood";
                        }
                        g5.C(this.k, this.x, map, this.q, this.l, str, false);
                        return ui7Var;
                    } while (!setH0.contains(Integer.valueOf(((h5) objPrevious).a)));
                    h5Var = (h5) objPrevious;
                    if (h5Var != null) {
                        numValueOf = Integer.valueOf(h5Var.a);
                    } else {
                        it = list.iterator();
                        do {
                            if (it.hasNext()) {
                                next = it.next();
                            } else {
                                next = null;
                            }
                            h5Var2 = (h5) next;
                            if (h5Var2 != null) {
                                numValueOf = Integer.valueOf(h5Var2.a);
                            } else {
                                numValueOf = num;
                            }
                        } while (!setH1.contains(Integer.valueOf(((h5) next).a)));
                        h5Var2 = (h5) next;
                        if (h5Var2 != null) {
                            numValueOf = Integer.valueOf(h5Var2.a);
                        } else {
                            numValueOf = num;
                        }
                    }
                    if (numValueOf != null) {
                        str3 = (String) eVar2.c.get(Integer.valueOf(numValueOf.intValue()));
                        if (str3 != null) {
                            string = pp6.h1(str3).toString();
                        } else {
                            string = null;
                        }
                    } else {
                        string = null;
                    }
                    if (string == null) {
                        string = "";
                    }
                    if (string.length() <= 0) {
                        string = pp6.h1(eVar2.b).toString();
                        if (string.length() <= 0) {
                            zIsEmpty4 = list.isEmpty();
                            context = this.s;
                            if (zIsEmpty4) {
                                if (setH0.isEmpty()) {
                                    string = context.getString(R.string.level_ai_feedback_landed);
                                    string.getClass();
                                } else {
                                    string = context.getString(R.string.level_ai_feedback_not_yet);
                                    string.getClass();
                                }
                            } else if (setH0.isEmpty()) {
                                string = context.getString(R.string.level_ai_feedback_landed);
                                string.getClass();
                            } else {
                                string = context.getString(R.string.level_ai_feedback_not_yet);
                                string.getClass();
                            }
                        }
                    }
                    tVar = new t(setH0, set, num, string);
                    listIterator2 = list2.listIterator(list2.size());
                    do {
                        if (listIterator2.hasPrevious()) {
                            objPrevious2 = listIterator2.previous();
                        } else {
                            objPrevious2 = null;
                        }
                        h5Var3 = (h5) objPrevious2;
                        tb4Var = this.t;
                        if (h5Var3 != null) {
                            num2 = new Integer(h5Var3.a);
                        } else {
                            it2 = list2.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    next2 = it2.next();
                                    if (setH1.contains(new Integer(((h5) next2).a))) {
                                        obj2 = next2;
                                    }
                                } else {
                                    obj2 = null;
                                }
                            }
                            h5Var4 = (h5) obj2;
                            if (h5Var4 != null) {
                                num2 = new Integer(h5Var4.a);
                            } else {
                                num2 = tVar.c;
                                if (num2 == null) {
                                    num2 = (Integer) tb4Var.getValue();
                                }
                            }
                        }
                        tb4Var.setValue(num2);
                        this.u.setValue(tVar);
                        tb4Var2.setValue(mr0.d);
                        boolean z113 = !setH0.isEmpty();
                        cy cyVar113 = this.l;
                        cyVar113.getClass();
                        cy.g(cyVar113, cy.b(z113), 0.0f, 14);
                        zIsEmpty2 = setH0.isEmpty();
                        fo2Var = this.m;
                        if (zIsEmpty2) {
                            fo2Var.z();
                        } else {
                            fo2Var.F();
                        }
                        zIsEmpty3 = setH0.isEmpty();
                        map = this.y;
                        pa4Var = this.w;
                        pa4Var2 = this.v;
                        if (zIsEmpty3) {
                            qv4Var2 = (qv4) pa4Var2;
                            gx4.v(qv4Var2, 1);
                            ((qv4) pa4Var).i(0);
                            if (qv4Var2.h() >= 2) {
                                str2 = "checkRepeated";
                            } else {
                                str2 = "checkMiss";
                            }
                            g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                            return ui7Var;
                        }
                        qv4Var = (qv4) pa4Var;
                        gx4.v(qv4Var, 1);
                        ((qv4) pa4Var2).i(0);
                        if (qv4Var.h() >= 2) {
                            str = "checkStreak";
                        } else {
                            str = "checkGood";
                        }
                        g5.C(this.k, this.x, map, this.q, this.l, str, false);
                        return ui7Var;
                    } while (!setH0.contains(new Integer(((h5) objPrevious2).a)));
                    h5Var3 = (h5) objPrevious2;
                    tb4Var = this.t;
                    if (h5Var3 != null) {
                        num2 = new Integer(h5Var3.a);
                    } else {
                        it2 = list2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                next2 = it2.next();
                                if (setH1.contains(new Integer(((h5) next2).a))) {
                                    obj2 = next2;
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        h5Var4 = (h5) obj2;
                        if (h5Var4 != null) {
                            num2 = new Integer(h5Var4.a);
                        } else {
                            num2 = tVar.c;
                            if (num2 == null) {
                                num2 = (Integer) tb4Var.getValue();
                            }
                        }
                    }
                    tb4Var.setValue(num2);
                    this.u.setValue(tVar);
                    tb4Var2.setValue(mr0.d);
                    boolean z114 = !setH0.isEmpty();
                    cy cyVar114 = this.l;
                    cyVar114.getClass();
                    cy.g(cyVar114, cy.b(z114), 0.0f, 14);
                    zIsEmpty2 = setH0.isEmpty();
                    fo2Var = this.m;
                    if (zIsEmpty2) {
                        fo2Var.z();
                    } else {
                        fo2Var.F();
                    }
                    zIsEmpty3 = setH0.isEmpty();
                    map = this.y;
                    pa4Var = this.w;
                    pa4Var2 = this.v;
                    if (zIsEmpty3) {
                        qv4Var2 = (qv4) pa4Var2;
                        gx4.v(qv4Var2, 1);
                        ((qv4) pa4Var).i(0);
                        if (qv4Var2.h() >= 2) {
                            str2 = "checkRepeated";
                        } else {
                            str2 = "checkMiss";
                        }
                        g5.C(this.k, this.x, map, this.q, this.l, str2, false);
                        return ui7Var;
                    }
                    qv4Var = (qv4) pa4Var;
                    gx4.v(qv4Var, 1);
                    ((qv4) pa4Var2).i(0);
                    if (qv4Var.h() >= 2) {
                        str = "checkStreak";
                    } else {
                        str = "checkGood";
                    }
                    g5.C(this.k, this.x, map, this.q, this.l, str, false);
                    return ui7Var;
                }
                vg6 vg6Var15 = g5.a;
                this.o.setValue(null);
                this.p.setValue(null);
                tb4Var2.setValue(mr0.b);
                this.c = null;
                this.a = eVar2;
                this.b = 6;
                break;
                break;
            case 6:
                eVar2 = this.a;
                cr4.l0(obj);
                vg6 vg6Var16 = g5.a;
                tb4Var2.setValue(mr0.a);
                this.q.setValue(eVar2.b);
                return ui7Var;
            default:
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
