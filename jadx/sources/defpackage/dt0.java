package defpackage;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class dt0 extends eu5 implements if2 {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ cy d;
    public final /* synthetic */ nt0 e;
    public final /* synthetic */ fo2 f;
    public final /* synthetic */ tb4 k;
    public final /* synthetic */ td1 l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ tb4 n;
    public final /* synthetic */ tb4 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dt0(cy cyVar, nt0 nt0Var, fo2 fo2Var, tb4 tb4Var, td1 td1Var, boolean z, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.d = cyVar;
        this.e = nt0Var;
        this.f = fo2Var;
        this.k = tb4Var;
        this.l = td1Var;
        this.m = z;
        this.n = tb4Var2;
        this.o = tb4Var3;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        dt0 dt0Var = new dt0(this.d, this.e, this.f, this.k, this.l, this.m, this.n, this.o, ic1Var);
        dt0Var.c = obj;
        return dt0Var;
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((dt0) create((k37) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x02a7, code lost:
    
        if (r0 == r6) goto L73;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objB;
        Object objH;
        lt0 lt0VarA;
        final int i;
        lt0 lt0Var;
        k37 k37Var = (k37) this.c;
        int i2 = this.b;
        final int i3 = 1;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(obj);
            this.c = k37Var;
            this.b = 1;
            objB = t57.b(k37Var, (2 & 1) != 0, (2 & 2) != 0 ? a95.b : a95.a, this);
            if (objB != ud1Var) {
            }
            return ud1Var;
        }
        if (i2 == 1) {
            cr4.l0(obj);
            objB = obj;
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            objH = obj;
        }
        g95 g95Var = (g95) objH;
        if (g95Var != null) {
            g95Var.a();
        }
        return ui7.a;
        ((g95) objB).a();
        List list = gt0.a;
        double dA = wr0.a();
        tb4 tb4Var = this.k;
        lt0 lt0Var2 = (lt0) tb4Var.getValue();
        Double d = lt0Var2.e;
        List list2 = lt0Var2.c;
        if (d == null && dA - lt0Var2.b >= 0.35d && !lt0Var2.j(dA)) {
            int size = list2.size();
            lt0 lt0VarA2 = lt0.a(lt0Var2, null, v01.q1(list2, Double.valueOf(dA)), null, null, 123);
            List list3 = lt0VarA2.d;
            List list4 = lt0VarA2.c;
            List list5 = gt0.a;
            ux uxVar = (ux) list5.get(Math.min(size, list5.size() - 1));
            final cy cyVar = this.d;
            cy.g(cyVar, uxVar, 0.55f, 12);
            int size2 = list4.size();
            final int i4 = 3;
            nt0 nt0Var = this.e;
            final fo2 fo2Var = this.f;
            td1 td1Var = this.l;
            if (size2 >= 3) {
                if (nt0Var.g && lt0VarA2.c() == 2) {
                    lt0 lt0VarA3 = lt0.a(lt0VarA2, null, null, v01.q1(list3, new kt0(3, dA)), null, 119);
                    double d2 = dA + 0.75d;
                    fo2Var.p(1.0f, 0.3f);
                    final int i5 = 0;
                    gt0.c(td1Var, d2, new Function0() { // from class: ws0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i6 = i5;
                            ux uxVar2 = ux.QUEST_REWARD;
                            ui7 ui7Var = ui7.a;
                            cy cyVar2 = cyVar;
                            fo2 fo2Var2 = fo2Var;
                            switch (i6) {
                                case 0:
                                    fo2Var2.p(1.0f, 0.6f);
                                    cy.g(cyVar2, uxVar2, 0.7f, 12);
                                    break;
                                case 1:
                                    fo2Var2.p(1.0f, 0.6f);
                                    cy.g(cyVar2, uxVar2, 0.7f, 12);
                                    break;
                                case 2:
                                    fo2Var2.p(1.0f, 0.7f);
                                    cy.g(cyVar2, ux.CHEST_STAMP, 0.69f, 12);
                                    break;
                                default:
                                    fo2Var2.p(0.8f, 0.4f);
                                    cy.g(cyVar2, ux.KEY_EARNED, 0.8f, 12);
                                    break;
                            }
                            return ui7Var;
                        }
                    });
                    lt0Var = lt0VarA3;
                    dA = 0.7d + d2;
                } else {
                    lt0Var = lt0VarA2;
                }
                lt0VarA = lt0.a(lt0Var, (jt0) nt0Var.f.invoke(Integer.valueOf(lt0Var.c())), null, null, Double.valueOf(dA), 110);
            } else {
                fo2Var.p((list4.size() * 0.25f) + 0.45f, 0.3f);
                if (lt0VarA2.f && size < 2) {
                    if (lt0VarA2.c() >= 2 || !((Boolean) nt0Var.e.invoke(Integer.valueOf(size))).booleanValue()) {
                        gt0.c(td1Var, dA + 0.6d, new xs0(fo2Var, 0));
                    } else {
                        lt0VarA = lt0.a(lt0VarA2, null, null, v01.q1(list3, new kt0(lt0VarA2.c() + 1, dA)), null, 119);
                        gt0.c(td1Var, dA + 0.75d, new Function0() { // from class: ws0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i6 = i3;
                                ux uxVar2 = ux.QUEST_REWARD;
                                ui7 ui7Var = ui7.a;
                                cy cyVar2 = cyVar;
                                fo2 fo2Var2 = fo2Var;
                                switch (i6) {
                                    case 0:
                                        fo2Var2.p(1.0f, 0.6f);
                                        cy.g(cyVar2, uxVar2, 0.7f, 12);
                                        break;
                                    case 1:
                                        fo2Var2.p(1.0f, 0.6f);
                                        cy.g(cyVar2, uxVar2, 0.7f, 12);
                                        break;
                                    case 2:
                                        fo2Var2.p(1.0f, 0.7f);
                                        cy.g(cyVar2, ux.CHEST_STAMP, 0.69f, 12);
                                        break;
                                    default:
                                        fo2Var2.p(0.8f, 0.4f);
                                        cy.g(cyVar2, ux.KEY_EARNED, 0.8f, 12);
                                        break;
                                }
                                return ui7Var;
                            }
                        });
                    }
                }
                lt0VarA = lt0VarA2;
            }
            tb4Var.setValue(lt0VarA);
            Double d3 = lt0VarA.e;
            if (d3 != null) {
                double dDoubleValue = d3.doubleValue();
                int iC = lt0VarA.c();
                gt0.c(td1Var, dDoubleValue, new ym0(fo2Var, cyVar, lt0VarA, iC, this.n));
                Double dI = lt0VarA.i();
                Double dH = lt0VarA.h();
                if (dI != null && dH != null) {
                    if (this.m) {
                        final int i6 = 0;
                        gt0.c(td1Var, dH.doubleValue() + 0.46d, new Function0() { // from class: ys0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i7 = i6;
                                ui7 ui7Var = ui7.a;
                                cy cyVar2 = cyVar;
                                switch (i7) {
                                    case 0:
                                        cy.g(cyVar2, ux.CHEST_STAMP, 0.69f, 12);
                                        break;
                                    case 1:
                                        cy.g(cyVar2, ux.CHEST_RISE, 0.33f, 12);
                                        break;
                                    default:
                                        cy.g(cyVar2, ux.CHEST_GEMS, 0.44f, 12);
                                        break;
                                }
                                return ui7Var;
                            }
                        });
                    } else {
                        final int i7 = 1;
                        gt0.c(td1Var, dI.doubleValue() - 0.05d, new Function0() { // from class: ys0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i8 = i7;
                                ui7 ui7Var = ui7.a;
                                cy cyVar2 = cyVar;
                                switch (i8) {
                                    case 0:
                                        cy.g(cyVar2, ux.CHEST_STAMP, 0.69f, 12);
                                        break;
                                    case 1:
                                        cy.g(cyVar2, ux.CHEST_RISE, 0.33f, 12);
                                        break;
                                    default:
                                        cy.g(cyVar2, ux.CHEST_GEMS, 0.44f, 12);
                                        break;
                                }
                                return ui7Var;
                            }
                        });
                        gt0.c(td1Var, dH.doubleValue(), new xs0(fo2Var, 1));
                        if (lt0VarA.e() > 0) {
                            i = 2;
                            gt0.c(td1Var, dH.doubleValue() + 0.22d, new Function0() { // from class: ys0
                                @Override // kotlin.jvm.functions.Function0
                                public final Object invoke() {
                                    int i8 = i;
                                    ui7 ui7Var = ui7.a;
                                    cy cyVar2 = cyVar;
                                    switch (i8) {
                                        case 0:
                                            cy.g(cyVar2, ux.CHEST_STAMP, 0.69f, 12);
                                            break;
                                        case 1:
                                            cy.g(cyVar2, ux.CHEST_RISE, 0.33f, 12);
                                            break;
                                        default:
                                            cy.g(cyVar2, ux.CHEST_GEMS, 0.44f, 12);
                                            break;
                                    }
                                    return ui7Var;
                                }
                            });
                        } else {
                            i = 2;
                        }
                        gt0.c(td1Var, dH.doubleValue() + 0.46d + 0.13d, new Function0() { // from class: ws0
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                int i8 = i;
                                ux uxVar2 = ux.QUEST_REWARD;
                                ui7 ui7Var = ui7.a;
                                cy cyVar2 = cyVar;
                                fo2 fo2Var2 = fo2Var;
                                switch (i8) {
                                    case 0:
                                        fo2Var2.p(1.0f, 0.6f);
                                        cy.g(cyVar2, uxVar2, 0.7f, 12);
                                        break;
                                    case 1:
                                        fo2Var2.p(1.0f, 0.6f);
                                        cy.g(cyVar2, uxVar2, 0.7f, 12);
                                        break;
                                    case 2:
                                        fo2Var2.p(1.0f, 0.7f);
                                        cy.g(cyVar2, ux.CHEST_STAMP, 0.69f, 12);
                                        break;
                                    default:
                                        fo2Var2.p(0.8f, 0.4f);
                                        cy.g(cyVar2, ux.KEY_EARNED, 0.8f, 12);
                                        break;
                                }
                                return ui7Var;
                            }
                        });
                    }
                }
                Double d4 = lt0VarA.d();
                if (d4 != null) {
                    double dDoubleValue2 = d4.doubleValue();
                    int iE = lt0VarA.e();
                    for (int i8 = 0; i8 < iE; i8++) {
                        gt0.c(td1Var, u10.s(i8, 0.065d, dDoubleValue2, 0.4d), new zs0(fo2Var, i8, cyVar, 0));
                    }
                }
                Double dG = lt0VarA.g();
                if (dG != null) {
                    gt0.c(td1Var, dG.doubleValue() + 0.5d, new Function0() { // from class: ws0
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            int i9 = i4;
                            ux uxVar2 = ux.QUEST_REWARD;
                            ui7 ui7Var = ui7.a;
                            cy cyVar2 = cyVar;
                            fo2 fo2Var2 = fo2Var;
                            switch (i9) {
                                case 0:
                                    fo2Var2.p(1.0f, 0.6f);
                                    cy.g(cyVar2, uxVar2, 0.7f, 12);
                                    break;
                                case 1:
                                    fo2Var2.p(1.0f, 0.6f);
                                    cy.g(cyVar2, uxVar2, 0.7f, 12);
                                    break;
                                case 2:
                                    fo2Var2.p(1.0f, 0.7f);
                                    cy.g(cyVar2, ux.CHEST_STAMP, 0.69f, 12);
                                    break;
                                default:
                                    fo2Var2.p(0.8f, 0.4f);
                                    cy.g(cyVar2, ux.KEY_EARNED, 0.8f, 12);
                                    break;
                            }
                            return ui7Var;
                        }
                    });
                }
                Double dB = lt0VarA.b();
                Double dValueOf = dB != null ? Double.valueOf(dB.doubleValue() + 0.42d + 0.3d) : null;
                Double dValueOf2 = dValueOf != null ? Double.valueOf(dValueOf.doubleValue() + 0.5d) : null;
                if (dValueOf2 != null) {
                    gt0.c(td1Var, dValueOf2.doubleValue(), new zs0(lt0VarA, iC, this.o, 1));
                }
            }
        }
        this.c = null;
        this.b = 2;
        objH = t57.h(k37Var, a95.b, this);
    }
}
