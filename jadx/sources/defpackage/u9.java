package defpackage;

import com.google.firebase.firestore.CollectionReference;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class u9 extends jc1 {
    public CollectionReference a;
    public String b;
    public Collection c;
    public Iterator d;
    public t9 e;
    public int f;
    public int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ux3 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9(ux3 ux3Var, jc1 jc1Var) {
        super(jc1Var);
        this.n = ux3Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= z02.INVALID_ID;
        return ux3.d(this.n, null, null, null, this);
    }
}
