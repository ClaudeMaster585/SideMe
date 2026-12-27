package defpackage;

import com.sideme.R;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class wm5 {
    public static final List a = w70.p0(new xm5(R.string.data_flag_reason_correct_answer_wrong, "correct_answer_wrong", "The correct answer is wrong"), new xm5(R.string.data_flag_reason_answer_rejected, "answer_rejected", "My answer should have been accepted"), new xm5(R.string.data_flag_reason_code_or_console, "code_or_console", "The code or console output is wrong"), new xm5(R.string.data_flag_reason_unclear, "unclear", "The wording is unclear or has a typo"), new xm5(R.string.data_flag_reason_explanation_wrong, "explanation_wrong", "The explanation is wrong or missing"), new xm5(R.string.data_flag_reason_audio_mismatch, "audio_mismatch", "The audio doesn't match"), new xm5(R.string.data_flag_reason_something_else, "something_else", "Something else went wrong"));
    public static final Set b = v76.k0("campfire", "game", "bug", "aiProject", "treasure");

    public static final boolean a(lt3 lt3Var) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        lt3Var.getClass();
        return (v01.T0(b, lt3Var.T) || (str = lt3Var.U) == null || pp6.K0(str) || (str2 = lt3Var.V) == null || pp6.K0(str2) || (str3 = lt3Var.W) == null || pp6.K0(str3) || (str4 = lt3Var.X) == null || pp6.K0(str4) || (str5 = lt3Var.S) == null || pp6.K0(str5) || pp6.K0(lt3Var.O)) ? false : true;
    }

    public static final void b(HashMap map, String str, String str2) {
        String string = str2 != null ? pp6.h1(str2).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() > 0) {
            map.put(str, string);
        }
    }
}
