package defpackage;

import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.firestore.EventListener;
import com.google.firebase.firestore.ListenerRegistration;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: loaded from: classes3.dex */
public final class ht5 implements ListenerRegistration {
    public final ue2 a;
    public final ue2 b;
    public final Object c = new Object();
    public ListenerRegistration d;
    public EventListener e;
    public int f;
    public ScheduledFuture g;
    public gr h;
    public gt5 i;
    public volatile boolean j;

    public ht5(ue2 ue2Var, ue2 ue2Var2) {
        this.a = ue2Var;
        this.b = ue2Var2;
    }

    public final void a() {
        synchronized (this.c) {
            try {
                if (this.j) {
                    return;
                }
                ListenerRegistration listenerRegistration = this.d;
                if (listenerRegistration != null) {
                    listenerRegistration.remove();
                }
                this.d = (ListenerRegistration) this.b.invoke(new s6(this, 5));
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b(EventListener eventListener) {
        synchronized (this.c) {
            this.e = eventListener;
        }
        Object obj = hr.a;
        hr.b(false).addOnCompleteListener(new ft5(this, 0));
    }

    @Override // com.google.firebase.firestore.ListenerRegistration
    public final void remove() {
        synchronized (this.c) {
            try {
                this.j = true;
                ScheduledFuture scheduledFuture = this.g;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                this.g = null;
                gr grVar = this.h;
                if (grVar != null) {
                    grVar.a();
                }
                this.h = null;
                gt5 gt5Var = this.i;
                if (gt5Var != null) {
                    FirebaseAuth.getInstance().removeAuthStateListener(gt5Var);
                }
                this.i = null;
                ListenerRegistration listenerRegistration = this.d;
                if (listenerRegistration != null) {
                    listenerRegistration.remove();
                }
                this.d = null;
                this.e = null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
