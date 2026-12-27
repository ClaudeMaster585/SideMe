package defpackage;

/* JADX INFO: loaded from: classes3.dex */
public abstract class lg0 {
    public static final bp0 a = new bp0(-1, null, null, 0);
    public static final int b = op4.x0(32, 12, "kotlinx.coroutines.bufferedChannel.segmentSize");
    public static final int c = op4.x0(10000, 12, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations");
    public static final cl0 d = new cl0("BUFFERED", 3);
    public static final cl0 e = new cl0("SHOULD_BUFFER", 3);
    public static final cl0 f = new cl0("S_RESUMING_BY_RCV", 3);
    public static final cl0 g = new cl0("RESUMING_BY_EB", 3);
    public static final cl0 h = new cl0("POISONED", 3);
    public static final cl0 i = new cl0("DONE_RCV", 3);
    public static final cl0 j = new cl0("INTERRUPTED_SEND", 3);
    public static final cl0 k = new cl0("INTERRUPTED_RCV", 3);
    public static final cl0 l = new cl0("CHANNEL_CLOSED", 3);
    public static final cl0 m = new cl0("SUSPEND", 3);
    public static final cl0 n = new cl0("SUSPEND_NO_WAITER", 3);
    public static final cl0 o = new cl0("FAILED", 3);
    public static final cl0 p = new cl0("NO_RECEIVE_RESULT", 3);
    public static final cl0 q = new cl0("CLOSE_HANDLER_CLOSED", 3);
    public static final cl0 r = new cl0("CLOSE_HANDLER_INVOKED", 3);
    public static final cl0 s = new cl0("NO_CLOSE_CAUSE", 3);

    public static final boolean a(qn0 qn0Var, Object obj, kf2 kf2Var) {
        cl0 cl0VarG = qn0Var.g(obj, kf2Var);
        if (cl0VarG == null) {
            return false;
        }
        qn0Var.n(cl0VarG);
        return true;
    }
}
