package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum ul4 {
    Offline("E10"),
    NoAppCheckToken("E20"),
    NotSignedIn("E21"),
    Refused("E22"),
    NoAnswer("E23"),
    NoPlayServices("E30");

    public static final tl4 Companion = new tl4();
    public final String a;

    ul4(String str) {
        this.a = str;
    }
}
