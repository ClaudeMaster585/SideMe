package defpackage;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class cy2 implements Iterable, r73 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ cy2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new sv1((Iterator) ((Function0) obj).invoke());
            case 1:
                return new do1((eo1) obj);
            default:
                return new m8((hz1) obj);
        }
    }
}
