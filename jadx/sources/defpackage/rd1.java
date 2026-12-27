package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class rd1 {
    public static final rd1 a;
    public static final rd1 b;
    public static final rd1 c;
    public static final rd1 d;
    public static final rd1 e;
    public static final /* synthetic */ rd1[] f;

    static {
        rd1 rd1Var = new rd1("CPU_ACQUIRED", 0);
        a = rd1Var;
        rd1 rd1Var2 = new rd1("BLOCKING", 1);
        b = rd1Var2;
        rd1 rd1Var3 = new rd1("PARKING", 2);
        c = rd1Var3;
        rd1 rd1Var4 = new rd1("DORMANT", 3);
        d = rd1Var4;
        rd1 rd1Var5 = new rd1("TERMINATED", 4);
        e = rd1Var5;
        f = new rd1[]{rd1Var, rd1Var2, rd1Var3, rd1Var4, rd1Var5};
    }

    public static rd1 valueOf(String str) {
        return (rd1) Enum.valueOf(rd1.class, str);
    }

    public static rd1[] values() {
        return (rd1[]) f.clone();
    }
}
