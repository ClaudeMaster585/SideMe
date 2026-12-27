package defpackage;

/* JADX INFO: loaded from: classes.dex */
public interface ls7 {
    default hs7 a(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }

    default hs7 b(Class cls, ka4 ka4Var) {
        return a(cls);
    }

    default hs7 c(wu0 wu0Var, ka4 ka4Var) {
        return b(v70.G(wu0Var), ka4Var);
    }
}
