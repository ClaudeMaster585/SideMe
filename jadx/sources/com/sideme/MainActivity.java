package com.sideme;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import defpackage.do6;
import defpackage.g41;
import defpackage.h04;
import defpackage.h17;
import defpackage.ht4;
import defpackage.i04;
import defpackage.ic1;
import defpackage.ju4;
import defpackage.kr;
import defpackage.nb0;
import defpackage.ow1;
import defpackage.p60;
import defpackage.pw1;
import defpackage.qw1;
import defpackage.qy;
import defpackage.r63;
import defpackage.re;
import defpackage.rw1;
import defpackage.s31;
import defpackage.sw1;
import defpackage.t31;
import defpackage.tw1;
import defpackage.u25;
import defpackage.uw1;
import defpackage.v70;
import defpackage.w37;
import defpackage.wt4;
import defpackage.y33;
import defpackage.y51;
import defpackage.y91;
import defpackage.ye;

/* JADX INFO: loaded from: classes3.dex */
public final class MainActivity extends s31 {
    public static final h04 Companion = new h04();
    public String a;

    public static void f(Intent intent) {
        do6 do6Var;
        if (intent != null) {
            int i = 0;
            if (intent.getBooleanExtra("sideme_from_notification", false)) {
                intent.removeExtra("sideme_from_notification");
                String stringExtra = intent.getStringExtra("sideme_notification_kind");
                intent.removeExtra("sideme_notification_kind");
                ye yeVar = ye.a;
                ye.u("notification_opened");
                String str = null;
                if (stringExtra != null) {
                    if (stringExtra.equals("push")) {
                        str = "push";
                    } else {
                        do6[] do6VarArrValues = do6.values();
                        int length = do6VarArrValues.length;
                        while (true) {
                            if (i >= length) {
                                do6Var = null;
                                break;
                            }
                            do6Var = do6VarArrValues[i];
                            if (y33.D(do6Var.name(), stringExtra)) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (do6Var != null) {
                            if (do6Var == do6.TEST) {
                                do6Var = null;
                            }
                            if (do6Var != null) {
                                str = do6Var.b;
                            }
                        }
                    }
                }
                if (str != null) {
                    ye yeVar2 = ye.a;
                    ye.u("notification_opened_".concat(str));
                }
            }
        }
    }

    @Override // android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        context.getClass();
        super.attachBaseContext(kr.f(context));
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // defpackage.s31, defpackage.r31, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(R.style.Theme_SideMe);
        super.onCreate(bundle);
        int i = 11;
        int i2 = 0;
        w37 w37Var = new w37(0, 0, new h17(i));
        w37 w37Var2 = new w37(pw1.a, pw1.b, new h17(i));
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        qw1 rw1Var = pw1.c;
        if (rw1Var == null) {
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 35) {
                rw1Var = new uw1();
            } else if (i3 >= 30) {
                rw1Var = new tw1();
            } else if (i3 >= 29) {
                rw1Var = new sw1();
            } else {
                rw1Var = i3 >= 28 ? new rw1() : new qw1();
            }
            pw1.c = rw1Var;
        }
        qw1 qw1Var = rw1Var;
        p60 p60Var = new p60(qw1Var, w37Var, w37Var2, this, decorView, 1);
        ViewGroup viewGroup = (ViewGroup) decorView;
        int i4 = 0;
        while (true) {
            if (i4 >= viewGroup.getChildCount()) {
                ow1 ow1Var = new ow1(p60Var, viewGroup.getContext());
                ow1Var.setTag(qw1Var);
                ow1Var.setVisibility(8);
                ow1Var.setWillNotDraw(true);
                viewGroup.addView(ow1Var);
                break;
            }
            int i5 = i4 + 1;
            View childAt = viewGroup.getChildAt(i4);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            if (childAt.getTag() instanceof qw1) {
                break;
            } else {
                i4 = i5;
            }
        }
        p60Var.run();
        Window window = getWindow();
        window.getClass();
        qw1Var.a(window);
        getIntent();
        g41 g41Var = new g41(new y91(this), true, 1646613990);
        ViewGroup.LayoutParams layoutParams = t31.a;
        View childAt2 = ((ViewGroup) getWindow().getDecorView().findViewById(android.R.id.content)).getChildAt(0);
        ic1 ic1Var = null;
        y51 y51Var = childAt2 instanceof y51 ? (y51) childAt2 : null;
        if (y51Var != null) {
            y51Var.setParentCompositionContext(null);
            y51Var.setContent(g41Var);
        } else {
            y51 y51Var2 = new y51(this);
            y51Var2.setParentCompositionContext(null);
            y51Var2.setContent(g41Var);
            View decorView2 = getWindow().getDecorView();
            if (ht4.A(decorView2) == null) {
                decorView2.setTag(R.id.view_tree_lifecycle_owner, this);
            }
            if (ju4.K(decorView2) == null) {
                decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
            }
            if (wt4.D(decorView2) == null) {
                decorView2.setTag(R.id.view_tree_saved_state_registry_owner, this);
            }
            setContentView(y51Var2, t31.a);
        }
        nb0.a0(v70.I(this), null, new i04(this, ic1Var, i2), 3);
        f(getIntent());
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
    }

    @Override // defpackage.s31, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        setIntent(intent);
        f(intent);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        if (AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() != null) {
            ic1 ic1Var = null;
            nb0.a0(v70.I(this), null, new i04(this, ic1Var, 1), 3);
            ye yeVar = ye.a;
            Context applicationContext = getApplicationContext();
            applicationContext.getClass();
            ye.s(applicationContext);
            Context applicationContext2 = getApplicationContext();
            applicationContext2.getClass();
            synchronized (yeVar) {
                try {
                    re reVar = ye.e;
                    if (reVar != null) {
                        ye.d.removeCallbacks(reVar);
                    }
                    ye.e = null;
                    SharedPreferences sharedPreferences = applicationContext2.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
                    String string = sharedPreferences.getString("analyticsLeaveReason", null);
                    long j = sharedPreferences.getLong("analyticsLeaveAt", 0L);
                    if (string != null && j > 0) {
                        long jCurrentTimeMillis = System.currentTimeMillis() - j;
                        boolean z = ye.f;
                        sharedPreferences.edit().remove("analyticsLeaveReason").remove("analyticsLeaveAt").apply();
                        if (!z || jCurrentTimeMillis >= 45000) {
                            ye.A(sharedPreferences, string, j);
                            yeVar.z(sharedPreferences);
                        }
                    }
                    if (!ye.f) {
                        yeVar.a(sharedPreferences);
                    }
                    ye.f = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            u25 u25Var = u25.a;
            nb0.a0(u25.c, null, new qy(2, 7, ic1Var), 3);
        }
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        ye yeVar = ye.a;
        yeVar.d("left");
        Context applicationContext = getApplicationContext();
        applicationContext.getClass();
        synchronized (yeVar) {
            int i = 0;
            if (AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser() != null) {
                SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("sideme_prefs", 0);
                if (sharedPreferences.getString("analyticsLeaveReason", null) == null) {
                    yeVar.a(sharedPreferences);
                    ye.f = true;
                    sharedPreferences.edit().putString("analyticsLeaveReason", yeVar.f()).putLong("analyticsLeaveAt", System.currentTimeMillis()).apply();
                    re reVar = new re(applicationContext.getApplicationContext(), i);
                    ye.e = reVar;
                    ye.d.postDelayed(reVar, 45000L);
                }
            }
        }
        if (isChangingConfigurations()) {
            return;
        }
        r63.q = false;
    }
}
