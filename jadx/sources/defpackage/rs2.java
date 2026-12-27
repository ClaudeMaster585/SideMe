package defpackage;

import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 rs2[], still in use, count: 1, list:
  (r0v1 rs2[]) from 0x0044: CONSTRUCTOR (r0v1 rs2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes3.dex */
public final class rs2 {
    Block("block"),
    Inline("inline"),
    Flex("flex"),
    None(DevicePublicKeyStringDef.NONE),
    InlineBlock("inline-block");

    public static final qs2 Companion = new qs2();
    public static final /* synthetic */ jz1 l;
    public final String a;

    static {
        l = new jz1(new rs2[]{r0, r1, r2, r3, r4});
    }

    public rs2(String str) {
        super(str, i);
        this.a = str;
    }

    public static rs2 valueOf(String str) {
        return (rs2) Enum.valueOf(rs2.class, str);
    }

    public static rs2[] values() {
        return (rs2[]) k.clone();
    }
}
