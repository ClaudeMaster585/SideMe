package defpackage;

import android.content.Context;
import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes3.dex */
public final class yn6 {
    public static final xn6 Companion = new xn6();
    public static boolean g;
    public static boolean h;
    public final SharedPreferences a;
    public final ai6 b;
    public final wo5 c;
    public final ai6 d;
    public final ai6 e;
    public final wo5 f;

    public yn6(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("sideme_streak_prefs", 0);
        sharedPreferences.getClass();
        this.a = sharedPreferences;
        ai6 ai6VarV = xl2.v(fy1.a);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        this.d = xl2.v(Boolean.FALSE);
        ai6 ai6VarV2 = xl2.v(ke2.b);
        this.e = ai6VarV2;
        this.f = new wo5(ai6VarV2);
    }
}
