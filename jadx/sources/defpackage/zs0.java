package defpackage;

import kotlin.jvm.functions.Function0;
import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zs0 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ zs0(int i, String str, hz1 hz1Var) {
        this.a = 2;
        this.b = i;
        this.c = str;
        this.d = hz1Var;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        Object obj = this.d;
        int i2 = this.b;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                cy cyVar = (cy) obj;
                ((fo2) obj2).p(0.45f, 0.5f);
                if (i2 == 0) {
                    cy.g(cyVar, ux.GEM_EARNED, 0.8f, 12);
                }
                return ui7Var;
            case 1:
                ((if2) ((tb4) obj).getValue()).invoke(((lt0) obj2).a, Integer.valueOf(i2));
                return ui7Var;
            case 2:
                String str = (String) obj2;
                hz1 hz1Var = (hz1) obj;
                SerialDescriptor[] serialDescriptorArr = new SerialDescriptor[i2];
                for (int i3 = 0; i3 < i2; i3++) {
                    serialDescriptorArr[i3] = cr4.s(str + '.' + hz1Var.e[i3], yp6.k, new SerialDescriptor[0]);
                }
                return serialDescriptorArr;
            case 3:
                return Float.valueOf(xl2.T(((Number) ((tm) obj).d()).floatValue(), ((Integer) obj2).intValue() - 1, i2));
            default:
                tb4 tb4Var = (tb4) obj;
                yn6 yn6Var = ((yo6) obj2).i;
                ke2 ke2Var = i2 > 0 ? ke2.c : ke2.b;
                ai6 ai6Var = yn6Var.e;
                ai6Var.getClass();
                ai6Var.i(null, ke2Var);
                tb4Var.setValue(Boolean.TRUE);
                return ui7Var;
        }
    }

    public /* synthetic */ zs0(Object obj, int i, Object obj2, int i2) {
        this.a = i2;
        this.c = obj;
        this.b = i;
        this.d = obj2;
    }
}
