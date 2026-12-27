package defpackage;

import com.sideme.R;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class np0 implements if2 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    public /* synthetic */ np0(ep0 ep0Var, String str, boolean z, boolean z2, aq0 aq0Var, boolean z3) {
        this.e = ep0Var;
        this.f = str;
        this.b = z;
        this.c = z2;
        this.k = aq0Var;
        this.d = z3;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0120 A[PHI: r19
  0x0120: PHI (r19v8 int) = (r19v1 int), (r19v2 int), (r19v3 int), (r19v6 int), (r19v9 int) binds: [B:41:0x011e, B:37:0x010c, B:33:0x00fa, B:27:0x00e3, B:25:0x00d8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to find 'out' block for switch in B:24:0x00d5. Please report as an issue. */
    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i;
        boolean z;
        int i2;
        int i3;
        boolean z2;
        String strN;
        int i4 = this.a;
        ui7 ui7Var = ui7.a;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (i4) {
            case 0:
                ep0 ep0Var = (ep0) obj5;
                String str = (String) obj4;
                aq0 aq0Var = (aq0) obj3;
                b61 b61Var = (b61) obj;
                int iIntValue = ((Integer) obj2).intValue();
                long j = wp0.a;
                h61 h61Var = (h61) b61Var;
                if (!h61Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h61Var.X();
                } else {
                    r84 r84Var = r84.b;
                    u84 u84VarJ0 = o08.J0(r84Var, 1.0f);
                    u44 u44VarD = fe0.d(s47.b, false);
                    int iHashCode = Long.hashCode(h61Var.T);
                    v45 v45VarM = h61Var.m();
                    u84 u84VarD0 = u90.d0(h61Var, u84VarJ0);
                    x51.i.getClass();
                    x61 x61Var = w51.b;
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    qk qkVar = w51.f;
                    ju4.e0(h61Var, qkVar, u44VarD);
                    qk qkVar2 = w51.e;
                    ju4.e0(h61Var, qkVar2, v45VarM);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    qk qkVar3 = w51.g;
                    ju4.O(h61Var, numValueOf, qkVar3);
                    xg xgVar = w51.h;
                    ju4.a0(h61Var, xgVar);
                    qk qkVar4 = w51.d;
                    ju4.e0(h61Var, qkVar4, u84VarD0);
                    Integer chapterNumber = ep0Var.getChapterNumber();
                    int iIntValue2 = chapterNumber != null ? chapterNumber.intValue() : 0;
                    String title = ep0Var.getTitle();
                    if (title == null) {
                        title = "";
                    }
                    String string = pp6.h1(title).toString();
                    Locale locale = Locale.ROOT;
                    String lowerCase = string.toLowerCase(locale);
                    lowerCase.getClass();
                    switch (lowerCase.hashCode()) {
                        case -1802596914:
                            i = iIntValue2;
                            if (!lowerCase.equals("fundamentals")) {
                                h61Var.e0(945050871);
                                h61Var.q(false);
                            } else {
                                z = false;
                                i2 = 945041257;
                                i3 = R.string.home_chapter_title_fundamentals;
                                string = pp3.n(h61Var, i2, i3, h61Var, z);
                            }
                            break;
                        case -1289163222:
                            i = iIntValue2;
                            if (!lowerCase.equals("expert")) {
                                h61Var.e0(945050871);
                                h61Var.q(false);
                            } else {
                                i2 = 945048771;
                                i3 = R.string.home_chapter_title_expert;
                                z = false;
                                string = pp3.n(h61Var, i2, i3, h61Var, z);
                            }
                            break;
                        case -859717383:
                            i = iIntValue2;
                            if (!lowerCase.equals("intermediate")) {
                                h61Var.e0(945050871);
                                h61Var.q(false);
                            } else {
                                i2 = 945043913;
                                i3 = R.string.home_chapter_title_intermediate;
                                z = false;
                                string = pp3.n(h61Var, i2, i3, h61Var, z);
                            }
                            break;
                        case -718837726:
                            i = iIntValue2;
                            if (!lowerCase.equals("advanced")) {
                                h61Var.e0(945050871);
                                h61Var.q(false);
                            } else {
                                i2 = 945046437;
                                i3 = R.string.home_chapter_title_advanced;
                                z = false;
                                string = pp3.n(h61Var, i2, i3, h61Var, z);
                            }
                            break;
                        default:
                            i = iIntValue2;
                            h61Var.e0(945050871);
                            h61Var.q(false);
                            break;
                    }
                    boolean z3 = this.b;
                    lp0.b(i, string, str, z3 ? this.c ? zp0.a : zp0.b : zp0.c, null, aq0Var.a, aq0Var.b, aq0Var.c, false, h61Var, 0);
                    u84 u84VarJ1 = o08.J0(ie0.a.b(r84Var, s47.d), 12.0f);
                    ty5 ty5VarA = sy5.a(new lu(6.0f, true, new x41(4)), s47.o, h61Var, 6);
                    int iHashCode2 = Long.hashCode(h61Var.T);
                    v45 v45VarM2 = h61Var.m();
                    u84 u84VarD1 = u90.d0(h61Var, u84VarJ1);
                    h61Var.i0();
                    if (h61Var.S) {
                        h61Var.l(x61Var);
                    } else {
                        h61Var.r0();
                    }
                    ju4.e0(h61Var, qkVar, ty5VarA);
                    ju4.e0(h61Var, qkVar2, v45VarM2);
                    cf0.q(iHashCode2, h61Var, qkVar3, h61Var, xgVar);
                    ju4.e0(h61Var, qkVar4, u84VarD1);
                    boolean z4 = this.d;
                    if (!z3 || (z4 && (y33.D(ep0Var.isAvailable(), Boolean.FALSE) || y33.D(ep0Var.getStatus(), "comingSoon")))) {
                        z2 = false;
                        h61Var.e0(398094878);
                        if (z4) {
                            h61Var.e0(398163698);
                            String status = ep0Var.getStatus();
                            if (status != null) {
                                strN = status.toUpperCase(locale);
                                strN.getClass();
                            } else {
                                strN = null;
                            }
                            if (strN == null) {
                                strN = pp3.n(h61Var, 1952507601, R.string.home_draft, h61Var, false);
                            } else {
                                h61Var.e0(1952506640);
                                h61Var.q(false);
                            }
                            h61Var.q(false);
                        } else {
                            strN = pp3.n(h61Var, 1952508919, R.string.home_coming_soon, h61Var, false);
                        }
                        if (!z4) {
                            j = e11.h;
                        }
                        wp0.g(strN, j, h61Var, 0);
                    } else {
                        h61Var.e0(381550612);
                        z2 = false;
                    }
                    h61Var.q(z2);
                    if (z4) {
                        h61Var.e0(398425679);
                        Integer version = ep0Var.getVersion();
                        wp0.g(pp3.l(version != null ? version.intValue() : 1, "V"), e11.h, h61Var, 48);
                    } else {
                        h61Var.e0(381550612);
                    }
                    h61Var.q(z2);
                    h61Var.q(true);
                    h61Var.q(true);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                cr4.f((e47) obj5, this.b, this.c, this.d, (Function0) obj4, (Function0) obj3, (b61) obj, or4.Y(3073));
                break;
        }
        return ui7Var;
    }

    public /* synthetic */ np0(e47 e47Var, boolean z, boolean z2, boolean z3, Function0 function0, Function0 function1, int i) {
        this.e = e47Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.f = function0;
        this.k = function1;
    }
}
