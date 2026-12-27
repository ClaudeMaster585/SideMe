package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes3.dex */
public final class nn {
    public static final nn a;
    public static final nn b;
    public static final nn c;
    public static final /* synthetic */ nn[] d;

    static {
        nn nnVar = new nn("BENEFITS", 0);
        a = nnVar;
        nn nnVar2 = new nn("PLANS", 1);
        nn nnVar3 = new nn("AFTER_PITCH", 2);
        b = nnVar3;
        nn nnVar4 = new nn("WELCOME", 3);
        c = nnVar4;
        d = new nn[]{nnVar, nnVar2, nnVar3, nnVar4};
    }

    public static nn valueOf(String str) {
        return (nn) Enum.valueOf(nn.class, str);
    }

    public static nn[] values() {
        return (nn[]) d.clone();
    }
}
