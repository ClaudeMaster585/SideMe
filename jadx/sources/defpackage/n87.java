package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class n87 implements z26 {
    public final /* synthetic */ z26 a;
    public final bp1 b;
    public final bp1 c;

    public n87(z26 z26Var, final o87 o87Var) {
        this.a = z26Var;
        final int i = 0;
        this.b = hr4.x(new Function0() { // from class: m87
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i2 = i;
                o87 o87Var2 = o87Var;
                switch (i2) {
                    case 0:
                        return Boolean.valueOf(o87Var2.a.h() < o87Var2.b.h());
                    default:
                        return Boolean.valueOf(o87Var2.a.h() > 0.0f);
                }
            }
        });
        final int i2 = 1;
        this.c = hr4.x(new Function0() { // from class: m87
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                int i3 = i2;
                o87 o87Var2 = o87Var;
                switch (i3) {
                    case 0:
                        return Boolean.valueOf(o87Var2.a.h() < o87Var2.b.h());
                    default:
                        return Boolean.valueOf(o87Var2.a.h() > 0.0f);
                }
            }
        });
    }

    @Override // defpackage.z26
    public final boolean a() {
        return this.a.a();
    }

    @Override // defpackage.z26
    public final boolean b() {
        return ((Boolean) this.c.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final Object c(zb4 zb4Var, if2 if2Var, jc1 jc1Var) {
        return this.a.c(zb4Var, if2Var, jc1Var);
    }

    @Override // defpackage.z26
    public final boolean d() {
        return ((Boolean) this.b.getValue()).booleanValue();
    }

    @Override // defpackage.z26
    public final float e(float f) {
        return this.a.e(f);
    }
}
