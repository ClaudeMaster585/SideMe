package app.p003rive.core;

import defpackage.ai6;
import defpackage.fg0;
import defpackage.gx4;
import defpackage.lk1;
import defpackage.q86;
import defpackage.qb4;
import defpackage.s46;
import defpackage.t86;
import defpackage.ub4;
import defpackage.wo5;
import defpackage.xl2;
import defpackage.yh6;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0010%\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001:\u0001.B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u001a\u0010\f\u001a\u00020\t2\u0006\u0010\b\u001a\u00020\u0007H\u0002ø\u0001\u0000¢\u0006\u0004\b\n\u0010\u000bJ\u0018\u0010\u0010\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\u0007ø\u0001\u0000¢\u0006\u0004\b\u000e\u0010\u000fJ\u0018\u0010\u0012\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\u0007ø\u0001\u0000¢\u0006\u0004\b\u0011\u0010\u000fJ\r\u0010\u0013\u001a\u00020\r¢\u0006\u0004\b\u0013\u0010\u0014J\u001e\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\b\u001a\u00020\u0007ø\u0001\u0000¢\u0006\u0004\b\u0017\u0010\u0018J\u0018\u0010\u001b\u001a\u00020\r2\u0006\u0010\b\u001a\u00020\u0007ø\u0001\u0000¢\u0006\u0004\b\u001a\u0010\u000fJ \u0010\u001f\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00032\u0006\u0010\b\u001a\u00020\u0007ø\u0001\u0000¢\u0006\u0004\b\u001d\u0010\u001eR\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010 R\u0014\u0010!\u001a\u00020\u00018\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b!\u0010\"R \u0010$\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t0#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010%R\u001a\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00070&8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b'\u0010(R\u001d\u0010*\u001a\b\u0012\u0004\u0012\u00020\u00070)8\u0006¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-\u0082\u0002\u0007\n\u0005\b¡\u001e0\u0001¨\u0006/"}, d2 = {"Lapp/rive/core/StateMachineSettlingStore;", "", "Lkotlin/Function0;", "", "reserveNextRequestID", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "Lapp/rive/core/StateMachineHandle;", "stateMachineHandle", "Lapp/rive/core/StateMachineSettlingStore$Slot;", "requireSlot-AkTCgDQ", "(J)Lapp/rive/core/StateMachineSettlingStore$Slot;", "requireSlot", "Lui7;", "register-AkTCgDQ", "(J)V", "register", "unregister-AkTCgDQ", "unregister", "clear", "()V", "Lyh6;", "", "settled-AkTCgDQ", "(J)Lyh6;", "settled", "unsettle-AkTCgDQ", "unsettle", "requestID", "settle-S2xOzgc", "(JJ)V", "settle", "Lkotlin/jvm/functions/Function0;", "lock", "Ljava/lang/Object;", "", "slots", "Ljava/util/Map;", "Lqb4;", "_acceptedSettlements", "Lqb4;", "Lq86;", "acceptedSettlements", "Lq86;", "getAcceptedSettlements", "()Lq86;", "Slot", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class StateMachineSettlingStore {
    public static final int $stable = 8;
    private final qb4 _acceptedSettlements;
    private final q86 acceptedSettlements;
    private final Object lock;
    private final Function0 reserveNextRequestID;
    private final Map<StateMachineHandle, Slot> slots;

    @Metadata(d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\u0005R\u001d\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0006¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\u000e\u0010\u000fR\u001d\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, d2 = {"Lapp/rive/core/StateMachineSettlingStore$Slot;", "", "", "requestIDBoundary", "<init>", "(J)V", "J", "getRequestIDBoundary", "()J", "setRequestIDBoundary", "Lub4;", "", "mutableSettled", "Lub4;", "getMutableSettled", "()Lub4;", "Lyh6;", "settled", "Lyh6;", "getSettled", "()Lyh6;", "kotlin_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Slot {
        private final ub4 mutableSettled;
        private long requestIDBoundary;
        private final yh6 settled;

        public Slot(long j) {
            this.requestIDBoundary = j;
            ai6 ai6VarV = xl2.v(Boolean.FALSE);
            this.mutableSettled = ai6VarV;
            this.settled = new wo5(ai6VarV);
        }

        public final ub4 getMutableSettled() {
            return this.mutableSettled;
        }

        public final long getRequestIDBoundary() {
            return this.requestIDBoundary;
        }

        public final yh6 getSettled() {
            return this.settled;
        }

        public final void setRequestIDBoundary(long j) {
            this.requestIDBoundary = j;
        }
    }

    public StateMachineSettlingStore(Function0 function0) {
        function0.getClass();
        this.reserveNextRequestID = function0;
        this.lock = new Object();
        this.slots = new LinkedHashMap();
        t86 t86VarA = lk1.a(0, 32, fg0.b);
        this._acceptedSettlements = t86VarA;
        this.acceptedSettlements = t86VarA;
    }

    /* JADX INFO: renamed from: requireSlot-AkTCgDQ, reason: not valid java name */
    private final Slot m356requireSlotAkTCgDQ(long stateMachineHandle) {
        Slot slot = this.slots.get(StateMachineHandle.m349boximpl(stateMachineHandle));
        if (slot != null) {
            return slot;
        }
        s46.f(gx4.q("No settled state is registered for ", StateMachineHandle.m354toStringimpl(stateMachineHandle)));
        return null;
    }

    public final void clear() {
        synchronized (this.lock) {
            try {
                Iterator<T> it = this.slots.values().iterator();
                while (it.hasNext()) {
                    ub4 mutableSettled = ((Slot) it.next()).getMutableSettled();
                    Boolean bool = Boolean.TRUE;
                    ai6 ai6Var = (ai6) mutableSettled;
                    ai6Var.getClass();
                    ai6Var.i(null, bool);
                }
                this.slots.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final q86 getAcceptedSettlements() {
        return this.acceptedSettlements;
    }

    /* JADX INFO: renamed from: register-AkTCgDQ, reason: not valid java name */
    public final void m357registerAkTCgDQ(long stateMachineHandle) {
        synchronized (this.lock) {
            if (this.slots.containsKey(StateMachineHandle.m349boximpl(stateMachineHandle))) {
                throw new IllegalStateException(("Settled state is already registered for " + StateMachineHandle.m354toStringimpl(stateMachineHandle)).toString());
            }
            this.slots.put(StateMachineHandle.m349boximpl(stateMachineHandle), new Slot(((Number) this.reserveNextRequestID.invoke()).longValue()));
        }
    }

    /* JADX INFO: renamed from: settle-S2xOzgc, reason: not valid java name */
    public final void m358settleS2xOzgc(long requestID, long stateMachineHandle) {
        synchronized (this.lock) {
            Slot slot = this.slots.get(StateMachineHandle.m349boximpl(stateMachineHandle));
            if (slot == null) {
                return;
            }
            if (requestID > slot.getRequestIDBoundary() && !((Boolean) ((ai6) slot.getMutableSettled()).getValue()).booleanValue()) {
                ub4 mutableSettled = slot.getMutableSettled();
                Boolean bool = Boolean.TRUE;
                ai6 ai6Var = (ai6) mutableSettled;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                this._acceptedSettlements.a(StateMachineHandle.m349boximpl(stateMachineHandle));
            }
        }
    }

    /* JADX INFO: renamed from: settled-AkTCgDQ, reason: not valid java name */
    public final yh6 m359settledAkTCgDQ(long stateMachineHandle) {
        yh6 settled;
        synchronized (this.lock) {
            settled = m356requireSlotAkTCgDQ(stateMachineHandle).getSettled();
        }
        return settled;
    }

    /* JADX INFO: renamed from: unregister-AkTCgDQ, reason: not valid java name */
    public final void m360unregisterAkTCgDQ(long stateMachineHandle) {
        synchronized (this.lock) {
            try {
                Slot slot = this.slots.get(StateMachineHandle.m349boximpl(stateMachineHandle));
                ub4 mutableSettled = slot != null ? slot.getMutableSettled() : null;
                if (mutableSettled != null) {
                    ((ai6) mutableSettled).i(null, Boolean.TRUE);
                }
                this.slots.remove(StateMachineHandle.m349boximpl(stateMachineHandle));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: unsettle-AkTCgDQ, reason: not valid java name */
    public final void m361unsettleAkTCgDQ(long stateMachineHandle) {
        synchronized (this.lock) {
            Slot slotM356requireSlotAkTCgDQ = m356requireSlotAkTCgDQ(stateMachineHandle);
            slotM356requireSlotAkTCgDQ.setRequestIDBoundary(((Number) this.reserveNextRequestID.invoke()).longValue());
            ub4 mutableSettled = slotM356requireSlotAkTCgDQ.getMutableSettled();
            Boolean bool = Boolean.FALSE;
            ai6 ai6Var = (ai6) mutableSettled;
            ai6Var.getClass();
            ai6Var.i(null, bool);
        }
    }
}
