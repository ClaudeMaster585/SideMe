package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class an5 {
    public static final void a(tm5 tm5Var, u84 u84Var, b61 b61Var, int i) {
        h61 h61Var;
        u84 u84Var2;
        Integer numValueOf;
        tm5Var.getClass();
        h61 h61Var2 = (h61) b61Var;
        h61Var2.g0(1653834599);
        int i2 = (h61Var2.g(tm5Var) ? 4 : 2) | i | 48;
        if (h61Var2.U(i2 & 1, (i2 & 19) != 18)) {
            if (tm5Var instanceof tm5.o) {
                numValueOf = null;
            } else if (tm5Var instanceof tm5.b) {
                numValueOf = Integer.valueOf(R.string.level_prompt_choose_answer);
            } else {
                boolean z = tm5Var instanceof tm5.n;
                int i3 = R.string.html_complete_page;
                if (z) {
                    ex0 codeBlock = ((tm5.n) tm5Var).getData().getCodeBlock();
                    if (codeBlock == null || !fx0.isWebPage(codeBlock)) {
                        i3 = R.string.level_prompt_complete_program;
                    }
                    numValueOf = Integer.valueOf(i3);
                } else if (tm5Var instanceof tm5.g) {
                    ex0 codeBlock2 = ((tm5.g) tm5Var).getData().getCodeBlock();
                    if (codeBlock2 == null || !fx0.isWebPage(codeBlock2)) {
                        i3 = R.string.level_prompt_complete_program;
                    }
                    numValueOf = Integer.valueOf(i3);
                } else if ((tm5Var instanceof tm5.j) || (tm5Var instanceof tm5.h) || (tm5Var instanceof tm5.d) || (tm5Var instanceof tm5.e) || (tm5Var instanceof tm5.c)) {
                    numValueOf = Integer.valueOf(R.string.level_prompt_complete_program);
                } else if (tm5Var instanceof tm5.k) {
                    ex0 codeBlock3 = ((tm5.k) tm5Var).getData().getCodeBlock();
                    numValueOf = Integer.valueOf((codeBlock3 == null || !fx0.isWebPage(codeBlock3)) ? R.string.level_prompt_choose_output : R.string.html_choose_page);
                } else if (tm5Var instanceof tm5.l) {
                    numValueOf = Integer.valueOf(R.string.level_prompt_order_lines);
                } else if (tm5Var instanceof tm5.m) {
                    numValueOf = Integer.valueOf(R.string.level_prompt_select_line);
                } else if (tm5Var instanceof tm5.p) {
                    numValueOf = Integer.valueOf(R.string.level_prompt_matching_pairs);
                } else if (tm5Var instanceof tm5.i) {
                    numValueOf = Integer.valueOf(R.string.level_prompt_find_bug);
                } else {
                    if (!(tm5Var instanceof tm5.f)) {
                        qz1.b();
                        return;
                    }
                    numValueOf = Integer.valueOf(R.string.level_prompt_explain_error);
                }
            }
            if (numValueOf == null) {
                mq5 mq5VarU = h61Var2.u();
                if (mq5VarU != null) {
                    mq5VarU.d = new wn4(tm5Var, i, 10);
                    return;
                }
                return;
            }
            String strJ = is4.J(h61Var2, numValueOf.intValue());
            ha2 ha2Var = rg7.a;
            fb2 fb2Var = fb2.m;
            long jQ0 = fr4.q0(24);
            long j = e11.r;
            r84 r84Var = r84.b;
            h61Var = h61Var2;
            q97.b(strJ, o08.N0(o08.L0(16.0f, 0.0f, 2, ec6.e(r84Var, 1.0f)), 0.0f, 0.0f, 0.0f, 17.0f, 7), j, null, jQ0, null, fb2Var, ha2Var, 0L, null, null, 0L, 0, false, 0, 0, null, h61Var, 14180736, 0, 261928);
            u84Var2 = r84Var;
        } else {
            h61Var = h61Var2;
            h61Var.X();
            u84Var2 = u84Var;
        }
        mq5 mq5VarU2 = h61Var.u();
        if (mq5VarU2 != null) {
            mq5VarU2.d = new hq2(tm5Var, u84Var2, i, 24);
        }
    }
}
