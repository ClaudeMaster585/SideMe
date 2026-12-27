package defpackage;

import com.google.firebase.Firebase;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes3.dex */
public final class oo7 {
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final ai6 b;
    public final wo5 c;
    public final LinkedHashMap d;
    public ht5 e;

    public oo7() {
        ai6 ai6VarV = xl2.v(fy1.a);
        this.b = ai6VarV;
        this.c = new wo5(ai6VarV);
        this.d = new LinkedHashMap();
    }

    public final void a() {
        ht5 ht5Var = this.e;
        if (ht5Var != null) {
            ht5Var.remove();
        }
        this.e = null;
        ai6 ai6Var = this.b;
        ai6Var.getClass();
        ai6Var.i(null, fy1.a);
        this.d.clear();
    }

    public final ArrayList b() {
        Iterable iterable = (Iterable) this.b.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (y33.D(((lo7) obj).getStatus(), mo7.COMPLETED.getValue())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final mo7 c(om3 om3Var, String str, boolean z) {
        om3Var.getClass();
        int i = z ? 1 : 2;
        Integer chapterUnitNumber = om3Var.getChapterUnitNumber();
        int iIntValue = chapterUnitNumber != null ? chapterUnitNumber.intValue() : 1;
        Integer levelNumber = om3Var.getLevelNumber();
        boolean z2 = levelNumber != null && levelNumber.intValue() == i;
        boolean z3 = z2 && iIntValue == 1;
        boolean z4 = z2 && iIntValue > 1;
        mo7 mo7VarE = e(om3Var);
        if (mo7VarE != null) {
            mo7 mo7Var = mo7.COMPLETED;
            if (mo7VarE != mo7Var) {
                mo7 mo7Var2 = mo7.SKIPPABLE;
                if (mo7VarE == mo7Var2 && z4) {
                    return mo7Var2;
                }
                mo7 mo7Var3 = mo7.IN_PROGRESS;
                if (mo7VarE == mo7Var3 && y33.D(om3Var.getId(), str)) {
                    return mo7Var3;
                }
                if (mo7VarE != mo7Var3) {
                    mo7 mo7Var4 = mo7.LOCKED;
                    if (mo7VarE == mo7Var4) {
                        return mo7Var4;
                    }
                }
            }
            return mo7Var;
        }
        if (str != null) {
            return z4 ? mo7.SKIPPABLE : mo7.LOCKED;
        }
        if (z3) {
            return mo7.IN_PROGRESS;
        }
        return z4 ? mo7.SKIPPABLE : mo7.LOCKED;
    }

    public final void d(String str) {
        CollectionReference collectionReferenceCollection = this.a.collection("users").document(str).collection("userProgressLevels");
        collectionReferenceCollection.getClass();
        this.e = o42.b(collectionReferenceCollection, x42.a, new s6(this, 16));
    }

    public final mo7 e(om3 om3Var) {
        Object fu5Var;
        Object next;
        om3Var.getClass();
        lo7 lo7Var = (lo7) this.d.get(om3Var.getId());
        if (lo7Var == null) {
            return null;
        }
        try {
            Iterator<E> it = mo7.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    throw new NoSuchElementException("Collection contains no element matching the predicate.");
                }
                next = it.next();
            } while (!y33.D(((mo7) next).getValue(), lo7Var.getStatus()));
            fu5Var = (mo7) next;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        return (mo7) (fu5Var instanceof fu5 ? null : fu5Var);
    }
}
