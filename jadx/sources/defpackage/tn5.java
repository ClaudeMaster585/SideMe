package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public enum tn5 {
    courseTheory,
    conceptMcq,
    consoleMcq,
    consoleWord,
    consoleOutput,
    consoleReorder,
    consoleFill,
    consoleSelectLine,
    matchingPairs,
    consoleLineError,
    consoleExplainError,
    consoleKeyboardError,
    consoleBossMcq,
    consoleBossWord,
    consoleBossFill;

    private static final /* synthetic */ iz1 $ENTRIES = n80.I(values());

    public static iz1 getEntries() {
        return $ENTRIES;
    }

    public final boolean isTheory() {
        return this == courseTheory;
    }
}
