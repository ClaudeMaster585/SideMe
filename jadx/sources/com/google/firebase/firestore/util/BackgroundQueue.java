package com.google.firebase.firestore.util;

import defpackage.bm1;
import defpackage.br1;
import defpackage.cl7;
import defpackage.g02;
import defpackage.md1;
import defpackage.ql1;
import defpackage.qz1;
import defpackage.xk1;
import defpackage.zq1;
import java.util.concurrent.Executor;
import java.util.concurrent.Semaphore;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u0000 \r2\u00020\u0001:\u0002\u000e\rB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\r\u0010\t\u001a\u00020\u0006¢\u0006\u0004\b\t\u0010\u0003R\u0016\u0010\u000b\u001a\u00020\n8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u000b\u0010\f¨\u0006\u000f"}, d2 = {"Lcom/google/firebase/firestore/util/BackgroundQueue;", "", "<init>", "()V", "Ljava/lang/Runnable;", "runnable", "Lui7;", "submit", "(Ljava/lang/Runnable;)V", "drain", "Lcom/google/firebase/firestore/util/BackgroundQueue$State;", "state", "Lcom/google/firebase/firestore/util/BackgroundQueue$State;", "Companion", "State", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class BackgroundQueue {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0 == true ? 1 : 0);
    private static final Executor executor;
    private static final int maxParallelism;
    private State state = new State.Submitting();

    @Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\br\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006"}, d2 = {"Lcom/google/firebase/firestore/util/BackgroundQueue$State;", "", "Submitting", "Draining", "Lcom/google/firebase/firestore/util/BackgroundQueue$State$Draining;", "Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public interface State {

        @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/google/firebase/firestore/util/BackgroundQueue$State$Draining;", "Lcom/google/firebase/firestore/util/BackgroundQueue$State;", "<init>", "()V", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public static final class Draining implements State {
            public static final Draining INSTANCE = new Draining();

            private Draining() {
            }
        }

        @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001a\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\r¨\u0006\u000e"}, d2 = {"Lcom/google/firebase/firestore/util/BackgroundQueue$State$Submitting;", "Lcom/google/firebase/firestore/util/BackgroundQueue$State;", "<init>", "()V", "completedTasks", "Ljava/util/concurrent/Semaphore;", "getCompletedTasks", "()Ljava/util/concurrent/Semaphore;", "taskCount", "", "getTaskCount", "()I", "setTaskCount", "(I)V", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
        public static final class Submitting implements State {
            private final Semaphore completedTasks = new Semaphore(0);
            private int taskCount;

            public final Semaphore getCompletedTasks() {
                return this.completedTasks;
            }

            public final int getTaskCount() {
                return this.taskCount;
            }

            public final void setTaskCount(int i) {
                this.taskCount = i;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    static {
        Executor zq1Var;
        int iAvailableProcessors = Runtime.getRuntime().availableProcessors();
        if (iAvailableProcessors < 2) {
            iAvailableProcessors = 2;
        }
        maxParallelism = iAvailableProcessors;
        bm1 bm1Var = br1.a;
        ql1.c.getClass();
        md1 md1VarC = cl7.c.C(iAvailableProcessors, "firestore.BackgroundQueue");
        g02 g02Var = md1VarC instanceof g02 ? (g02) md1VarC : null;
        if (g02Var == null || (zq1Var = g02Var.D()) == null) {
            zq1Var = new zq1(md1VarC);
        }
        executor = zq1Var;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void submit$lambda$1(Runnable runnable, State state) {
        try {
            runnable.run();
        } finally {
            ((State.Submitting) state).getCompletedTasks().release();
        }
    }

    public final void drain() throws InterruptedException {
        State state = this.state;
        if (!(state instanceof State.Submitting)) {
            qz1.o("drain() may not be called more than once");
            return;
        }
        this.state = State.Draining.INSTANCE;
        State.Submitting submitting = (State.Submitting) state;
        submitting.getCompletedTasks().acquire(submitting.getTaskCount());
    }

    public final void submit(Runnable runnable) {
        runnable.getClass();
        State state = this.state;
        if (!(state instanceof State.Submitting)) {
            qz1.o("submit() may not be called after drain()");
            return;
        }
        State.Submitting submitting = (State.Submitting) state;
        submitting.setTaskCount(submitting.getTaskCount() + 1);
        executor.execute(new c(1, runnable, state));
    }

    @Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\n"}, d2 = {"Lcom/google/firebase/firestore/util/BackgroundQueue$Companion;", "", "<init>", "()V", "maxParallelism", "", "getMaxParallelism", "()I", "executor", "Ljava/util/concurrent/Executor;", "com.google.firebase-firebase-firestore"}, k = 1, mv = {2, 0, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(xk1 xk1Var) {
            this();
        }

        public final int getMaxParallelism() {
            return BackgroundQueue.maxParallelism;
        }

        private Companion() {
        }
    }
}
