package defpackage;

import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ed2 extends hs7 {
    public static final dd2 h = new dd2(0);
    public final boolean e;
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public boolean f = false;
    public boolean g = false;

    public ed2(boolean z) {
        this.e = z;
    }

    @Override // defpackage.hs7
    public final void d() {
        if (ad2.H(3)) {
            Log.d("FragmentManager", "onCleared called for " + this);
        }
        this.f = true;
    }

    public final void e(fc2 fc2Var) {
        if (this.g) {
            if (ad2.H(2)) {
                Log.v("FragmentManager", "Ignoring addRetainedFragment as the state is already saved");
                return;
            }
            return;
        }
        String str = fc2Var.mWho;
        HashMap map = this.b;
        if (map.containsKey(str)) {
            return;
        }
        map.put(fc2Var.mWho, fc2Var);
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Updating retained Fragments: Added " + fc2Var);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ed2.class == obj.getClass()) {
            ed2 ed2Var = (ed2) obj;
            if (this.b.equals(ed2Var.b) && this.c.equals(ed2Var.c) && this.d.equals(ed2Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final void f(fc2 fc2Var) {
        if (ad2.H(3)) {
            Log.d("FragmentManager", "Clearing non-config state for " + fc2Var);
        }
        g(fc2Var.mWho);
    }

    public final void g(String str) {
        HashMap map = this.c;
        ed2 ed2Var = (ed2) map.get(str);
        if (ed2Var != null) {
            ed2Var.d();
            map.remove(str);
        }
        HashMap map2 = this.d;
        ns7 ns7Var = (ns7) map2.get(str);
        if (ns7Var != null) {
            ns7Var.a();
            map2.remove(str);
        }
    }

    public final void h(fc2 fc2Var) {
        if (this.g) {
            if (ad2.H(2)) {
                Log.v("FragmentManager", "Ignoring removeRetainedFragment as the state is already saved");
            }
        } else {
            if (this.b.remove(fc2Var.mWho) == null || !ad2.H(2)) {
                return;
            }
            Log.v("FragmentManager", "Updating retained Fragments: Removed " + fc2Var);
        }
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.b.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.c.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.d.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
