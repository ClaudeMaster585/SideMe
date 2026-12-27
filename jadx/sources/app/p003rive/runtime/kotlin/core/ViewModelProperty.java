package app.p003rive.runtime.kotlin.core;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import defpackage.ai6;
import defpackage.ba3;
import defpackage.n9;
import defpackage.ub4;
import defpackage.wo5;
import defpackage.xl2;
import defpackage.yh6;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\r\b'\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0003H\u0082 ¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u0003H\u0086 ¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0010\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0003H\u0087 ¢\u0006\u0004\b\u0010\u0010\fJ\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0017\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0005H\u0010¢\u0006\u0004\b\u0016\u0010\u0017J#\u0010\u001c\u001a\u00028\u0001\"\u0004\b\u0001\u0010\u00192\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00028\u00010\u001aH\u0004¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00028\u0000H$¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\u00152\u0006\u0010 \u001a\u00028\u0000H$¢\u0006\u0004\b!\u0010\"J\u000f\u0010%\u001a\u00020\u0015H\u0010¢\u0006\u0004\b#\u0010$R\"\u0010\u0006\u001a\u00020\u00058\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\b\u0006\u0010&\u001a\u0004\b'\u0010(\"\u0004\b)\u0010\u0017R\u001a\u0010+\u001a\b\u0012\u0004\u0012\u00028\u00000*8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b+\u0010,R\u001d\u0010.\u001a\b\u0012\u0004\u0012\u00028\u00000-8\u0006¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R\u0011\u00104\u001a\u00020\r8F¢\u0006\u0006\u001a\u0004\b2\u00103R$\u0010 \u001a\u00028\u00002\u0006\u0010 \u001a\u00028\u00008F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b5\u0010\u001f\"\u0004\b6\u0010\"R\u0014\u00109\u001a\u00020\n8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b7\u00108¨\u0006:"}, d2 = {"Lapp/rive/runtime/kotlin/core/ViewModelProperty;", "T", "Lapp/rive/runtime/kotlin/core/NativeObject;", "", "unsafeCppPointer", "Ljava/util/concurrent/locks/ReentrantLock;", "fileLock", "<init>", "(JLjava/util/concurrent/locks/ReentrantLock;)V", "cppPointer", "", "cppFlushChanges", "(J)Z", "", "cppName", "(J)Ljava/lang/String;", "cppHasChanged", "", "release", "()I", "newFileLock", "Lui7;", "updateFileLock$kotlin_release", "(Ljava/util/concurrent/locks/ReentrantLock;)V", "updateFileLock", "R", "Lkotlin/Function0;", "block", "withLock", "(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "nativeGetValue", "()Ljava/lang/Object;", "value", "nativeSetValue", "(Ljava/lang/Object;)V", "pollChanges$kotlin_release", "()V", "pollChanges", "Ljava/util/concurrent/locks/ReentrantLock;", "getFileLock", "()Ljava/util/concurrent/locks/ReentrantLock;", "setFileLock", "Lub4;", "_valueFlow", "Lub4;", "Lyh6;", "valueFlow", "Lyh6;", "getValueFlow", "()Lyh6;", "getName", "()Ljava/lang/String;", AppMeasurementSdk.ConditionalUserProperty.NAME, "getValue", "setValue", "isSubscribed$kotlin_release", "()Z", "isSubscribed", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public abstract class ViewModelProperty<T> extends NativeObject {
    public static final int $stable = 8;
    private final ub4 _valueFlow;
    private volatile ReentrantLock fileLock;
    private final yh6 valueFlow;

    /* JADX INFO: renamed from: app.rive.runtime.kotlin.core.ViewModelProperty$release$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\n\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"<anonymous>", "", "T", "invoke", "()Ljava/lang/Integer;"}, k = 3, mv = {1, 9, 0}, xi = 48)
    public static final class AnonymousClass1 extends ba3 implements Function0 {
        final /* synthetic */ ViewModelProperty<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ViewModelProperty<T> viewModelProperty) {
            super(0);
            this.this$0 = viewModelProperty;
        }

        @Override // kotlin.jvm.functions.Function0
        public final Integer invoke() {
            return Integer.valueOf(ViewModelProperty.super.release());
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ViewModelProperty(long j, ReentrantLock reentrantLock) {
        super(j);
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
        ai6 ai6VarV = xl2.v(withLock(new ViewModelProperty$_valueFlow$1(this)));
        this._valueFlow = ai6VarV;
        this.valueFlow = new wo5(ai6VarV);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native boolean cppFlushChanges(long cppPointer);

    public final native boolean cppHasChanged(long cppPointer);

    public final native String cppName(long cppPointer);

    public final ReentrantLock getFileLock() {
        return this.fileLock;
    }

    public final String getName() {
        return cppName(getCppPointer());
    }

    public final T getValue() {
        return (T) ((ai6) this._valueFlow).getValue();
    }

    public final yh6 getValueFlow() {
        return this.valueFlow;
    }

    public final boolean isSubscribed$kotlin_release() {
        return ((Number) ((n9) this._valueFlow).g().getValue()).intValue() > 0;
    }

    public abstract T nativeGetValue();

    public abstract void nativeSetValue(T value);

    public void pollChanges$kotlin_release() {
        withLock(new ViewModelProperty$pollChanges$1(this));
    }

    @Override // app.p003rive.runtime.kotlin.core.NativeObject, app.p003rive.runtime.kotlin.core.RefCount
    public int release() {
        return ((Number) withLock(new AnonymousClass1(this))).intValue();
    }

    public final void setFileLock(ReentrantLock reentrantLock) {
        reentrantLock.getClass();
        this.fileLock = reentrantLock;
    }

    public final void setValue(T t) {
        withLock(new ViewModelProperty$value$1(this, t));
        ((ai6) this._valueFlow).h(t);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0037 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x004f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void updateFileLock$kotlin_release(ReentrantLock newFileLock) {
        boolean z;
        newFileLock.getClass();
        do {
            ReentrantLock reentrantLock = this.fileLock;
            if (reentrantLock == newFileLock) {
                return;
            }
            z = true;
            if (reentrantLock == newFileLock) {
                synchronized (reentrantLock) {
                    if (this.fileLock == reentrantLock) {
                        setFileLock(newFileLock);
                    } else {
                        z = false;
                    }
                }
            } else {
                int iIdentityHashCode = System.identityHashCode(reentrantLock);
                int iIdentityHashCode2 = System.identityHashCode(newFileLock);
                if (iIdentityHashCode < iIdentityHashCode2) {
                    synchronized (reentrantLock) {
                        synchronized (newFileLock) {
                            try {
                                if (this.fileLock == reentrantLock) {
                                    setFileLock(newFileLock);
                                } else {
                                    z = false;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                } else if (iIdentityHashCode > iIdentityHashCode2) {
                    synchronized (newFileLock) {
                        synchronized (reentrantLock) {
                            try {
                                if (this.fileLock == reentrantLock) {
                                    setFileLock(newFileLock);
                                } else {
                                    z = false;
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                } else {
                    synchronized (ViewModelInstanceKt.fileLockUpdateTieLock) {
                        synchronized (reentrantLock) {
                            synchronized (newFileLock) {
                                try {
                                    if (this.fileLock == reentrantLock) {
                                        setFileLock(newFileLock);
                                    } else {
                                        z = false;
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                        }
                    }
                }
            }
        } while (!z);
    }

    public final <R> R withLock(Function0 block) {
        block.getClass();
        while (true) {
            ReentrantLock fileLock = getFileLock();
            synchronized (fileLock) {
                if (getFileLock() == fileLock) {
                    return (R) block.invoke();
                }
            }
        }
    }
}
