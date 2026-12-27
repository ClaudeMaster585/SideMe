package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public class jb4 extends ib4 {
    public jb4(Class cls, String str, String str2, int i) {
        super(fl0.NO_RECEIVER, cls, str, str2, i);
    }

    public Object get(Object obj) {
        return getGetter().call(obj);
    }

    public void set(Object obj, Object obj2) {
        getSetter().call(obj, obj2);
    }
}
