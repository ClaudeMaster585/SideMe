package app.p003rive.core;

import app.p003rive.RiveLog;
import app.p003rive.RiveResourceClosedException;
import com.google.firebase.messaging.Constants;
import defpackage.ba3;
import defpackage.cf0;
import defpackage.gx4;
import defpackage.j12;
import defpackage.ue2;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0007\u0018\u0000 &2\u00020\u0001:\u0001&B+\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\nJ\u0017\u0010\f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\f\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u0004H\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014R \u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010\u0015R\u0016\u0010\u0017\u001a\u00020\u00168\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\u0016\u0010\u001a\u001a\u00020\u00198\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u001a\u0010\u001bR\u0014\u0010\u001f\u001a\u00020\u001c8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020 8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b!\u0010\"R\u0011\u0010%\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b#\u0010$¨\u0006'"}, d2 = {"Lapp/rive/core/RCPointer;", "Lapp/rive/core/RefCounted;", "", "cppPointer", "", Constants.ScionAnalytics.PARAM_LABEL, "Lkotlin/Function1;", "Lui7;", "onDispose", "<init>", "(JLjava/lang/String;Lue2;)V", "source", "acquire", "(Ljava/lang/String;)V", "reason", "release", "(Ljava/lang/String;Ljava/lang/String;)V", "J", "Ljava/lang/String;", "getLabel", "()Ljava/lang/String;", "Lue2;", "Ljava/util/concurrent/atomic/AtomicInteger;", "referenceCount", "Ljava/util/concurrent/atomic/AtomicInteger;", "Ljava/util/concurrent/atomic/AtomicBoolean;", "disposed", "Ljava/util/concurrent/atomic/AtomicBoolean;", "", "getRefCount", "()I", "refCount", "", "isDisposed", "()Z", "getPointer", "()J", "pointer", "Companion", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RCPointer implements RefCounted {
    private static final String TAG = "Rive/RCPointer";
    private final long cppPointer;
    private AtomicBoolean disposed;
    private final String label;
    private final ue2 onDispose;
    private AtomicInteger referenceCount;
    public static final int $stable = 8;

    /* JADX INFO: renamed from: app.rive.core.RCPointer$acquire$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ int $current;
        final /* synthetic */ String $source;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, int i) {
            super(0);
            this.$source = str;
            this.$current = i;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return j12.l(this.$current, ")", gx4.t("Acquiring ", RCPointer.this.getLabel(), " (source: ", this.$source, "; ref count before acquire: "));
        }
    }

    /* JADX INFO: renamed from: app.rive.core.RCPointer$release$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class C01061 extends ba3 implements Function0 {
        final /* synthetic */ String $reasonLog;
        final /* synthetic */ String $source;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01061(String str, String str2) {
            super(0);
            this.$source = str;
            this.$reasonLog = str2;
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            String label = RCPointer.this.getLabel();
            String str = this.$source;
            String str2 = this.$reasonLog;
            int i = RCPointer.this.referenceCount.get();
            StringBuilder sbT = gx4.t("Releasing ", label, " (source: ", str, str2);
            sbT.append("; ref count before release: ");
            sbT.append(i);
            sbT.append(")");
            return sbT.toString();
        }
    }

    /* JADX INFO: renamed from: app.rive.core.RCPointer$release$3, reason: invalid class name */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u0001H\n¢\u0006\u0002\b\u0002"}, d2 = {"<anonymous>", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass3 extends ba3 implements Function0 {
        public AnonymousClass3() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        public final String invoke() {
            return gx4.q("Disposing ", RCPointer.this.getLabel());
        }
    }

    public RCPointer(long j, String str, ue2 ue2Var) {
        str.getClass();
        ue2Var.getClass();
        this.cppPointer = j;
        this.label = str;
        this.onDispose = ue2Var;
        this.referenceCount = new AtomicInteger(1);
        this.disposed = new AtomicBoolean(false);
    }

    @Override // app.p003rive.core.RefCounted
    public void acquire(String source) {
        int i;
        source.getClass();
        do {
            i = this.referenceCount.get();
            if (i <= 0) {
                throw new RiveResourceClosedException(cf0.m("RCPointer ", this.label, " is closed"));
            }
        } while (!this.referenceCount.compareAndSet(i, i + 1));
        RiveLog.INSTANCE.getLogger().v(TAG, new AnonymousClass1(source, i));
    }

    public final String getLabel() {
        return this.label;
    }

    public final long getPointer() {
        if (this.referenceCount.get() > 0) {
            return this.cppPointer;
        }
        throw new RiveResourceClosedException(cf0.m("RCPointer ", this.label, " is closed"));
    }

    @Override // app.p003rive.core.RefCounted
    public int getRefCount() {
        return this.referenceCount.get();
    }

    @Override // app.p003rive.core.RefCounted
    public boolean isDisposed() {
        return this.disposed.get();
    }

    @Override // app.p003rive.core.RefCounted
    public void release(String source, String reason) {
        source.getClass();
        reason.getClass();
        String strConcat = reason.length() == 0 ? "" : "; reason: ".concat(reason);
        C01061 c01061 = new C01061(source, strConcat);
        RiveLog riveLog = RiveLog.INSTANCE;
        riveLog.getLogger().v(TAG, c01061);
        int iDecrementAndGet = this.referenceCount.decrementAndGet();
        if (iDecrementAndGet < 0) {
            StringBuilder sbT = gx4.t("RCPointer ", this.label, " (source: ", source, strConcat);
            sbT.append(") released too many times.");
            throw new IllegalStateException(sbT.toString().toString());
        }
        if (iDecrementAndGet == 0) {
            riveLog.getLogger().d(TAG, new AnonymousClass3());
            this.onDispose.invoke(Long.valueOf(this.cppPointer));
            this.disposed.set(true);
        }
    }
}
