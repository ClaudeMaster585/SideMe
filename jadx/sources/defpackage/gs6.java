package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v21 gs6[], still in use, count: 1, list:
  (r0v21 gs6[]) from 0x0161: CONSTRUCTOR (r0v21 gs6[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: jz1.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class gs6 {
    d("keys", "super_ad"),
    e("seasons", "super_ad_seasons"),
    f("fridge", "super_ad_fridge"),
    k("filmset", "super_ad_filmset"),
    l("library", "super_ad_library"),
    m("call", "super_ad_call"),
    n("forecast", "super_ad_forecast"),
    o("ball", "super_ad_ball"),
    p("campfire", "super_ad_campfire"),
    q("camp", "super_ad_camp"),
    r("booth", "super_ad_booth"),
    s("gallery", "super_ad_gallery"),
    t("future", "super_ad_future"),
    u("receipt", "super_ad_receipt"),
    v("kettle", "super_ad_kettle"),
    w("toaster", "super_ad_toaster"),
    x("house", "super_ad_house"),
    y("bigger", "super_ad_bigger"),
    z("express", "super_ad_express"),
    A("app", "super_ad_app"),
    B("car", "super_ad_car");

    public static final /* synthetic */ jz1 D;
    public final String a;
    public final String b;
    public static final fs6 Companion = new fs6();
    public static final u37 c = new u37(new zw5(25));

    static {
        D = new jz1(new gs6[]{r1, r2, r3, r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r0, r1, r0, r1, r0, r1});
    }

    public gs6(String str, String str2) {
        super(str, i);
        this.a = str;
        this.b = str2;
    }

    public static gs6 valueOf(String str) {
        return (gs6) Enum.valueOf(gs6.class, str);
    }

    public static gs6[] values() {
        return (gs6[]) C.clone();
    }

    public final nv6 a() {
        Object next;
        Companion.getClass();
        Iterator it = ((List) c.getValue()).iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((nv6) next).a == this) {
                return (nv6) next;
            }
        }
        next = null;
        return (nv6) next;
    }
}
