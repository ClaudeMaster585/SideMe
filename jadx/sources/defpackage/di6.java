package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class di6 implements Map.Entry, t73 {
    public final Object a;
    public Object b;
    public final /* synthetic */ ei6 c;

    public di6(ei6 ei6Var) {
        this.c = ei6Var;
        Map.Entry entry = ei6Var.d;
        entry.getClass();
        this.a = entry.getKey();
        Map.Entry entry2 = ei6Var.d;
        entry2.getClass();
        this.b = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        ei6 ei6Var = this.c;
        if6 if6Var = ei6Var.a;
        if (if6Var.f().d != ei6Var.c) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.b;
        if6Var.put(this.a, obj);
        this.b = obj;
        return obj2;
    }
}
