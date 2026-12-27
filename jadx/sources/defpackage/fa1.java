package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.os.Handler;
import android.os.Looper;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.storage.FirebaseStorage;
import com.sideme.navigation.CupRoute;
import com.sideme.navigation.ForgotPasswordRoute;
import com.sideme.navigation.HomeRoute;
import java.lang.annotation.Annotation;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fa1 implements Function0 {
    public final /* synthetic */ int a;

    public /* synthetic */ fa1(int i) {
        this.a = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return hr4.L(Boolean.FALSE);
            case 1:
                return hr4.L(null);
            case 2:
                return hr4.L(Boolean.FALSE);
            case 3:
                return new qv4(-1);
            case 4:
                return hr4.L(Boolean.FALSE);
            case 5:
                return new qv4(-1);
            case 6:
                return hr4.L(Boolean.FALSE);
            case 7:
                return hr4.L(Boolean.FALSE);
            case 8:
                return hr4.L(null);
            case 9:
                return hr4.L(Boolean.FALSE);
            case 10:
                return hr4.L(Boolean.FALSE);
            case 11:
                return new jj4("com.sideme.navigation.CupRoute", CupRoute.INSTANCE, new Annotation[0]);
            case 12:
                return FunctionsKt.getFunctions(Firebase.INSTANCE);
            case 13:
                return new Handler(Looper.getMainLooper());
            case 14:
                float f = ki1.j;
                return ui7.a;
            case 15:
                return Double.valueOf(0.0d);
            case 16:
                return Float.valueOf(1.0f);
            case 17:
                float f2 = ju1.a;
                return Boolean.TRUE;
            case 18:
                return new Handler(Looper.getMainLooper());
            case 19:
                FirebaseStorage firebaseStorage = FirebaseStorage.getInstance();
                firebaseStorage.getClass();
                return firebaseStorage;
            case 20:
                return new jj4("com.sideme.navigation.ForgotPasswordRoute", ForgotPasswordRoute.INSTANCE, new Annotation[0]);
            case 21:
                return hr4.L("");
            case 22:
                return yg2.mockGoblinLevel_delegate$lambda$0();
            case 23:
                ii2 ii2Var = ii2.a;
                return ii2.p(xr4.h, new gh2(9));
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ii2 ii2Var2 = ii2.a;
                return ii2.p(ii2.l(), new gh2(6));
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                ArrayList arrayList = new ArrayList(18);
                for (int i = 0; i < 18; i++) {
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap(n44.S(121.5d), n44.S(147.375d), Bitmap.Config.ARGB_8888);
                    bitmapCreateBitmap.getClass();
                    Canvas canvas = new Canvas(bitmapCreateBitmap);
                    wv wvVar = new wv(canvas, null, null);
                    mh2 mh2VarN = new mh2(wvVar, new Matrix(), null, 1.0d, canvas.getSaveCount()).n(4.5d, 4.5d);
                    bi2 bi2Var = qk5.a;
                    qk5.a(mh2VarN, new ae0(2.0d, 2.0d, 23.0d, 28.75d), cf0.u(i, 90.0d, 18.0d, 105.0d), new cv4(Integer.valueOf(fi2.i), Double.valueOf(2.2d)));
                    wvVar.a();
                    arrayList.add(new dj(bitmapCreateBitmap));
                }
                return arrayList;
            case 26:
                ei2.Companion.getClass();
                return new ei2(di2.a(), di2.a(), 0, 0, 0.0d, 0.0d, 0.0d);
            case 27:
                return new jj4("com.sideme.navigation.HomeRoute", HomeRoute.INSTANCE, new Annotation[0]);
            case 28:
                bm1 bm1Var = br1.a;
                return o04.a.f;
            default:
                return (ap5) dq7.a.getValue();
        }
    }
}
