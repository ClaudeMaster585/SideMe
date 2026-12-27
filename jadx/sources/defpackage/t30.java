package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import java.io.IOException;
import java.util.Collections;
import java.util.Date;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class t30 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t30(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return new t30((sm7) obj2, ic1Var, 0);
            case 1:
                return new t30((vc7) obj2, ic1Var, 1);
            case 2:
                return new t30((aj1) obj2, ic1Var, 2);
            case 3:
                return new t30((uq1) obj2, ic1Var, 3);
            case 4:
                return new t30((fr2) obj2, ic1Var, 4);
            case 5:
                return new t30((gk3) obj2, ic1Var, 5);
            case 6:
                return new t30((ig4) obj2, ic1Var, 6);
            case 7:
                return new t30((pa4) obj2, ic1Var, 7);
            case 8:
                return new t30((hp4) obj2, ic1Var, 8);
            case 9:
                return new t30((o85) obj2, ic1Var, 9);
            default:
                return new t30((yo6) obj2, ic1Var, 10);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 1:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 2:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 3:
                return ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            case 4:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 5:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 6:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 7:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 8:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
            case 9:
                return ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
            default:
                ((t30) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        Date createdAt;
        String str;
        switch (this.a) {
            case 0:
                cr4.l0(obj);
                sm7 sm7Var = (sm7) this.b;
                String strD = sm7Var.d();
                if (strD != null) {
                    c20 c20Var = sm7Var.f;
                    synchronized (c20Var) {
                        u21 u21Var = c20Var.a;
                        String strConcat = "new.".concat(strD);
                        SharedPreferences sharedPreferences = (SharedPreferences) u21Var.b;
                        jy1 jy1Var = jy1.a;
                        Set<String> stringSet = sharedPreferences.getStringSet(strConcat, jy1Var);
                        if (stringSet == null) {
                            stringSet = jy1Var;
                        }
                        if (!v01.P1(stringSet).isEmpty()) {
                            u21 u21Var2 = c20Var.a;
                            Map mapSingletonMap = Collections.singletonMap("new.".concat(strD), jy1Var);
                            mapSingletonMap.getClass();
                            u21Var2.A(gy1.a, mapSingletonMap);
                        }
                    }
                    sm7Var.f();
                }
                return ui7.a;
            case 1:
                cr4.l0(obj);
                ((vc7) this.b).a();
                return ui7.a;
            case 2:
                cr4.l0(obj);
                ((aj1) this.b).a(0.8d);
                return ui7.a;
            case 3:
                cr4.l0(obj);
                uq1 uq1Var = (uq1) this.b;
                synchronized (uq1Var.l) {
                    try {
                        if (!uq1Var.q || uq1Var.r) {
                            return ui7.a;
                        }
                        try {
                            uq1Var.E();
                            break;
                        } catch (IOException unused) {
                            uq1Var.s = true;
                        }
                        try {
                            if (uq1Var.n >= 2000) {
                                uq1Var.G();
                            }
                            break;
                        } catch (IOException unused2) {
                            uq1Var.t = true;
                            uq1Var.o = new xo5(new ob0());
                        }
                        return ui7.a;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            case 4:
                cr4.l0(obj);
                fr2 fr2Var = (fr2) this.b;
                SharedPreferences sharedPreferences2 = fr2Var.c;
                String string = sharedPreferences2.getString("savedCourseId", "python");
                String str2 = string == null ? "python" : string;
                be1 be1Var = (be1) fr2Var.u.getValue();
                if (!y33.D(be1Var != null ? be1Var.getId() : null, str2)) {
                    String string2 = sharedPreferences2.getString("savedCourseTitle", "Python");
                    String str3 = string2 == null ? "Python" : string2;
                    String string3 = sharedPreferences2.getString("savedCourseLanguage", null);
                    fr2Var.r(new be1(str2, str3, null, null, null, (string3 == null || pp6.K0(string3)) ? null : string3, null, null, null, 476, null));
                }
                return ui7.a;
            case 5:
                cr4.l0(obj);
                ((gk3) this.b).c.j();
                ye yeVar = ye.a;
                ye.m("league");
                return ui7.a;
            case 6:
                cr4.l0(obj);
                ig4 ig4Var = (ig4) this.b;
                jg4 jg4Var = (jg4) v01.a1((List) ig4Var.f.c.a.getValue());
                if (jg4Var != null && (createdAt = jg4Var.getCreatedAt()) != null) {
                    ig4Var.c.edit().putLong("lastSeenNewsAt", createdAt.getTime()).apply();
                }
                ig4Var.e("news_gifts_opened", new cv4("tab", "NEWS"));
                ye.a.d("gifts");
                return ui7.a;
            case 7:
                cr4.l0(obj);
                ye yeVar2 = ye.a;
                ye.u(((qv4) ((pa4) this.b)).h() == 0 ? "news_opened" : "gifts_opened");
                return ui7.a;
            case 8:
                cr4.l0(obj);
                ((hp4) this.b).e();
                return ui7.a;
            case 9:
                cr4.l0(obj);
                o85 o85Var = (o85) this.b;
                Context context = o85Var.b;
                p46 p46Var = o85Var.c;
                TextClassificationManager textClassificationManager = (TextClassificationManager) context.getSystemService(TextClassificationManager.class);
                int iOrdinal = p46Var.ordinal();
                if (iOrdinal == 0) {
                    str = "edittext";
                } else {
                    if (iOrdinal != 1) {
                        qz1.b();
                        return null;
                    }
                    str = "textview";
                }
                vj5.o();
                TextClassifier textClassifierCreateTextClassificationSession = textClassificationManager.createTextClassificationSession(vj5.l(context.getPackageName(), str).build());
                o85Var.f = textClassifierCreateTextClassificationSession;
                return textClassifierCreateTextClassificationSession;
            default:
                cr4.l0(obj);
                ((yo6) this.b).d.logEvent("streak_freeze_purchased", null);
                return ui7.a;
        }
    }
}
