package defpackage;

import kotlin.reflect.KCallable;
import kotlin.reflect.KProperty1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class zi5 extends dj5 implements KProperty1 {
    @Override // defpackage.fl0
    public KCallable computeReflected() {
        hr5.a.getClass();
        return this;
    }

    @Override // kotlin.reflect.KProperty1
    public Object getDelegate(Object obj) {
        return ((KProperty1) getReflected()).getDelegate(obj);
    }

    @Override // kotlin.reflect.KProperty
    public KProperty1.Getter getGetter() {
        return ((KProperty1) getReflected()).getGetter();
    }

    @Override // kotlin.reflect.KProperty1, defpackage.ue2
    public Object invoke(Object obj) {
        return get(obj);
    }
}
