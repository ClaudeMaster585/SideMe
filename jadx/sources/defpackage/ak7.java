package defpackage;

import android.media.MediaPlayer;

/* JADX INFO: loaded from: classes3.dex */
public final class ak7 extends jc1 {
    public MediaPlayer a;
    public double b;
    public long c;
    public /* synthetic */ Object d;
    public final /* synthetic */ ck7 e;
    public int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ak7(ck7 ck7Var, jc1 jc1Var) {
        super(jc1Var);
        this.e = ck7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        this.d = obj;
        this.f |= z02.INVALID_ID;
        return ck7.a(this.e, null, 0.0d, this);
    }
}
