package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n53 extends wf2 implements kf2 {
    public static final n53 a = new n53(3, o53.class, "registerSelectForOnJoin", "registerSelectForOnJoin(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);

    @Override // defpackage.kf2
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        o53 o53Var = (o53) obj;
        if (obj2 != null) {
            throw new ClassCastException();
        }
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o53.a;
        o53Var.getClass();
        do {
            obj4 = o53.a.get(o53Var);
            if (!(obj4 instanceof px2)) {
                throw null;
            }
        } while (o53Var.T(obj4) < 0);
        nb0.W(o53Var, true, new k53());
        throw null;
    }
}
