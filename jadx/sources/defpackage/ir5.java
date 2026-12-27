package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public final class ir5 {
    public static String a(uf2 uf2Var) {
        String string = uf2Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
