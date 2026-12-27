package defpackage;

import android.content.Context;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p81 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ td1 b;
    public final /* synthetic */ n91 c;
    public final /* synthetic */ String d;
    public final /* synthetic */ tb4 e;
    public final /* synthetic */ tb4 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ Context l;
    public final /* synthetic */ lt3 m;
    public final /* synthetic */ boolean n;
    public final /* synthetic */ Object o;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ p81(td1 td1Var, n91 n91Var, String str, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, Context context, lt3 lt3Var, boolean z, Object obj, Object obj2, tb4 tb4Var4, int i) {
        this.a = i;
        this.b = td1Var;
        this.c = n91Var;
        this.d = str;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
        this.l = context;
        this.m = lt3Var;
        this.n = z;
        this.o = obj;
        this.p = obj2;
        this.q = tb4Var4;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        tb4 tb4Var = this.k;
        tb4 tb4Var2 = this.e;
        ui7 ui7Var = ui7.a;
        Object obj = this.q;
        Object obj2 = this.p;
        Object obj3 = this.o;
        tb4 tb4Var3 = this.f;
        switch (i) {
            case 0:
                w82.a((w82) obj3);
                y66.y(this.b, this.c, this.d, (ex0) tb4Var2.getValue(), new k2(tb4Var3, 26), new zc5(21), new r81(this.l, this.m, this.n, (i81) obj2, (ArrayList) obj, this.k, null, 0));
                break;
            case 1:
                y66.y(this.b, this.c, this.d, (ex0) tb4Var2.getValue(), new y81(tb4Var3, 0), new y81(tb4Var, 1), new r81(this.l, this.m, this.n, (v81) obj3, (String) obj2, (tb4) obj, null, 1));
                break;
            case 2:
                w82.a((w82) obj3);
                y66.y(this.b, this.c, this.d, (ex0) tb4Var2.getValue(), new y81(tb4Var3, 3), new zc5(21), new r81(this.l, this.m, this.n, (q91) obj2, (ArrayList) obj, this.k, null, 2));
                break;
            case 3:
                w82.a((w82) obj3);
                y66.y(this.b, this.c, this.d, (ex0) tb4Var2.getValue(), new y81(tb4Var3, 7), new zc5(21), new r81(this.l, this.m, this.n, (ea1) obj2, (ArrayList) obj, this.k, null, 3));
                break;
            case 4:
                tb4 tb4Var4 = this.e;
                y66.y(this.b, this.c, this.d, (ex0) tb4Var4.getValue(), new y81(tb4Var3, 11), new y81(tb4Var, 12), new t81(this.l, this.m, this.n, (ga1) obj3, tb4Var4, (tb4) obj2, (tb4) obj, (ic1) null, 1));
                break;
            case 5:
                tb4 tb4Var5 = this.e;
                y66.y(this.b, this.c, this.d, (ex0) tb4Var5.getValue(), new y81(tb4Var3, 18), new y81(tb4Var, 19), new t81(this.l, this.m, this.n, (ta1) obj3, tb4Var5, (tb4) obj2, (tb4) obj, (ic1) null, 4));
                break;
            default:
                y66.y(this.b, this.c, this.d, (ex0) tb4Var2.getValue(), new y81(tb4Var3, 20), new y81(tb4Var, 21), new r81(this.l, this.m, this.n, (va1) obj3, (String) obj2, (tb4) obj, null, 4));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ p81(w82 w82Var, td1 td1Var, n91 n91Var, String str, tb4 tb4Var, tb4 tb4Var2, Context context, lt3 lt3Var, boolean z, Object obj, ArrayList arrayList, tb4 tb4Var3, int i) {
        this.a = i;
        this.o = w82Var;
        this.b = td1Var;
        this.c = n91Var;
        this.d = str;
        this.e = tb4Var;
        this.f = tb4Var2;
        this.l = context;
        this.m = lt3Var;
        this.n = z;
        this.p = obj;
        this.q = arrayList;
        this.k = tb4Var3;
    }
}
