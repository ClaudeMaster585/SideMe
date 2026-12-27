package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class if5 implements ue2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ tb4 c;
    public final /* synthetic */ fo2 d;
    public final /* synthetic */ pa4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ tb4 l;
    public final /* synthetic */ tb4 m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ tb4 r;

    public /* synthetic */ if5(fo2 fo2Var, tb4 tb4Var, tb4 tb4Var2, pa4 pa4Var, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11) {
        this.d = fo2Var;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.e = pa4Var;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = tb4Var5;
        this.m = tb4Var6;
        this.n = tb4Var7;
        this.o = tb4Var8;
        this.p = tb4Var9;
        this.q = tb4Var10;
        this.r = tb4Var11;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        Integer diagnosisLineNumber;
        int i = this.a;
        Character chValueOf = null;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.o;
        switch (i) {
            case 0:
                c97 c97Var = (c97) obj;
                c97Var.getClass();
                ng5.k(this.d, this.b, this.c, this.e, this.f, this.k, this.l, this.m, this.n, (tb4) obj4, (tb4) obj3, (tb4) obj2, this.r, c97Var);
                break;
            case 1:
                tb4 tb4Var = (tb4) obj4;
                tb4 tb4Var2 = (tb4) obj3;
                tb4 tb4Var3 = (tb4) obj2;
                String strConcat = (String) obj;
                strConcat.getClass();
                tb4 tb4Var4 = this.b;
                c97 c97Var2 = (c97) tb4Var4.getValue();
                c97 c97Var3 = (c97) tb4Var4.getValue();
                if (strConcat.length() > 1 && Character.isLetter(pp6.D0(strConcat))) {
                    long j = c97Var3.b;
                    int i2 = ea7.c;
                    String str = c97Var3.a.b;
                    int i3 = ((int) (j >> 32)) - 1;
                    str.getClass();
                    if (i3 >= 0 && i3 < str.length()) {
                        chValueOf = Character.valueOf(str.charAt(i3));
                    }
                    if (chValueOf != null) {
                        char cCharValue = chValueOf.charValue();
                        if (!ha0.G(cCharValue) && cCharValue != '(') {
                            strConcat = " ".concat(strConcat);
                        }
                    }
                }
                tb4 tb4Var5 = this.c;
                String str2 = (String) tb4Var5.getValue();
                String str3 = c97Var2.a.b;
                long j2 = c97Var2.b;
                ee5 ee5VarO = cr4.o(ea7.f(j2), ea7.e(j2), str3, strConcat, str2);
                String str4 = ee5VarO.a;
                int i4 = (int) (ee5VarO.b >> 32);
                ng5.k(this.d, tb4Var4, tb4Var5, this.e, this.f, this.k, this.l, this.m, this.n, tb4Var, tb4Var2, tb4Var3, this.r, new c97(str4, op4.k(i4, i4), 4));
                break;
            default:
                td1 td1Var = (td1) obj4;
                xh0 xh0Var = (xh0) obj3;
                fh0 fh0Var = (fh0) obj2;
                pa4 pa4Var = (pa4) this.r;
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                tb4 tb4Var6 = this.b;
                tb4Var6.setValue(num);
                int i5 = iIntValue + 1;
                tb4 tb4Var7 = this.c;
                if (((hi0) tb4Var7.getValue()) == hi0.d) {
                    ji0 ji0VarD = wh0.d(this.e, xh0Var);
                    fo2 fo2Var = this.d;
                    tb4 tb4Var8 = this.k;
                    tb4 tb4Var9 = this.l;
                    if (ji0VarD == null || (diagnosisLineNumber = ji0VarD.getDiagnosisLineNumber()) == null || i5 != diagnosisLineNumber.intValue()) {
                        Integer numValueOf = Integer.valueOf(i5);
                        tb4 tb4Var10 = this.m;
                        tb4Var10.setValue(numValueOf);
                        qv4 qv4Var = (qv4) pa4Var;
                        qv4Var.i(qv4Var.h() + 1);
                        fo2Var.z();
                        wh0.p(fh0Var, td1Var, tb4Var8, tb4Var9, false);
                        nb0.a0(td1Var, null, new wx(i5, (ic1) null, tb4Var10, tb4Var6, this.n), 3);
                    } else {
                        this.f.setValue(Boolean.TRUE);
                        fo2Var.F();
                        wh0.p(fh0Var, td1Var, tb4Var8, tb4Var9, true);
                        tb4Var7.setValue(hi0.e);
                    }
                }
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ if5(tb4 tb4Var, fo2 fo2Var, td1 td1Var, tb4 tb4Var2, pa4 pa4Var, xh0 xh0Var, tb4 tb4Var3, fh0 fh0Var, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, pa4 pa4Var2, tb4 tb4Var7) {
        this.b = tb4Var;
        this.d = fo2Var;
        this.o = td1Var;
        this.c = tb4Var2;
        this.e = pa4Var;
        this.p = xh0Var;
        this.f = tb4Var3;
        this.q = fh0Var;
        this.k = tb4Var4;
        this.l = tb4Var5;
        this.m = tb4Var6;
        this.r = pa4Var2;
        this.n = tb4Var7;
    }

    public /* synthetic */ if5(tb4 tb4Var, tb4 tb4Var2, fo2 fo2Var, pa4 pa4Var, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, tb4 tb4Var7, tb4 tb4Var8, tb4 tb4Var9, tb4 tb4Var10, tb4 tb4Var11) {
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = fo2Var;
        this.e = pa4Var;
        this.f = tb4Var3;
        this.k = tb4Var4;
        this.l = tb4Var5;
        this.m = tb4Var6;
        this.n = tb4Var7;
        this.o = tb4Var8;
        this.p = tb4Var9;
        this.q = tb4Var10;
        this.r = tb4Var11;
    }
}
