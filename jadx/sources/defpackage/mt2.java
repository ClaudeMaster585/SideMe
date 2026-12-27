package defpackage;

import com.google.android.gms.fido.fido2.api.common.DevicePublicKeyStringDef;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 mt2[], still in use, count: 1, list:
  (r0v1 mt2[]) from 0x0042: CONSTRUCTOR (r0v1 mt2[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class mt2 {
    /* JADX INFO: Fake field, exist only in values array */
    None(DevicePublicKeyStringDef.NONE),
    Disc("disc"),
    Circle("circle"),
    Square("square"),
    Decimal("decimal");

    public static final lt2 Companion = new lt2();
    public static final /* synthetic */ jz1 k;
    public final String a;

    static {
        k = new jz1(new mt2[]{r0, r1, r2, r3, r4});
    }

    public mt2(String str) {
        super(str, i);
        this.a = str;
    }

    public static mt2 valueOf(String str) {
        return (mt2) Enum.valueOf(mt2.class, str);
    }

    public static mt2[] values() {
        return (mt2[]) f.clone();
    }
}
