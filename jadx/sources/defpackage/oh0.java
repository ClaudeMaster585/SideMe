package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class oh0 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh0(tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, tb4 tb4Var4, tb4 tb4Var5, tb4 tb4Var6, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 1;
        this.b = tb4Var;
        this.c = tb4Var2;
        this.d = tb4Var3;
        this.e = tb4Var4;
        this.f = tb4Var5;
        this.k = tb4Var6;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.b;
        Object obj3 = this.k;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        Object obj7 = this.c;
        switch (i) {
            case 0:
                return new oh0((ei0) obj7, (cy) obj6, (Map) obj5, (pa4) obj4, (xh0) obj3, (tb4) obj2, ic1Var, 0);
            case 1:
                return new oh0((tb4) obj2, (tb4) obj7, (tb4) obj6, (tb4) obj5, (tb4) obj4, (tb4) obj3, ic1Var);
            case 2:
                return new oh0((Context) obj7, (SharedPreferences) obj6, (cz) obj5, (tb4) obj2, (tb4) obj4, (tb4) obj3, ic1Var);
            case 3:
                return new oh0((fe7) obj7, (yd4) obj6, (zc4) obj5, (wa4) obj4, (xh6) obj3, (h51) obj2, ic1Var, 3);
            default:
                return new oh0((rv4) obj7, (fo2) obj6, (ov4) obj5, (nv6) obj4, (xh6) obj3, (tb4) obj2, ic1Var, 4);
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
                ((oh0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 1:
                ((oh0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 2:
                ((oh0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            case 3:
                ((oh0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
            default:
                ((oh0) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
                break;
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) {
        FirebaseUserMetadata metadata;
        int i;
        char c;
        int i2 = this.a;
        ic1 ic1Var = null;
        int i3 = 2;
        int i4 = 7;
        char c2 = 3;
        Object obj2 = this.f;
        Object obj3 = this.e;
        Object obj4 = this.d;
        Object obj5 = this.c;
        Object obj6 = this.b;
        Object obj7 = this.k;
        ui7 ui7Var = ui7.a;
        switch (i2) {
            case 0:
                cr4.l0(obj);
                wh0.s((cy) obj4, (Map) obj3, (pa4) obj2, (xh0) obj7, (tb4) obj6, (ei0) obj5);
                break;
            case 1:
                cr4.l0(obj);
                break;
            case 2:
                SharedPreferences sharedPreferences = (SharedPreferences) obj4;
                cr4.l0(obj);
                if (((jy) ((tb4) obj6).getValue()) == jy.a && ((Boolean) ((tb4) obj2).getValue()).booleanValue()) {
                    ye yeVar = ye.a;
                    ye.s((Context) obj5);
                    u25 u25Var = u25.a;
                    nb0.a0(u25.c, null, new qy(i3, i4, ic1Var), 3);
                    if (!sharedPreferences.getBoolean("hasMigratedExistingUser", false)) {
                        sharedPreferences.edit().putBoolean("hasMigratedExistingUser", true).apply();
                        FirebaseUser currentUser = ((cz) obj3).b.getCurrentUser();
                        if (currentUser != null && (!currentUser.isAnonymous() || ((metadata = currentUser.getMetadata()) != null && metadata.getCreationTimestamp() < 1740441600000L))) {
                            ((tb4) obj7).setValue(Boolean.TRUE);
                            sharedPreferences.edit().putBoolean("hasCompletedOnboarding", true).apply();
                        }
                    }
                }
                break;
            case 3:
                cr4.l0(obj);
                fe7 fe7Var = (fe7) obj5;
                Object objF = fe7Var.a.f();
                tv4 tv4Var = fe7Var.d;
                if (y33.D(objF, tv4Var.getValue()) && (((zc4) ((yd4) obj4).b.f.i()) == null || y33.D(tv4Var.getValue(), (zc4) obj3))) {
                    h51 h51Var = (h51) obj6;
                    Iterator it = ((List) ((xh6) obj7).getValue()).iterator();
                    while (it.hasNext()) {
                        h51Var.b().c((zc4) it.next());
                    }
                    wa4 wa4Var = (wa4) obj2;
                    long[] jArr = wa4Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << i4) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                int i7 = 0;
                                while (i7 < i6) {
                                    if ((j & 255) < 128) {
                                        int i8 = (i5 << 3) + i7;
                                        Object obj8 = wa4Var.b[i8];
                                        float f = wa4Var.c[i8];
                                        if (!y33.D((String) obj8, ((zc4) tv4Var.getValue()).f)) {
                                            wa4Var.e--;
                                            long[] jArr2 = wa4Var.a;
                                            int i9 = wa4Var.d;
                                            int i10 = i8 >> 3;
                                            int i11 = (i8 & 7) << 3;
                                            long j2 = (jArr2[i10] & (~(255 << i11))) | (254 << i11);
                                            jArr2[i10] = j2;
                                            jArr2[(((i8 - 7) & i9) + (i9 & 7)) >> 3] = j2;
                                            wa4Var.b[i8] = null;
                                        }
                                    }
                                    j >>= 8;
                                    i7++;
                                    i4 = i4;
                                    c2 = c2;
                                }
                                i = i4;
                                c = c2;
                                if (i6 != 8) {
                                    break;
                                }
                            } else {
                                i = i4;
                                c = c2;
                            }
                            if (i5 != length) {
                                i5++;
                                i4 = i;
                                c2 = c;
                            }
                        }
                    }
                }
                break;
            default:
                cr4.l0(obj);
                if (((Boolean) ((xh6) obj7).getValue()).booleanValue() && !((Boolean) ((tb4) obj6).getValue()).booleanValue()) {
                    oz6 oz6Var = bt6.a;
                    ((rv4) obj5).i(((fo2) obj4).r(wt4.B(((ov4) obj3).h() - ((nv6) obj2).c)));
                }
                break;
        }
        return ui7Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh0(Context context, SharedPreferences sharedPreferences, cz czVar, tb4 tb4Var, tb4 tb4Var2, tb4 tb4Var3, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 2;
        this.c = context;
        this.d = sharedPreferences;
        this.e = czVar;
        this.b = tb4Var;
        this.f = tb4Var2;
        this.k = tb4Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ oh0(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.k = obj5;
        this.b = obj6;
    }
}
