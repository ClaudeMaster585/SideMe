package defpackage;

import com.google.firebase.firestore.CollectionReference;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class gm0 extends jc1 {
    public CollectionReference a;
    public List b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ hm0 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gm0(hm0 hm0Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = hm0Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return hm0.a(this.e, null, this);
    }
}
