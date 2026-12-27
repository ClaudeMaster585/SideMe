package defpackage;

import android.app.Application;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes3.dex */
public final class qm5 extends mm {
    public final FirebaseAuth c;
    public final un5 d;
    public final to7 e;
    public final wo7 f;
    public final wo5 g;
    public final wo5 h;
    public final wo5 i;
    public final ai6 j;
    public final wo5 k;
    public boolean l;
    public final ky m;
    public final wo5 n;
    public final wo5 o;
    public final wo5 p;
    public final wo5 q;
    public final v04 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm5(Application application) {
        super(application);
        application.getClass();
        FirebaseAuth auth = AuthKt.getAuth(Firebase.INSTANCE);
        this.c = auth;
        un5 un5Var = new un5(0);
        this.d = un5Var;
        to7 to7Var = new to7();
        this.e = to7Var;
        wo7 wo7Var = new wo7();
        this.f = wo7Var;
        rn7 rn7VarA = rn7.Companion.a(application);
        this.g = n80.i0(new e72(wo7Var.c, 7), lk1.z(this), g96.a(), 0);
        this.h = rn7VarA.j;
        this.i = rn7VarA.k;
        fy1 fy1Var = fy1.a;
        ai6 ai6VarV = xl2.v(fy1Var);
        this.j = ai6VarV;
        this.k = new wo5(ai6VarV);
        wo5 wo5VarI0 = n80.i0(new r72(to7Var.d, xl2.v(ui7.a), new hp2(3, 4, null)), lk1.z(this), g96.a, gy1.a);
        om5 om5Var = new om5(this, null);
        wo5 wo5Var = un5Var.d;
        this.n = n80.i0(new r72(wo5Var, wo5VarI0, om5Var), lk1.z(this), g96.a(), null);
        this.o = n80.i0(new r72(wo5Var, wo5VarI0, new mm5(this, null)), lk1.z(this), g96.a(), fy1Var);
        this.p = n80.i0(new r72(wo5Var, wo5VarI0, new kg5(this, null)), lk1.z(this), g96.a(), fy1Var);
        this.q = n80.i0(new r72(wo5Var, wo5VarI0, new nm5(this, null)), lk1.z(this), g96.a(), fy1Var);
        v04 v04Var = new v04(this, 1);
        this.r = v04Var;
        ky kyVar = new ky(this, 9);
        this.m = kyVar;
        auth.addAuthStateListener(kyVar);
        cb6.a.add(v04Var);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object e(qm5 qm5Var, String str, jc1 jc1Var) {
        lm5 lm5Var;
        Object fu5Var;
        dl5 dl5Var;
        Object next;
        if (jc1Var instanceof lm5) {
            lm5Var = (lm5) jc1Var;
            int i = lm5Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                lm5Var.d = i - z02.INVALID_ID;
            } else {
                lm5Var = new lm5(qm5Var, jc1Var);
            }
        } else {
            lm5Var = new lm5(qm5Var, jc1Var);
        }
        Object objQ = lm5Var.b;
        int i2 = lm5Var.d;
        vy3 vy3Var = vy3.c;
        try {
            if (i2 == 0) {
                cr4.l0(objQ);
                HttpsCallableReference httpsCallable = FunctionsKt.getFunctions(Firebase.INSTANCE).getHttpsCallable("callableClaimQuestReward");
                Map mapSingletonMap = Collections.singletonMap("questId", str);
                mapSingletonMap.getClass();
                Task<HttpsCallableResult> taskCall = httpsCallable.call(mapSingletonMap);
                lm5Var.a = str;
                lm5Var.d = 1;
                objQ = is4.q(taskCall, lm5Var);
                ud1 ud1Var = ud1.a;
                if (objQ == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i2 != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = lm5Var.a;
                cr4.l0(objQ);
            }
            ye.a.r("quest");
            jc4.a("quest reward claimed: " + str, vy3Var, ty3.b, 24);
            Object obj = ((HttpsCallableResult) objQ).data;
            Map map = obj instanceof Map ? (Map) obj : null;
            Object obj2 = map != null ? map.get("rewardType") : null;
            String str2 = obj2 instanceof String ? (String) obj2 : null;
            if (str2 != null) {
                Iterator<E> it = dl5.getEntries().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!y33.D(((dl5) next).getValue(), str2));
                dl5Var = (dl5) next;
            } else {
                dl5Var = null;
            }
            Object obj3 = map != null ? map.get("rewardValue") : null;
            Number number = obj3 instanceof Number ? (Number) obj3 : null;
            Integer num = number != null ? new Integer(number.intValue()) : null;
            Object obj4 = map != null ? map.get("rewardKeys") : null;
            Number number2 = obj4 instanceof Number ? (Number) obj4 : null;
            fu5Var = new hm5(dl5Var, num, number2 != null ? new Integer(number2.intValue()) : null);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA == null) {
            return fu5Var;
        }
        String localizedMessage = thA.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(localizedMessage, vy3Var, ty3.d, 24);
        return null;
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.m;
        if (kyVar != null) {
            this.c.removeAuthStateListener(kyVar);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = cb6.a;
        cb6.a(this.r);
        this.d.a();
        this.e.b();
        this.f.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(rm5 rm5Var, jc1 jc1Var) throws Throwable {
        jm5 jm5Var;
        int i;
        int i2;
        if (jc1Var instanceof jm5) {
            jm5Var = (jm5) jc1Var;
            int i3 = jm5Var.d;
            if ((i3 & z02.INVALID_ID) != 0) {
                jm5Var.d = i3 - z02.INVALID_ID;
            } else {
                jm5Var = new jm5(this, jc1Var);
            }
        } else {
            jm5Var = new jm5(this, jc1Var);
        }
        Object objQ = jm5Var.b;
        int i4 = jm5Var.d;
        ic1 ic1Var = null;
        int i5 = 0;
        if (i4 == 0) {
            cr4.l0(objQ);
            ym1 ym1VarS = nb0.s(lk1.z(this), null, new km5(this, rm5Var, ic1Var, i5), 3);
            jm5Var.a = rm5Var;
            jm5Var.d = 1;
            objQ = ym1VarS.q(jm5Var);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i4 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rm5Var = jm5Var.a;
            cr4.l0(objQ);
        }
        hm5 hm5Var = (hm5) objQ;
        if (hm5Var == null) {
            return null;
        }
        Integer num = hm5Var.b;
        int iIntValue = num != null ? num.intValue() : rm5Var.getRewardValueMin();
        dl5 dl5VarFrom = hm5Var.a;
        if (dl5VarFrom == null) {
            dl5VarFrom = dl5.Companion.from(rm5Var.getRewardType());
        }
        int i6 = im5.a[dl5VarFrom.ordinal()];
        if (i6 == 1 || i6 == 2) {
            i = iIntValue;
            iIntValue = 0;
            i2 = 0;
        } else if (i6 == 3) {
            i = 0;
            i2 = 0;
        } else {
            if (i6 != 4) {
                qz1.b();
                return null;
            }
            i2 = iIntValue;
            iIntValue = 0;
            i = 0;
        }
        Integer num2 = hm5Var.c;
        return new gk5(i, iIntValue + (num2 != null ? num2.intValue() : 0), i2);
    }

    public final Object g(rm5 rm5Var, jc1 jc1Var) {
        if (!rm5Var.isCompleted() || rm5Var.isClaimed()) {
            return Boolean.FALSE;
        }
        return nb0.s(lk1.z(this), null, new km5(this, rm5Var, null, 1), 3).q(jc1Var);
    }
}
