package defpackage;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class zn {
    public final og7 a;
    public final Object b;
    public final long c;
    public final Function0 d;
    public final tv4 e;
    public ho f;
    public long g;
    public long h = Long.MIN_VALUE;
    public final tv4 i = hr4.L(Boolean.TRUE);

    public zn(Object obj, og7 og7Var, ho hoVar, long j, Object obj2, long j2, Function0 function0) {
        this.a = og7Var;
        this.b = obj2;
        this.c = j2;
        this.d = function0;
        this.e = hr4.L(obj);
        this.f = wo0.w(hoVar);
        this.g = j;
    }

    public final void a() {
        this.i.setValue(Boolean.FALSE);
        this.d.invoke();
    }
}
