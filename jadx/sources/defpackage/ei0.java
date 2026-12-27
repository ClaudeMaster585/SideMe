package defpackage;

import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public enum ei0 {
    run(R.string.level_bug_prompt_run, true),
    runAgain(R.string.level_bug_prompt_run_again, false),
    tapLine(R.string.level_bug_prompt_tap_line, true),
    pickFix(R.string.level_bug_prompt_pick_fix, true),
    fixed(R.string.level_bug_prompt_fixed, false);

    public final int a;
    public final boolean b;

    ei0(int i, boolean z) {
        this.a = i;
        this.b = z;
    }
}
