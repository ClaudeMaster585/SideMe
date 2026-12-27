package app.p003rive;

import defpackage.a61;
import defpackage.b61;
import defpackage.ba3;
import defpackage.cr4;
import defpackage.f37;
import defpackage.h61;
import defpackage.hd1;
import defpackage.hr4;
import defpackage.ic1;
import defpackage.if2;
import defpackage.jk1;
import defpackage.lo1;
import defpackage.mr1;
import defpackage.nr1;
import defpackage.qz1;
import defpackage.sc5;
import defpackage.uc5;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.y33;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a#\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006\u001a)\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u00072\u0006\u0010\u0001\u001a\u00020\u00002\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\b\u0010\t\"\u0014\u0010\n\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\n\u0010\u000b¨\u0006\f"}, d2 = {"Lapp/rive/Artboard;", "artboard", "", "stateMachineName", "Lapp/rive/StateMachine;", "rememberStateMachine", "(Lapp/rive/Artboard;Ljava/lang/String;Lb61;II)Lapp/rive/StateMachine;", "Lapp/rive/Result;", "rememberStateMachineResult", "(Lapp/rive/Artboard;Ljava/lang/String;Lb61;II)Lapp/rive/Result;", "STATE_MACHINE_TAG", "Ljava/lang/String;", "kotlin_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class StateMachineKt {
    private static final String STATE_MACHINE_TAG = "Rive/StateMachine";

    /* JADX INFO: renamed from: app.rive.StateMachineKt$rememberStateMachine$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0004\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lnr1;", "Lmr1;", "invoke", "(Lnr1;)Lmr1;", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    public static final class AnonymousClass1 extends ba3 implements ue2 {
        final /* synthetic */ StateMachine $stateMachine;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(StateMachine stateMachine) {
            super(1);
            this.$stateMachine = stateMachine;
        }

        @Override // defpackage.ue2
        public final mr1 invoke(nr1 nr1Var) {
            nr1Var.getClass();
            final StateMachine stateMachine = this.$stateMachine;
            return new mr1() { // from class: app.rive.StateMachineKt$rememberStateMachine$1$invoke$$inlined$onDispose$1
                @Override // defpackage.mr1
                public void dispose() {
                    stateMachine.close();
                }
            };
        }
    }

    @lo1
    public static final StateMachine rememberStateMachine(Artboard artboard, String str, b61 b61Var, int i, int i2) {
        artboard.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(735754808);
        if ((i2 & 2) != 0) {
            str = null;
        }
        h61Var.e0(-195602968);
        boolean zG = ((((i & 112) ^ 48) > 32 && h61Var.g(str)) || (i & 48) == 32) | h61Var.g(artboard);
        Object objR = h61Var.R();
        if (zG || objR == a61.a) {
            objR = StateMachine.INSTANCE.fromArtboard(artboard, str);
            h61Var.o0(objR);
        }
        StateMachine stateMachine = (StateMachine) objR;
        h61Var.q(false);
        y33.f(stateMachine, new AnonymousClass1(stateMachine), h61Var);
        h61Var.q(false);
        return stateMachine;
    }

    public static final Result<StateMachine> rememberStateMachineResult(Artboard artboard, String str, b61 b61Var, int i, int i2) {
        artboard.getClass();
        h61 h61Var = (h61) b61Var;
        h61Var.e0(-479417918);
        if ((i2 & 2) != 0) {
            str = null;
        }
        h61Var.b0(1915798510, h61Var.I(artboard, str));
        Result<StateMachine> result = (Result) hr4.T(h61Var, new C00821(artboard, str, null), Result.Loading.INSTANCE).getValue();
        h61Var.q(false);
        h61Var.q(false);
        return result;
    }

    /* JADX INFO: renamed from: app.rive.StateMachineKt$rememberStateMachineResult$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\u008a@¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lsc5;", "Lapp/rive/Result;", "Lapp/rive/StateMachine;", "Lui7;", "<anonymous>", "(Lsc5;)V"}, k = 3, mv = {1, 9, 0})
    @jk1(c = "app.rive.StateMachineKt$rememberStateMachineResult$1", f = "StateMachine.kt", l = {603, 612}, m = "invokeSuspend")
    public static final class C00821 extends f37 implements if2 {
        final /* synthetic */ Artboard $artboard;
        final /* synthetic */ String $stateMachineName;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00821(Artboard artboard, String str, ic1 ic1Var) {
            super(2, ic1Var);
            this.$artboard = artboard;
            this.$stateMachineName = str;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            C00821 c00821 = new C00821(this.$artboard, this.$stateMachineName, ic1Var);
            c00821.L$0 = obj;
            return c00821;
        }

        @Override // defpackage.if2
        public final Object invoke(sc5 sc5Var, ic1 ic1Var) {
            return ((C00821) create(sc5Var, ic1Var)).invokeSuspend(ui7.a);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v0, types: [int] */
        /* JADX WARN: Type inference failed for: r0v1 */
        /* JADX WARN: Type inference failed for: r0v10 */
        /* JADX WARN: Type inference failed for: r0v5 */
        /* JADX WARN: Type inference failed for: r0v9 */
        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            ?? r0 = this.label;
            ud1 ud1Var = ud1.a;
            try {
                if (r0 == 0) {
                    cr4.l0(obj);
                    sc5 sc5Var = (sc5) this.L$0;
                    StateMachine.Companion companion = StateMachine.INSTANCE;
                    Artboard artboard = this.$artboard;
                    String str = this.$stateMachineName;
                    this.L$0 = sc5Var;
                    this.label = 1;
                    obj = companion.create(artboard, str, this);
                    r0 = sc5Var;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (r0 != 1) {
                        if (r0 == 2) {
                            throw hd1.h(obj);
                        }
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sc5 sc5Var2 = (sc5) this.L$0;
                    cr4.l0(obj);
                    r0 = sc5Var2;
                }
                StateMachine stateMachine = (StateMachine) obj;
                uc5 uc5Var = (uc5) r0;
                uc5Var.setValue(new Result.Success(stateMachine));
                C00151 c00151 = new C00151(stateMachine);
                this.L$0 = null;
                this.label = 2;
                uc5Var.a(c00151, this);
                return ud1Var;
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((uc5) r0).setValue(new Result.Error(e2));
                return ui7.a;
            }
        }

        /* JADX INFO: renamed from: app.rive.StateMachineKt$rememberStateMachineResult$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lui7;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        public static final class C00151 extends ba3 implements Function0 {
            final /* synthetic */ StateMachine $stateMachine;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00151(StateMachine stateMachine) {
                super(0);
                this.$stateMachine = stateMachine;
            }

            @Override // kotlin.jvm.functions.Function0
            public /* bridge */ /* synthetic */ Object invoke() {
                m118invoke();
                return ui7.a;
            }

            /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
            public final void m118invoke() {
                this.$stateMachine.close();
            }
        }
    }
}
