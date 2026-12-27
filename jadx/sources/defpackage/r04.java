package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.FirebaseApp;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.sideme.navigation.OnboardingRoute;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.functions.Function0;
import okhttp3.OkHttpClient;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r04 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ r04(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                ng7 ng7Var = a14.a;
                return ui7.a;
            case 1:
                return hr4.L(Boolean.FALSE);
            case 2:
                return hr4.L(null);
            case 3:
                return hr4.L("");
            case 4:
                return hr4.L(null);
            case 5:
                return hr4.L(-1);
            case 6:
                return hr4.L(jy1.a);
            case 7:
                return hr4.L(Boolean.FALSE);
            case 8:
                mi6 mi6Var = m44.a;
                return Boolean.FALSE;
            case 9:
                return m94.a;
            case 10:
                return hr4.L(null);
            case 11:
                return UUID.randomUUID();
            case 12:
                return new w06();
            case 13:
                dz2 dz2Var = new dz2(0);
                dz2Var.a(hr5.a(ad4.class), new oq3(27));
                return dz2Var.b();
            case 14:
                return kk0.a;
            case 15:
                return ki7.a;
            case 16:
                List list = qi4.c;
                ArrayList arrayList = new ArrayList(w01.H0(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(Long.valueOf((long) ((((Number) it.next()).doubleValue() - 3.68d) * 1000.0d)));
                }
                return arrayList;
            case 17:
                List list2 = ri4.a;
                return ri4.l(xr4.h, new ed4(21));
            case 18:
                return ri4.k();
            case 19:
                return ri4.k();
            case 20:
                return ri4.j();
            case 21:
                return ri4.j();
            case 22:
                return new yk0(new OkHttpClient());
            case 23:
                FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(FirebaseApp.getInstance().getApplicationContext());
                firebaseAnalytics.getClass();
                return firebaseAnalytics;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                c71 c71Var = bm4.a;
                return null;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new jj4("com.sideme.navigation.OnboardingRoute", OnboardingRoute.INSTANCE, new Annotation[0]);
            case 26:
                List list3 = io5.a;
                a9 a9Var = ho5.a;
                Object objR1 = v01.r1(list3);
                Object objR2 = v01.r1(io5.b);
                StringBuilder sb = new StringBuilder();
                sb.append(objR1);
                sb.append(objR2);
                return hr4.L(sb.toString());
            case 27:
                return hr4.L(Boolean.FALSE);
            case 28:
                return hr4.L(null);
            default:
                return new qv4(0);
        }
    }
}
