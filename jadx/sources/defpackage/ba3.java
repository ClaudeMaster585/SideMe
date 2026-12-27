package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public abstract class ba3 implements uf2, Serializable {
    private final int arity;

    public ba3(int i) {
        this.arity = i;
    }

    @Override // defpackage.uf2
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        hr5.a.getClass();
        return ir5.a(this);
    }
}
