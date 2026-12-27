package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zv2 extends ba3 implements ue2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zv2(String str, int i) {
        super(1);
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        String str = this.b;
        switch (i) {
            case 0:
                ((f56) obj).a.put(qg7.v, w70.o0(str));
                break;
            default:
                t56.d((v56) obj, str);
                break;
        }
        return ui7Var;
    }
}
