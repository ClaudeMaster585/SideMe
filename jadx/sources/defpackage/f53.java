package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: loaded from: classes3.dex */
public class f53 extends o53 implements x21 {
    public final boolean c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f53(d53 d53Var) {
        super(true);
        boolean z = true;
        G(d53Var);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = o53.b;
        au0 au0Var = (au0) atomicReferenceFieldUpdater.get(this);
        bu0 bu0Var = au0Var instanceof bu0 ? (bu0) au0Var : null;
        if (bu0Var == null) {
            z = false;
            break;
        }
        o53 o53VarH = bu0Var.h();
        while (!o53VarH.B()) {
            au0 au0Var2 = (au0) atomicReferenceFieldUpdater.get(o53VarH);
            bu0 bu0Var2 = au0Var2 instanceof bu0 ? (bu0) au0Var2 : null;
            if (bu0Var2 == null) {
                z = false;
                break;
            }
            o53VarH = bu0Var2.h();
        }
        this.c = z;
    }

    @Override // defpackage.o53
    public final boolean B() {
        return this.c;
    }

    @Override // defpackage.o53
    public final boolean C() {
        return true;
    }
}
