package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class e60 implements l77 {
    public final g41 a;
    public final ec4 b = new ec4();
    public final tv4 c = hr4.L(null);

    public e60(g41 g41Var) {
        this.a = g41Var;
    }

    @Override // defpackage.l77
    public final Object a(b77 b77Var, f37 f37Var) {
        ic1 ic1Var = null;
        lf lfVar = new lf(this, new d60(b77Var), ic1Var, 4);
        ec4 ec4Var = this.b;
        ec4Var.getClass();
        Object objD = t70.D(new z4(zb4.a, ec4Var, lfVar, ic1Var, 5), f37Var);
        return objD == ud1.a ? objD : ui7.a;
    }

    public final void b(final Function0 function0, b61 b61Var, final int i) {
        final Function0 function1;
        h61 h61Var = (h61) b61Var;
        h61Var.g0(723898654);
        int i2 = (h61Var.g(this) ? 32 : 16) | i;
        final int i3 = 0;
        final int i4 = 1;
        if (h61Var.U(i2 & 1, (i2 & 19) != 18)) {
            d60 d60Var = (d60) this.c.getValue();
            if (d60Var == null) {
                mq5 mq5VarU = h61Var.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new if2(this, function0, i, i3) { // from class: c60
                        public final /* synthetic */ int a;
                        public final /* synthetic */ e60 b;
                        public final /* synthetic */ Function0 c;

                        {
                            this.a = i3;
                            this.b = this;
                        }

                        @Override // defpackage.if2
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            ui7 ui7Var = ui7.a;
                            Function0 function2 = this.c;
                            e60 e60Var = this.b;
                            b61 b61Var2 = (b61) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    e60Var.b(function2, b61Var2, or4.Y(7));
                                    break;
                                default:
                                    e60Var.b(function2, b61Var2, or4.Y(7));
                                    break;
                            }
                            return ui7Var;
                        }
                    };
                    return;
                }
                return;
            }
            function1 = function0;
            this.a.e(d60Var, d60Var.a, function1, h61Var, 384);
        } else {
            function1 = function0;
            h61Var.X();
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            mq5VarU2.d = new if2(this, function1, i, i4) { // from class: c60
                public final /* synthetic */ int a;
                public final /* synthetic */ e60 b;
                public final /* synthetic */ Function0 c;

                {
                    this.a = i4;
                    this.b = this;
                }

                @Override // defpackage.if2
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = this.a;
                    ui7 ui7Var = ui7.a;
                    Function0 function2 = this.c;
                    e60 e60Var = this.b;
                    b61 b61Var2 = (b61) obj;
                    ((Integer) obj2).getClass();
                    switch (i5) {
                        case 0:
                            e60Var.b(function2, b61Var2, or4.Y(7));
                            break;
                        default:
                            e60Var.b(function2, b61Var2, or4.Y(7));
                            break;
                    }
                    return ui7Var;
                }
            };
        }
    }
}
