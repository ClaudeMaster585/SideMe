package defpackage;

import com.google.firebase.firestore.CollectionReference;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class gq0 extends jc1 {
    public CollectionReference a;
    public String b;
    public Collection c;
    public Iterator d;
    public fq0 e;
    public int f;
    public int k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ir n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gq0(ir irVar, jc1 jc1Var) {
        super(jc1Var);
        this.n = irVar;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= z02.INVALID_ID;
        return this.n.o(null, null, null, this);
    }
}
