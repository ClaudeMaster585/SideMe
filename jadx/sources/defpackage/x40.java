package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.FirebaseUser;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class x40 {
    public static final w40 Companion = new w40();
    public static volatile x40 c;
    public final SharedPreferences a;
    public volatile Map b;

    public x40(Context context) {
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("sideme_badge_counters", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        this.b = gy1.a;
        cb6.a.add(new tk(this, 5));
    }

    public static String a() {
        FirebaseUser currentUser = AuthKt.getAuth(Firebase.INSTANCE).getCurrentUser();
        if (currentUser != null) {
            return currentUser.getUid();
        }
        return null;
    }

    public static String b(String str, String str2) {
        return hd1.q(str, ".", str2);
    }
}
