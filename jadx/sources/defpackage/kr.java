package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Configuration;
import android.content.res.Resources;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: loaded from: classes3.dex */
public abstract class kr {
    public static volatile String a = "en";
    public static final ai6 b;
    public static final wo5 c;
    public static final List d;

    static {
        ai6 ai6VarV = xl2.v("en");
        b = ai6VarV;
        c = new wo5(ai6VarV);
        d = w70.p0(new jr("en", "English"), new jr("fr", "Français"), new jr("es", "Español"), new jr("it", "Italiano"), new jr("pl", "Polski"), new jr("de", "Deutsch"), new jr("ru", "Русский"), new jr("id", "Bahasa Indonesia"), new jr("vi", "Tiếng Việt"), new jr("zh", "中文"), new jr("ja", "日本語"), new jr("ko", "한국어"), new jr("pt", "Português"), new jr("hi", "हिन्दी"), new jr("tr", "Türkçe"), new jr("ar", "العربية"), new jr("th", "ไทย"));
    }

    public static String a() {
        String strE = e();
        List list = d;
        if (list != null && list.isEmpty()) {
            return "en";
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((jr) it.next()).a.equals(strE)) {
                return strE;
            }
        }
        return "en";
    }

    public static String b(String str) {
        Object next;
        str.getClass();
        Iterator it = d.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((jr) next).a.equals(str));
        jr jrVar = (jr) next;
        return jrVar != null ? jrVar.b : str;
    }

    public static String c() {
        String str = a;
        List list = d;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((jr) it.next()).a.equals(str)) {
                }
            }
            str = null;
        } else {
            str = null;
        }
        return str == null ? "en" : str;
    }

    public static Context d(Context context, String str) {
        context.getClass();
        str.getClass();
        Configuration configuration = new Configuration(context.getResources().getConfiguration());
        configuration.setLocale(Locale.forLanguageTag(str));
        Context contextCreateConfigurationContext = context.createConfigurationContext(configuration);
        contextCreateConfigurationContext.getClass();
        return contextCreateConfigurationContext;
    }

    public static String e() {
        Locale locale = Resources.getSystem().getConfiguration().getLocales().get(0);
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String language = locale.getLanguage();
        language.getClass();
        String lowerCase = language.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strG1 = pp6.g1(3, lowerCase);
        return strG1.equals("in") ? "id" : strG1;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    public static Context f(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("sideme_prefs", 0);
        String strA = null;
        String string = sharedPreferences.getBoolean("appLanguageChosen", false) ? sharedPreferences.getString("appLanguage", null) : null;
        if (string == null) {
            strA = a();
        } else {
            List list = d;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((jr) it.next()).a.equals(string)) {
                        strA = string;
                        break;
                    }
                }
            }
            if (strA == null) {
                strA = a();
            }
        }
        return d(context, strA);
    }
}
