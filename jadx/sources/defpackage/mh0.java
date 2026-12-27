package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import androidx.credentials.provider.CredentialEntry;
import androidx.glance.session.SessionWorker;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.widget.StreakWidgetReceiver;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class mh0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mh0(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.c;
        switch (i) {
            case 0:
                return new mh0((String) this.b, (cy) obj2, ic1Var, 0);
            case 1:
                return new mh0((lt3) this.b, (xh0) obj2, ic1Var, 1);
            case 2:
                return new mh0((la1) this.b, (tb4) obj2, ic1Var, 2);
            case 3:
                mh0 mh0Var = new mh0((xf1) obj2, ic1Var, 3);
                mh0Var.b = obj;
                return mh0Var;
            case 4:
                mh0 mh0Var2 = new mh0((wh6) obj2, ic1Var, 4);
                mh0Var2.b = obj;
                return mh0Var2;
            case 5:
                return new mh0((pi2) this.b, (tb4) obj2, ic1Var, 5);
            case 6:
                mh0 mh0Var3 = new mh0((ArrayList) obj2, ic1Var, 6);
                mh0Var3.b = obj;
                return mh0Var3;
            case 7:
                mh0 mh0Var4 = new mh0((tk) obj2, ic1Var, 7);
                mh0Var4.b = obj;
                return mh0Var4;
            case 8:
                mh0 mh0Var5 = new mh0((ac3) obj2, ic1Var, 8);
                mh0Var5.b = obj;
                return mh0Var5;
            case 9:
                return new mh0((xh6) this.b, (tb4) obj2, ic1Var, 9);
            case 10:
                return new mh0((String) this.b, (tb4) obj2, ic1Var, 10);
            case 11:
                return new mh0((v67) this.b, (tb4) obj2, ic1Var, 11);
            case 12:
                return new mh0((np3) this.b, (up3) obj2, ic1Var, 12);
            case 13:
                return new mh0((er3) this.b, (cu3) obj2, ic1Var, 13);
            case 14:
                return new mh0((Function0) this.b, (tb4) obj2, ic1Var, 14);
            case 15:
                mh0 mh0Var6 = new mh0((lu3) obj2, ic1Var, 15);
                mh0Var6.b = obj;
                return mh0Var6;
            case 16:
                return new mh0((fm5) this.b, (tb4) obj2, ic1Var, 16);
            case 17:
                return new mh0((l44) this.b, (pa4) obj2, ic1Var, 17);
            case 18:
                mh0 mh0Var7 = new mh0((b54) obj2, ic1Var, 18);
                mh0Var7.b = obj;
                return mh0Var7;
            case 19:
                return new mh0((zo4) this.b, (tb4) obj2, ic1Var, 19);
            case 20:
                return new mh0((u15) this.b, (hp4) obj2, ic1Var, 20);
            case 21:
                return new mh0(obj2, (String) this.b, ic1Var, 21);
            case 22:
                return new mh0((String) this.b, (n91) obj2, ic1Var, 22);
            case 23:
                mh0 mh0Var8 = new mh0((SessionWorker) obj2, ic1Var, 23);
                mh0Var8.b = obj;
                return mh0Var8;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new mh0((Context) this.b, (tb4) obj2, ic1Var, 24);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new mh0((yo6) this.b, (ke2) obj2, ic1Var, 25);
            case 26:
                return new mh0((yo6) this.b, (tb4) obj2, ic1Var, 26);
            case 27:
                return new mh0(obj2, (String) this.b, ic1Var, 27);
            case 28:
                return new mh0(obj2, (String) this.b, ic1Var, 28);
            default:
                return new mh0((mv7) this.b, (tb4) obj2, ic1Var, 29);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 1:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 2:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 3:
                return ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((mh0) create((wh6) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 6:
                return ((mh0) create((ua5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((mh0) create((nd3) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 10:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 11:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 12:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 13:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 14:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 15:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 16:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 17:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 18:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                throw null;
            case 19:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 20:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 21:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 22:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 23:
                return ((mh0) create((j76) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 26:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 27:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 28:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            default:
                ((mh0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v40 */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43 */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        boolean z = false;
        int i2 = 0;
        z = false;
        boolean z2 = false;
        int i3 = 1;
        String str = 0;
        switch (this.a) {
            case 0:
                cr4.l0(obj);
                if (((String) this.b) != null) {
                    ((cy) this.c).i();
                }
                return ui7.a;
            case 1:
                cr4.l0(obj);
                lt3 lt3Var = (lt3) this.b;
                lt3Var.getClass();
                lt3Var.I = "bug";
                ld7.h(((xh0) this.c).getSteps().size(), lt3Var.d, null);
                return ui7.a;
            case 2:
                cr4.l0(obj);
                la1 la1Var = (la1) this.b;
                if (la1Var.getCodeBlock() != null) {
                    ((tb4) this.c).setValue(la1Var.getCodeBlock());
                }
                return ui7.a;
            case 3:
                cr4.l0(obj);
                td1 td1Var = (td1) this.b;
                xf1 xf1Var = (xf1) this.c;
                d53 d53Var = (d53) xf1Var.b.getAndSet(null);
                AtomicReference atomicReference = xf1Var.b;
                fh6 fh6VarA0 = nb0.a0(td1Var, null, new t4(d53Var, xf1Var, str, 20), 3);
                while (!atomicReference.compareAndSet(null, fh6VarA0)) {
                    if (atomicReference.get() != null) {
                        return Boolean.valueOf(z);
                    }
                }
                z = true;
                return Boolean.valueOf(z);
            case 4:
                cr4.l0(obj);
                wh6 wh6Var = (wh6) this.b;
                if ((wh6Var instanceof fj1) && wh6Var.a <= ((wh6) this.c).a) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 5:
                cr4.l0(obj);
                pi2 pi2Var = (pi2) this.b;
                if (pi2Var != null) {
                    tb4 tb4Var = (tb4) this.c;
                    int i4 = rj2.b;
                    ((ue2) tb4Var.getValue()).invoke(pi2Var);
                }
                return ui7.a;
            case 6:
                cr4.l0(obj);
                fb4 fb4VarC = ((ua5) this.b).c();
                ArrayList arrayList = (ArrayList) this.c;
                sa5 sa5Var = il2.g;
                ArrayList arrayList2 = new ArrayList(w01.H0(arrayList, 10));
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    arrayList2.add(((ll2) obj2).getClass().getName());
                }
                fb4VarC.g(sa5Var, v01.P1(arrayList2));
                int size2 = arrayList.size();
                while (i2 < size2) {
                    Object obj3 = arrayList.get(i2);
                    i2++;
                    ll2 ll2Var = (ll2) obj3;
                    dl2 dl2Var = il2.d;
                    dl2Var.getClass();
                    String canonicalName = ll2Var.getClass().getCanonicalName();
                    if (canonicalName == null) {
                        qz1.g("no receiver name");
                        return null;
                    }
                    sa5 sa5VarA = dl2.a(dl2Var, canonicalName);
                    String canonicalName2 = ((StreakWidgetReceiver) ll2Var).b.getClass().getCanonicalName();
                    if (canonicalName2 == null) {
                        qz1.g("no provider name");
                        return null;
                    }
                    fb4VarC.h(sa5VarA, canonicalName2);
                }
                return fb4VarC.d();
            case 7:
                cr4.l0(obj);
                kd1 kd1VarK = ((td1) this.b).k();
                tk tkVar = (tk) this.c;
                try {
                    db7 db7Var = new db7();
                    db7Var.f = nb0.W(nb0.S(kd1VarK), true, db7Var);
                    AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = db7.k;
                    try {
                        do {
                            i = atomicIntegerFieldUpdater.get(db7Var);
                            if (i != 0) {
                                if (i != 2 && i != 3) {
                                    db7.l(i);
                                    throw null;
                                }
                            }
                            return tkVar.invoke();
                        } while (!atomicIntegerFieldUpdater.compareAndSet(db7Var, i, 0));
                        return tkVar.invoke();
                    } finally {
                        db7Var.k();
                    }
                } catch (InterruptedException e) {
                    throw new CancellationException("Blocking call was interrupted due to parent cancellation").initCause(e);
                }
            case 8:
                cr4.l0(obj);
                nd3 nd3Var = (nd3) this.b;
                zj2 zj2Var = (zj2) nd3Var.b(5);
                if (!zj2Var.a.equals(nd3Var)) {
                    zj2Var.c();
                    zj2.d(zj2Var.b, nd3Var);
                }
                ac3 ac3Var = (ac3) this.c;
                md3 md3Var = (md3) zj2Var;
                int iP = ((nd3) md3Var.b).p();
                md3Var.c();
                nd3.m((nd3) md3Var.b, iP);
                md3Var.c();
                nd3.l((nd3) md3Var.b);
                for (Map.Entry entry : ac3Var.b.entrySet()) {
                    rd3 rd3Var = (rd3) entry.getKey();
                    int iIntValue = ((Number) entry.getValue()).intValue();
                    if (ac3Var.e.contains(new Integer(iIntValue))) {
                        od3 od3VarO = pd3.o();
                        od3VarO.c();
                        pd3.k((pd3) od3VarO.b, rd3Var);
                        od3VarO.c();
                        pd3.l((pd3) od3VarO.b, iIntValue);
                        md3Var.c();
                        nd3.k((nd3) md3Var.b, (pd3) od3VarO.a());
                    }
                }
                return md3Var.a();
            case 9:
                cr4.l0(obj);
                xh6 xh6Var = (xh6) this.b;
                tf1 tf1Var = bm3.a;
                o73 o73Var = (o73) xh6Var.getValue();
                if (o73Var != null) {
                    ((tb4) this.c).setValue(o73Var);
                }
                return ui7.a;
            case 10:
                cr4.l0(obj);
                tb4 tb4Var2 = (tb4) this.c;
                tf1 tf1Var2 = bm3.a;
                gd7 gd7Var = (gd7) tb4Var2.getValue();
                if (!y33.D(gd7Var != null ? gd7Var.a : null, (String) this.b)) {
                    tb4Var2.setValue(null);
                }
                return ui7.a;
            case 11:
                cr4.l0(obj);
                return ui7.a;
            case 12:
                cr4.l0(obj);
                np3 np3Var = (np3) this.b;
                tv4 tv4Var = np3Var.e;
                qv4 qv4Var = np3Var.j;
                up3 up3Var = (up3) tv4Var.getValue();
                up3 up3Var2 = (up3) this.c;
                if (up3Var != up3Var2) {
                    np3Var.e.setValue(up3Var2);
                    long jQ0 = o08.q0(0.15d, System.nanoTime());
                    np3Var.g.setValue(Boolean.FALSE);
                    nb0.a0(np3Var.b, null, new jp3(np3Var, str, i3), 1);
                    np3Var.f.setValue(Long.valueOf(jQ0));
                    np3Var.i.i(o08.q0(1.2d, jQ0));
                    np3Var.k++;
                    qv4Var.i(qv4Var.h() + 1);
                }
                return ui7.a;
            case 13:
                cr4.l0(obj);
                if (((er3) this.b) == er3.b) {
                    ((cu3) this.c).v.r();
                }
                return ui7.a;
            case 14:
                cr4.l0(obj);
                if (((Boolean) ((tb4) this.c).getValue()).booleanValue()) {
                    ((Function0) this.b).invoke();
                }
                return ui7.a;
            case 15:
                cr4.l0(obj);
                td1 td1Var2 = (td1) this.b;
                lu3 lu3Var = (lu3) this.c;
                ku3 ku3Var = lu3Var.a;
                if (((uu3) ku3Var).d.compareTo(ju3.b) >= 0) {
                    ku3Var.a(lu3Var);
                } else {
                    nb0.u(td1Var2.k(), null);
                }
                return ui7.a;
            case 16:
                cr4.l0(obj);
                fm5 fm5Var = (fm5) this.b;
                tb4 tb4Var3 = (tb4) this.c;
                ng7 ng7Var = a14.a;
                boolean zBooleanValue = ((Boolean) tb4Var3.getValue()).booleanValue();
                fm5Var.o = zBooleanValue;
                if (zBooleanValue) {
                    fm5Var.g();
                } else {
                    nb0.a0(lk1.z(fm5Var), null, new cm5(fm5Var, str, 8), 3);
                }
                return ui7.a;
            case 17:
                cr4.l0(obj);
                if (((l44) this.b) == l44.d) {
                    gx4.v((qv4) ((pa4) this.c), 1);
                }
                return ui7.a;
            case 18:
                cr4.l0(obj);
                throw null;
            case 19:
                cr4.l0(obj);
                zo4 zo4Var = (zo4) this.b;
                tb4 tb4Var4 = (tb4) this.c;
                List list = cp4.a;
                switch (((lp4) tb4Var4.getValue()).ordinal()) {
                    case 0:
                        str = "welcome";
                        break;
                    case 1:
                        str = "course";
                        break;
                    case 2:
                        str = "motivation";
                        break;
                    case 3:
                        str = "first_project_intro";
                        break;
                    case 4:
                        str = "first_project";
                        break;
                    case 5:
                        str = "projects_intro";
                        break;
                    case 6:
                        str = "projects";
                        break;
                    case 7:
                        str = "lead";
                        break;
                    case 8:
                        str = "experience";
                        break;
                    case 9:
                        str = "goal";
                        break;
                    case 10:
                        str = "situation";
                        break;
                    case 11:
                        str = "daily_target";
                        break;
                    case 12:
                        str = "notification";
                        break;
                    case 13:
                        str = "achievement";
                        break;
                    case 14:
                        str = FirebaseAnalytics.Param.SUBSCRIPTION;
                        break;
                    case 15:
                        str = "start_mode";
                        break;
                    case 16:
                        str = "user_name";
                        break;
                    case 17:
                        str = "create_profile";
                        break;
                    default:
                        qz1.b();
                        break;
                }
                zo4Var.getClass();
                ye yeVar = ye.a;
                ye.v(str);
                return ui7.a;
            case 20:
                cr4.l0(obj);
                if (((u15) this.b) != null) {
                    ((hp4) this.c).c();
                }
                return ui7.a;
            case 21:
                cr4.l0(obj);
                ti5 ti5Var = (ti5) this.c;
                String str2 = (String) this.b;
                String string = str2 != null ? pp6.h1(str2).toString() : null;
                if (string == null) {
                    string = "";
                }
                if (string.length() != 0 && !string.equals(ti5Var.q)) {
                    ti5Var.q = string;
                }
                return ui7.a;
            case 22:
                cr4.l0(obj);
                String str3 = (String) this.b;
                if (str3 != null && str3.length() != 0) {
                    ((n91) this.c).o(str3);
                }
                return ui7.a;
            case 23:
                cr4.l0(obj);
                return (tt) ((g76) ((j76) this.b)).a.get(((SessionWorker) this.c).e);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                cr4.l0(obj);
                int i6 = Build.VERSION.SDK_INT;
                tb4 tb4Var5 = (tb4) this.c;
                if (i6 >= 33) {
                    tb4Var5.setValue(Boolean.valueOf(n44.x((Context) this.b, "android.permission.POST_NOTIFICATIONS") == 0));
                } else {
                    tb4Var5.setValue(Boolean.TRUE);
                }
                return ui7.a;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                cr4.l0(obj);
                yn6 yn6Var = ((yo6) this.b).i;
                ke2 ke2Var = (ke2) this.c;
                ai6 ai6Var = yn6Var.e;
                ai6Var.getClass();
                ai6Var.i(null, ke2Var);
                return ui7.a;
            case 26:
                cr4.l0(obj);
                yo6 yo6Var = (yo6) this.b;
                int iIntValue2 = ((Number) ((tb4) this.c).getValue()).intValue();
                Bundle bundle = new Bundle();
                bundle.putInt("streak_count", iIntValue2);
                yo6Var.d.logEvent("streak_milestone", bundle);
                return ui7.a;
            case 27:
                cr4.l0(obj);
                ((ue2) this.c).invoke((String) this.b);
                return ui7.a;
            case 28:
                cr4.l0(obj);
                oj6 oj6Var = ((sb5) this.c).e;
                String str4 = (String) this.b;
                oj6Var.getClass();
                str4.getClass();
                oj6Var.l = str4;
                ye yeVar2 = ye.a;
                ye.l(str4);
                ye.y((String) this.b, we.FIXED, false, 28);
                return ui7.a;
            default:
                cr4.l0(obj);
                ye yeVar3 = ye.a;
                String strQ = gx4.q("widgetChristmas_", ((mv7) this.b).c);
                boolean zBooleanValue2 = ((Boolean) ((tb4) this.c).getValue()).booleanValue();
                FirebaseAnalytics firebaseAnalyticsE = ye.e();
                ParametersBuilder parametersBuilder = new ParametersBuilder();
                parametersBuilder.param("tile", strQ);
                parametersBuilder.param("has_widget", zBooleanValue2 ? CredentialEntry.TRUE_STRING : CredentialEntry.FALSE_STRING);
                firebaseAnalyticsE.logEvent("widget_unlock_shown", parametersBuilder.getZza());
                return ui7.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mh0(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mh0(Object obj, String str, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.b = str;
    }
}
