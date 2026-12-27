package defpackage;

import com.google.firebase.firestore.CollectionReference;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class lq0 extends jc1 {
    public CollectionReference a;
    public String b;
    public Collection c;
    public Iterator d;
    public ep0 e;
    public int f;
    public int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ sq0 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lq0(sq0 sq0Var, jc1 jc1Var) {
        super(jc1Var);
        this.n = sq0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= z02.INVALID_ID;
        return sq0.a(this.n, null, null, null, this);
    }
}
