package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public interface hf7 {
    int getAmount();

    default Integer getGems() {
        ff7 ff7Var = this instanceof ff7 ? (ff7) this : null;
        if (ff7Var != null) {
            return Integer.valueOf(ff7Var.getAmount());
        }
        return null;
    }
}
