package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c14 implements if2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ String b;
    public final /* synthetic */ Function0 c;
    public final /* synthetic */ long d;

    public /* synthetic */ c14(String str, long j, Function0 function0, int i) {
        this.b = str;
        this.d = j;
        this.c = function0;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                xl2.e(or4.Y(49), this.d, (b61) obj, this.b, this.c);
                break;
            default:
                ((Integer) obj2).getClass();
                ze5.a(or4.Y(1), this.d, (b61) obj, this.b, this.c);
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ c14(String str, Function0 function0, long j, int i) {
        this.b = str;
        this.c = function0;
        this.d = j;
    }
}
