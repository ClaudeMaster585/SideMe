package defpackage;

import android.content.Context;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import com.sideme.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public abstract class mq1 {
    public static final List a;

    static {
        new pv3(w70.p0(new b11(e11.s1), new b11(e11.t1), new b11(e11.u1)), null, 0L, 9187343241974906880L);
        u90.g(4294198070L);
        a = w70.p0(new jq1(31.0f, 35.0f, R.drawable.super_key, R.string.premium_unlimited_keys_lc), new jq1(28.0f, 28.0f, R.drawable.super_credit, R.string.premium_ai_tutor_lc), new jq1(30.0f, 27.0f, R.drawable.super_ad_pass, R.string.premium_no_ads_lc));
    }

    public static final void a(Function0 function0, String str, sb5 sb5Var, b61 b61Var, int i, int i2) {
        int i3;
        h61 h61Var;
        String str2;
        sb5 sb5Var2;
        function0.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1810489861);
        if ((i & 6) == 0) {
            i3 = (h61Var2.i(function0) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h61Var2.g(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= 128;
        }
        int i5 = i3 | 3072;
        if (h61Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            h61Var2.Z();
            if ((i & 1) == 0 || h61Var2.C()) {
                if (i4 != 0) {
                    str = "unknown";
                }
                os7 os7VarA = fy3.a(h61Var2);
                if (os7VarA == null) {
                    qz1.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                sb5Var = (sb5) zs4.S(hr5.a(sb5.class), os7VarA, null, os7VarA instanceof jo2 ? ((jo2) os7VarA).getDefaultViewModelCreationExtras() : af1.b, h61Var2);
            } else {
                h61Var2.X();
            }
            int i6 = i5 & (-897);
            String str3 = str;
            sb5 sb5Var3 = sb5Var;
            h61Var2.r();
            h61Var = h61Var2;
            boolean z = b(sb5Var3, h61Var2, 48, 0) != null;
            Object objR = h61Var.R();
            xj0 xj0Var = a61.a;
            if (objR == xj0Var) {
                objR = false;
                h61Var.o0(objR);
            }
            boolean zBooleanValue = ((Boolean) objR).booleanValue();
            boolean z2 = (i6 & 14) == 4;
            Object objR2 = h61Var.R();
            if (z2 || objR2 == xj0Var) {
                objR2 = new y90(3, function0);
                h61Var.o0(objR2);
            }
            Function0 function1 = (Function0) objR2;
            if (zBooleanValue) {
                h61Var.e0(104817748);
                zs4.n(function1, str3, sb5Var3, h61Var, i6 & 1008, 0);
                h61Var = h61Var;
                h61Var.q(false);
            } else {
                h61Var.e0(104928883);
                or4.n(function1, str3, sb5Var3, z, h61Var, i6 & 1008);
                h61Var.q(false);
            }
            sb5Var2 = sb5Var3;
            str2 = str3;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            str2 = str;
            sb5Var2 = sb5Var;
        }
        mq5 mq5VarU = h61Var.u();
        if (mq5VarU != null) {
            mq5VarU.d = new lq1(function0, str2, sb5Var2, i, i2, 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00cc  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r5v6 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    public static final cz5 b(sb5 sb5Var, b61 b61Var, int i, int i2) {
        ?? r7;
        ?? r8;
        FirebaseUserMetadata metadata;
        sb5Var.getClass();
        ?? r10 = (i2 & 2) == 0;
        h61 h61Var = (h61) b61Var;
        Context context = (Context) h61Var.k(yh.b);
        boolean zY = pb5.y(sb5Var, h61Var);
        FirebaseUser currentUser = FirebaseAuth.getInstance().getCurrentUser();
        cz5 cz5Var = null;
        Object obj = null;
        Long lValueOf = (currentUser == null || (metadata = currentUser.getMetadata()) == null) ? null : Long.valueOf(metadata.getCreationTimestamp());
        tb4 tb4VarS = hr4.s(sb5Var.e.q, h61Var, 0);
        tb4 tb4VarS2 = hr4.s(sb5Var.h, h61Var, 0);
        h61Var.b0(1338729139, Integer.valueOf(((Number) hr4.s(h43.b, h61Var, 0).getValue()).intValue()));
        ?? r11 = zY && !r10 == true;
        boolean zIsEmpty = ((List) tb4VarS.getValue()).isEmpty();
        ?? r5 = ((r75) tb4VarS2.getValue()).c != null;
        ?? r9 = ((r75) tb4VarS2.getValue()).d != null;
        FirebaseUser currentUser2 = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
        String uid = currentUser2 != null ? currentUser2.getUid() : null;
        context.getClass();
        if (r11 == false) {
            ArrayList arrayListA = h43.a(context, lValueOf, uid);
            int size = arrayListA.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayListA.get(i3);
                i3++;
                cz5 cz5Var2 = (cz5) obj2;
                if (zIsEmpty) {
                    r7 = true;
                } else {
                    int iOrdinal = cz5Var2.a.ordinal();
                    if (iOrdinal == 0) {
                        r8 = r5;
                    } else {
                        if (iOrdinal != 1) {
                            qz1.b();
                            return null;
                        }
                        r8 = r9;
                    }
                    if (r8 == true) {
                        r7 = true;
                    } else {
                        r7 = false;
                    }
                }
                if (r7 != false) {
                    obj = obj2;
                    break;
                }
            }
            cz5Var = (cz5) obj;
        }
        h61Var.q(false);
        return cz5Var;
    }
}
