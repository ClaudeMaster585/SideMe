package defpackage;

import kotlin.reflect.KCallable;
import kotlin.reflect.KProperty2;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bj5 extends dj5 implements KProperty2 {
    @Override // defpackage.fl0
    public final KCallable computeReflected() {
        hr5.a.getClass();
        return this;
    }

    @Override // kotlin.reflect.KProperty2
    public final Object getDelegate(Object obj, Object obj2) {
        return ((KProperty2) getReflected()).getDelegate(obj, obj2);
    }

    @Override // kotlin.reflect.KProperty
    public final KProperty2.Getter getGetter() {
        return ((KProperty2) getReflected()).getGetter();
    }

    @Override // kotlin.reflect.KProperty2, defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((cj5) this).get(obj, obj2);
    }
}
