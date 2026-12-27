package defpackage;

import android.content.Context;
import java.time.Instant;
import java.time.ZoneId;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class a5 extends f37 implements if2 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ tb4 d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;
    public final /* synthetic */ tb4 p;
    public final /* synthetic */ tb4 q;
    public final /* synthetic */ tb4 r;
    public Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a5(mf2 mf2Var, String str, cy cyVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, long[] jArr, fo2 fo2Var, td1 td1Var, tb4 tb4Var10, tb4 tb4Var11, tb4 tb4Var12, ic1 ic1Var) {
        super(2, ic1Var);
        this.s = mf2Var;
        this.t = str;
        this.u = cyVar;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.f = tb4Var4;
        this.k = tb4Var5;
        this.l = tb4Var6;
        this.m = tb4Var7;
        this.n = tb4Var8;
        this.o = tb4Var9;
        this.v = jArr;
        this.w = fo2Var;
        this.x = td1Var;
        this.p = tb4Var10;
        this.q = tb4Var11;
        this.r = tb4Var12;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.x;
        Object obj3 = this.w;
        Object obj4 = this.v;
        Object obj5 = this.u;
        Object obj6 = this.t;
        switch (i) {
            case 0:
                return new a5((mf2) this.s, (String) obj6, (cy) obj5, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, (long[]) obj4, (fo2) obj3, (td1) obj2, this.p, this.q, this.r, ic1Var);
            default:
                tb4 tb4Var = (tb4) obj3;
                tb4 tb4Var2 = (tb4) obj2;
                return new a5((Context) obj6, this.c, this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, this.p, (xh6) obj5, (xh6) obj4, this.q, this.r, tb4Var, tb4Var2, ic1Var);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((a5) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code duplicated, block: B:89:0x026f  */
    /* JADX WARN: Code duplicated, block: B:93:0x0298  */
    /* JADX WARN: Code duplicated, block: B:96:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:97:0x02ae  */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Object objB;
        j5 j5VarA;
        String strZ;
        om3 om3Var;
        int i = this.a;
        Object obj2 = this.x;
        Object obj3 = this.w;
        Object obj4 = this.v;
        Object obj5 = this.u;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        tb4 tb4Var = this.c;
        Object obj6 = this.t;
        int length = 0;
        switch (i) {
            case 0:
                String str = (String) obj6;
                int i2 = this.b;
                tb4 tb4Var2 = this.d;
                if (i2 != 0) {
                    if (i2 == 1) {
                        cr4.l0(obj);
                        objB = obj;
                    } else {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                    }
                    return null;
                }
                cr4.l0(obj);
                mf2 mf2Var = (mf2) this.s;
                vg6 vg6Var = g5.a;
                String str2 = ((c97) tb4Var.getValue()).a.b;
                List list = (List) tb4Var2.getValue();
                this.b = 1;
                objB = mf2Var.b(str, str2, list, this);
                if (objB == ud1Var) {
                    return ud1Var;
                }
                j jVar = (j) objB;
                i iVar = jVar.c;
                String str3 = jVar.a;
                tb4 tb4Var3 = this.e;
                if (iVar != null) {
                    vg6 vg6Var2 = g5.a;
                    tb4Var3.setValue(null);
                    this.f.setValue(str);
                    this.k.setValue(Boolean.valueOf(iVar == i.b));
                    this.l.setValue(Boolean.TRUE);
                } else {
                    g5.w(tb4Var2, k.LEARNER, str);
                    g5.w(tb4Var2, k.SIDEKICK, str3);
                    String str4 = jVar.b;
                    if (str4 != null) {
                        i5 i5Var = j5.Companion;
                        String str5 = ((c97) tb4Var.getValue()).a.b;
                        i5Var.getClass();
                        j5VarA = i5.a(str5, str4, str3);
                    } else {
                        j5VarA = null;
                    }
                    if (j5VarA == null) {
                        tb4Var3.setValue(null);
                        if (str3.length() == 0) {
                            str3 = "That's already how the file reads. Ask me for something else.";
                        }
                        this.m.setValue(str3);
                    } else {
                        cy.g((cy) obj5, ux.WORD_RELEASE, 0.0f, 14);
                        this.n.setValue(oe5.a);
                        this.o.setValue(Boolean.FALSE);
                        long[] jArr = (long[]) obj4;
                        fo2 fo2Var = (fo2) obj3;
                        td1 td1Var = (td1) obj2;
                        tb4 tb4Var4 = this.p;
                        d53 d53Var = (d53) tb4Var4.getValue();
                        if (d53Var != null) {
                            d53Var.cancel(null);
                        }
                        g5.y(jArr, fo2Var);
                        String str6 = j5VarA.c;
                        LinkedHashSet linkedHashSet = new LinkedHashSet();
                        ArrayList arrayList = j5VarA.a;
                        int size = arrayList.size();
                        int i3 = 0;
                        int i4 = 0;
                        while (i4 < size) {
                            int i5 = i4 + 1;
                            int iOrdinal = ((q0) arrayList.get(i4)).b.ordinal();
                            if (iOrdinal != 0) {
                                int i6 = length;
                                if (iOrdinal == 1) {
                                    i3++;
                                    linkedHashSet.add(Integer.valueOf(i3));
                                } else if (iOrdinal != 2) {
                                    qz1.b();
                                    return null;
                                }
                                length = i6;
                            } else {
                                i3++;
                            }
                            i4 = i5;
                        }
                        int i7 = length;
                        char[] cArr = new char[1];
                        cArr[i7] = '\n';
                        List listY0 = pp6.Y0(str6, cArr, 6);
                        Iterator it = v01.R1(listY0).iterator();
                        while (true) {
                            sv1 sv1Var = (sv1) it;
                            if (sv1Var.b.hasNext()) {
                                by2 by2Var = (by2) sv1Var.next();
                                length += linkedHashSet.contains(Integer.valueOf(by2Var.a + 1)) ? ((String) by2Var.b).length() : i7;
                            } else {
                                tb4Var3.setValue(null);
                                tb4 tb4Var5 = this.q;
                                tb4 tb4Var6 = this.r;
                                if (length == 0) {
                                    tb4Var5.setValue(null);
                                    tb4Var6.setValue(j5VarA);
                                } else {
                                    zq5 zq5Var = new zq5();
                                    int size2 = listY0.size();
                                    int i8 = i7;
                                    while (i8 < size2) {
                                        int i9 = i8 + 1;
                                        if (linkedHashSet.contains(Integer.valueOf(i9))) {
                                            i8 = i9;
                                        } else {
                                            zq5Var.a = true;
                                            if (!zq5Var.a) {
                                                length = str6.length();
                                            }
                                            j5 j5Var = j5VarA;
                                            double d = length;
                                            int iMax = Math.max(1, (int) Math.ceil(d / ((double) Math.min(length, 72))));
                                            int iCeil = (int) Math.ceil(d / ((double) iMax));
                                            jArr[i7] = fo2Var.h(((long) (iCeil >= 1 ? iCeil : 1)) * 16);
                                            if (zq5Var.a) {
                                                strZ = g5.z(listY0, linkedHashSet, i7);
                                            } else {
                                                strZ = "";
                                            }
                                            tb4Var5.setValue(strZ);
                                            tb4Var4.setValue(nb0.a0(td1Var, null, new v4(length, iMax, zq5Var, listY0, linkedHashSet, str6, j5Var, tb4Var5, jArr, fo2Var, tb4Var6, null), 3));
                                        }
                                    }
                                    if (!zq5Var.a) {
                                        length = str6.length();
                                    }
                                    j5 j5Var2 = j5VarA;
                                    double d2 = length;
                                    int iMax2 = Math.max(1, (int) Math.ceil(d2 / ((double) Math.min(length, 72))));
                                    int iCeil2 = (int) Math.ceil(d2 / ((double) iMax2));
                                    jArr[i7] = fo2Var.h(((long) (iCeil2 >= 1 ? iCeil2 : 1)) * 16);
                                    if (zq5Var.a) {
                                        strZ = g5.z(listY0, linkedHashSet, i7);
                                    } else {
                                        strZ = "";
                                    }
                                    tb4Var5.setValue(strZ);
                                    tb4Var4.setValue(nb0.a0(td1Var, null, new v4(length, iMax2, zq5Var, listY0, linkedHashSet, str6, j5Var2, tb4Var5, jArr, fo2Var, tb4Var6, null), 3));
                                }
                            }
                        }
                    }
                }
                return ui7Var;
            default:
                Context context = (Context) obj6;
                int i10 = this.b;
                tb4 tb4Var7 = this.d;
                if (i10 == 0) {
                    cr4.l0(obj);
                    om3Var = (om3) tb4Var.getValue();
                    if (om3Var != null && ((om3) tb4Var7.getValue()) == null) {
                        tb4Var.setValue(null);
                        context.getClass();
                        long j = context.getApplicationContext().getSharedPreferences("app_report", 0).getLong("appReportLastAsked", 0L);
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        ZoneId zoneIdSystemDefault = ZoneId.systemDefault();
                        zoneIdSystemDefault.getClass();
                        if (j <= 0 || !y33.D(Instant.ofEpochMilli(j).atZone(zoneIdSystemDefault).toLocalDate(), Instant.ofEpochMilli(jCurrentTimeMillis).atZone(zoneIdSystemDefault).toLocalDate())) {
                            this.s = om3Var;
                            this.b = 1;
                            if (w70.A(600L, this) == ud1Var) {
                                return ud1Var;
                            }
                        }
                    }
                    return ui7Var;
                }
                if (i10 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                om3Var = (om3) this.s;
                cr4.l0(obj);
                if (i80.i(this.e, this.f, this.k, this.l, tb4Var7, this.m, this.n, this.o, this.p, (xh6) obj5, (xh6) obj4, this.q, this.r, (tb4) obj3, (tb4) obj2)) {
                    ai6 ai6Var = es.a;
                    es.b(context, pr.LEVEL, or.BUG, om3Var);
                }
                return ui7Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a5(Context context, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, xh6 xh6Var, xh6 xh6Var2, tb4 tb4Var11, tb4 tb4Var12, tb4 tb4Var13, tb4 tb4Var14, ic1 ic1Var) {
        super(2, ic1Var);
        this.t = context;
        this.c = tb4Var;
        this.d = tb4Var2;
        this.e = tb4Var3;
        this.f = tb4Var4;
        this.k = tb4Var5;
        this.l = tb4Var6;
        this.m = tb4Var7;
        this.n = tb4Var8;
        this.o = tb4Var9;
        this.p = tb4Var10;
        this.u = xh6Var;
        this.v = xh6Var2;
        this.q = tb4Var11;
        this.r = tb4Var12;
        this.w = tb4Var13;
        this.x = tb4Var14;
    }
}
