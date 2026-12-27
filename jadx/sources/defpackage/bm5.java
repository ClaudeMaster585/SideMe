package defpackage;

import android.content.res.Resources;
import com.sideme.R;
import java.text.NumberFormat;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public abstract class bm5 {
    public static final List a = w70.p0(new cv4("perfect_levels", c("^Complete ([\\d,]+) perfect levels?$")), new cv4("complete_levels", c("^Complete ([\\d,]+) levels?$")), new cv4("finish_units", c("^Finish ([\\d,]+) units?$")), new cv4("earn_xp", c("^Earn ([\\d,]+) XP$")), new cv4("earn_quest_points", c("^Earn ([\\d,]+) Quest Points?$")), new cv4("spend_minutes", c("^Spend ([\\d,]+) minutes? learning$")), new cv4("correct_in_a_row", c("^Get 10 in a row in ([\\d,]+) lessons?$")), new cv4("reach_streak", c("^Reach ([\\d,]+)-day streak$")), new cv4("invite_friends", c("^Invite ([\\d,]+) friends?$")));
    public static final lr5 b = c("^Reach ([A-Za-z]+) league$");
    public static final Map c = m34.S(new cv4("start a streak", "start_streak"), new cv4("join the league", "join_league"), new cv4("invite a friend", "invite_friend"), new cv4("rate the app", "rate_app"));

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:27:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c2 A[EDGE_INSN: B:29:0x00c2->B:30:0x00c9 BREAK  A[LOOP:0: B:6:0x002c->B:113:?]] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static String a(Resources resources, String str) {
        am5 am5Var;
        String str2;
        ak3 ak3Var;
        ak3 ak3Var2;
        String str3;
        str.getClass();
        Locale locale = resources.getConfiguration().getLocales().get(0);
        if (!y33.D(locale.getLanguage(), "en")) {
            String string = pp6.h1(str).toString();
            Iterator it = a.iterator();
            while (true) {
                am5Var = null;
                if (!it.hasNext()) {
                    c44 c44VarB = b.b(string);
                    if (c44VarB == null) {
                        Locale locale2 = Locale.ROOT;
                        locale2.getClass();
                        String lowerCase = string.toLowerCase(locale2);
                        lowerCase.getClass();
                        str2 = (String) c.get(lowerCase);
                        if (str2 != null) {
                            break;
                        }
                        am5Var = new am5(str2, 0, null, 6);
                        break;
                    }
                    ak3[] ak3VarArrValues = ak3.values();
                    int length = ak3VarArrValues.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            ak3Var = null;
                            break;
                        }
                        ak3Var = ak3VarArrValues[i];
                        if (wp6.o0(ak3Var.name(), (String) ((a44) c44VarB.a()).get(1), true)) {
                            break;
                        }
                        i++;
                    }
                    if (ak3Var == null) {
                        Locale locale3 = Locale.ROOT;
                        locale3.getClass();
                        String lowerCase2 = string.toLowerCase(locale3);
                        lowerCase2.getClass();
                        str2 = (String) c.get(lowerCase2);
                        if (str2 != null) {
                            break;
                        }
                        am5Var = new am5(str2, 0, null, 6);
                        break;
                    }
                    am5Var = new am5("reach_league", 0, ak3Var, 2);
                    break;
                }
                cv4 cv4Var = (cv4) it.next();
                String str4 = (String) cv4Var.a;
                c44 c44VarB2 = ((lr5) cv4Var.b).b(string);
                Integer numV0 = (c44VarB2 == null || (str3 = (String) ((a44) c44VarB2.a()).get(1)) == null) ? null : wp6.v0(10, wp6.s0(str3, ",", ""));
                if (numV0 != null) {
                    am5Var = new am5(str4, numV0.intValue(), null, 4);
                    break;
                }
            }
            if (am5Var != null) {
                int i2 = am5Var.b;
                String str5 = am5Var.a;
                switch (str5.hashCode()) {
                    case -1965727553:
                        if (str5.equals("earn_xp")) {
                            String string2 = resources.getString(R.string.quest_title_earn_xp, NumberFormat.getIntegerInstance(locale).format(Integer.valueOf(i2)));
                            string2.getClass();
                            return string2;
                        }
                        break;
                    case -1533837701:
                        if (str5.equals("reach_league") && (ak3Var2 = am5Var.c) != null) {
                            String string3 = resources.getString(u90.R(ak3Var2));
                            string3.getClass();
                            String upperCase = string3.toUpperCase(locale);
                            upperCase.getClass();
                            String string4 = resources.getString(R.string.quest_title_reach_league, upperCase);
                            if (string4 != null) {
                                return string4;
                            }
                        }
                        break;
                    case -1319076918:
                        if (str5.equals("reach_streak")) {
                            return b(resources, i2, R.plurals.quest_title_reach_streak);
                        }
                        break;
                    case -1163572029:
                        if (str5.equals("finish_units")) {
                            return b(resources, i2, R.plurals.quest_title_finish_units);
                        }
                        break;
                    case -982064153:
                        if (str5.equals("earn_quest_points")) {
                            return b(resources, i2, R.plurals.quest_title_earn_quest_points);
                        }
                        break;
                    case -739288607:
                        if (str5.equals("perfect_levels")) {
                            return b(resources, i2, R.plurals.quest_title_perfect_levels);
                        }
                        break;
                    case -283015426:
                        if (str5.equals("spend_minutes")) {
                            return b(resources, i2, R.plurals.quest_title_spend_minutes);
                        }
                        break;
                    case 17380859:
                        if (str5.equals("start_streak")) {
                            String string5 = resources.getString(R.string.quest_title_start_streak);
                            string5.getClass();
                            return string5;
                        }
                        break;
                    case 422610498:
                        if (str5.equals("rate_app")) {
                            String string6 = resources.getString(R.string.quest_title_rate_app);
                            string6.getClass();
                            return string6;
                        }
                        break;
                    case 1321562519:
                        if (str5.equals("correct_in_a_row")) {
                            return b(resources, i2, R.plurals.quest_title_correct_in_a_row);
                        }
                        break;
                    case 1448509237:
                        if (str5.equals("complete_levels")) {
                            return b(resources, i2, R.plurals.quest_title_complete_levels);
                        }
                        break;
                    case 1460012639:
                        if (str5.equals("invite_friends")) {
                            return b(resources, i2, R.plurals.quest_title_invite_friends);
                        }
                        break;
                    case 1691692772:
                        if (str5.equals("join_league")) {
                            String string7 = resources.getString(R.string.quest_title_join_league);
                            string7.getClass();
                            return string7;
                        }
                        break;
                    case 1986759828:
                        if (str5.equals("invite_friend")) {
                            String string8 = resources.getString(R.string.quest_title_invite_friend);
                            string8.getClass();
                            return string8;
                        }
                        break;
                }
            }
        }
        return str;
    }

    public static final String b(Resources resources, int i, int i2) {
        String quantityString = resources.getQuantityString(i2, i, Integer.valueOf(i));
        quantityString.getClass();
        return quantityString;
    }

    public static lr5 c(String str) {
        return new lr5(str, 0);
    }
}
