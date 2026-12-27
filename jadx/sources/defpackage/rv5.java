package defpackage;

import android.app.Activity;
import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import android.view.textclassifier.TextClassification;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.analytics.ParametersBuilder;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rv5 implements Function0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ rv5(x97 x97Var, lo loVar, yl ylVar) {
        this.a = 12;
        this.b = loVar;
        this.c = ylVar;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws PendingIntent.CanceledException {
        long j;
        u97 u97VarD;
        im3 im3Var;
        mo moVar;
        int i = this.a;
        int i2 = 2;
        boolean z = false;
        z = false;
        int i3 = 1;
        ic1 ic1Var = null;
        ui7 ui7Var = ui7.a;
        Object obj = this.c;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                aw5 aw5Var = (aw5) obj2;
                long j2 = ((vv5) obj).a;
                vv5 vv5Var = (vv5) aw5Var.d.getValue();
                if (vv5Var != null && vv5Var.a == j2) {
                    aw5Var.d.setValue(null);
                }
                return ui7Var;
            case 1:
                rd5 rd5Var = (rd5) obj2;
                if (!((Boolean) ((xh6) obj).getValue()).booleanValue()) {
                    nb0.a0(lk1.z(rd5Var), null, new kd5(rd5Var, ic1Var, z ? 1 : 0), 3);
                }
                return ui7Var;
            case 2:
                Context context = (Context) obj;
                ((rd5) obj2).e.logEvent("contact_us_tapped", null);
                Intent intent = new Intent("android.intent.action.SENDTO");
                intent.setData(Uri.parse("mailto:contact@sideme.ai"));
                intent.putExtra("android.intent.extra.SUBJECT", "SideMe");
                try {
                    context.startActivity(intent);
                    break;
                } catch (Throwable unused) {
                }
                return ui7Var;
            case 3:
                yo6 yo6Var = (yo6) obj2;
                tb4 tb4Var = (tb4) obj;
                cv4 cv4VarE = yo6Var.e();
                boolean zBooleanValue = ((Boolean) cv4VarE.a).booleanValue();
                String str = (String) cv4VarE.b;
                if (zBooleanValue) {
                    ye yeVar = ye.a;
                    FirebaseAnalytics firebaseAnalyticsE = ye.e();
                    ParametersBuilder parametersBuilder = new ParametersBuilder();
                    parametersBuilder.param("result", "bought");
                    firebaseAnalyticsE.logEvent("streak_freeze_offer_buy", parametersBuilder.getZza());
                    yo6Var.f(new zm6(i2));
                    z = true;
                } else if (y33.D(str, "not_enough_gems")) {
                    ye yeVar2 = ye.a;
                    FirebaseAnalytics firebaseAnalyticsE2 = ye.e();
                    ParametersBuilder parametersBuilder2 = new ParametersBuilder();
                    parametersBuilder2.param("result", "no_gems");
                    firebaseAnalyticsE2.logEvent("streak_freeze_offer_buy", parametersBuilder2.getZza());
                    tb4Var.setValue(Boolean.TRUE);
                }
                return Boolean.valueOf(z);
            case 4:
                ((xh6) obj2).getValue();
                return ((mn6) obj).d(System.nanoTime() / 1.0E9d);
            case 5:
                ((SharedPreferences) obj2).unregisterOnSharedPreferenceChangeListener((j04) obj);
                return ui7Var;
            case 6:
                ((l25) obj2).l.setValue(Boolean.FALSE);
                ((Function0) obj).invoke();
                return ui7Var;
            case 7:
                sb5 sb5Var = (sb5) obj;
                Activity activityF0 = w70.f0((Context) obj2);
                if (activityF0 != null) {
                    sb5Var.h(activityF0);
                }
                return ui7Var;
            case 8:
                ((ue2) obj2).invoke((x35) obj);
                return ui7Var;
            case 9:
                Context context2 = (Context) obj2;
                TextClassification textClassification = (TextClassification) obj;
                String text = textClassification.getText();
                PendingIntent activity = PendingIntent.getActivity(context2, text != null ? text.hashCode() : 0, textClassification.getIntent(), 201326592);
                if (Build.VERSION.SDK_INT >= 34) {
                    try {
                        activity.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } catch (PendingIntent.CanceledException e) {
                        Log.e("TextClassification", "error sending pendingIntent: " + activity + " error: " + e);
                    }
                    break;
                } else {
                    activity.send();
                }
                return ui7Var;
            case 10:
                nb0.a0((td1) obj2, null, new do3((ue2) obj, ic1Var, i3), 1);
                return ui7Var;
            case 11:
                v87 v87Var = (v87) obj2;
                long j3 = ((l13) ((tb4) obj).getValue()).a;
                tj4 tj4VarI = v87Var.i();
                long jFloatToRawIntBits = 9205357640488583168L;
                if (tj4VarI != null) {
                    long j4 = tj4VarI.a;
                    mo moVarM = v87Var.m();
                    if (moVarM != null && moVarM.b.length() != 0) {
                        on2 on2Var = (on2) v87Var.r.getValue();
                        int i4 = on2Var == null ? -1 : x87.a[on2Var.ordinal()];
                        if (i4 != -1) {
                            if (i4 == 1 || i4 == 2) {
                                long j5 = v87Var.n().b;
                                int i5 = ea7.c;
                                j = j5 >> 32;
                            } else {
                                if (i4 != 3) {
                                    qz1.b();
                                    return null;
                                }
                                long j6 = v87Var.n().b;
                                int i6 = ea7.c;
                                j = j6 & 4294967295L;
                            }
                            int i7 = (int) j;
                            im3 im3Var2 = v87Var.d;
                            if (im3Var2 != null && (u97VarD = im3Var2.d()) != null && (im3Var = v87Var.d) != null && (moVar = im3Var.a.a) != null) {
                                int iC = fr4.C(v87Var.b.s(i7), 0, moVar.b.length());
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (u97VarD.d(j4) >> 32));
                                t97 t97Var = u97VarD.a;
                                z94 z94Var = t97Var.b;
                                int iD = z94Var.d(iC);
                                float f = t97Var.f(iD);
                                float fG = t97Var.g(iD);
                                float fB = fr4.B(fIntBitsToFloat, Math.min(f, fG), Math.max(f, fG));
                                if (l13.a(j3, 0L) || Math.abs(fIntBitsToFloat - fB) <= ((int) (j3 >> 32)) / 2) {
                                    float f2 = z94Var.f(iD);
                                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fB)) << 32) | (((long) Float.floatToRawIntBits(((z94Var.b(iD) - f2) / 2.0f) + f2)) & 4294967295L);
                                }
                            }
                        }
                    }
                }
                return new tj4(jFloatToRawIntBits);
            case 12:
                yl ylVar = (yl) obj;
                uv3 uv3Var = (uv3) ((lo) obj2).a;
                if (uv3Var instanceof tv3) {
                    try {
                        ylVar.a(((tv3) uv3Var).a);
                        break;
                    } catch (IllegalArgumentException unused2) {
                    }
                }
                return ui7Var;
            case 13:
                hu7 hu7Var = (hu7) obj2;
                ai6 ai6Var = hu7Var.y;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                ai6 ai6Var2 = hu7Var.A;
                ai6Var2.getClass();
                ai6Var2.i(null, bool);
                ((tb4) obj).setValue(Boolean.TRUE);
                return ui7Var;
            case 14:
                pa4 pa4Var = (pa4) obj;
                if (((Boolean) ((tb4) obj2).getValue()).booleanValue()) {
                    gx4.v((qv4) pa4Var, 1);
                }
                return ui7Var;
            case 15:
                cv7 cv7Var = (cv7) obj;
                cy.g((cy) obj2, cv7Var.b, cv7Var.c, 12);
                return ui7Var;
            default:
                ez7 ez7Var = (ez7) obj2;
                long j7 = ((cz7) obj).a;
                List<cz7> listF = ez7Var.f();
                ArrayList arrayList = new ArrayList();
                for (cz7 cz7VarA : listF) {
                    if (cz7VarA.a == j7) {
                        cz7VarA = cz7VarA.h ? cz7.a(cz7VarA, null, 255) : null;
                    }
                    if (cz7VarA != null) {
                        arrayList.add(cz7VarA);
                    }
                }
                ez7Var.m(arrayList);
                return ui7Var;
        }
    }

    public /* synthetic */ rv5(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }
}
