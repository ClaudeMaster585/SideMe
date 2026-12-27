package defpackage;

import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.util.Log;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.firestore.QuerySnapshot;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes.dex */
public final class jd2 implements q00, tn0, zq7, ws5, v12 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;

    public jd2(Typeface typeface, c74 c74Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.d = typeface;
        this.a = c74Var;
        this.c = new d74(1024);
        int iA = c74Var.a(6);
        if (iA != 0) {
            int i5 = iA + c74Var.a;
            i = ((ByteBuffer) c74Var.d).getInt(((ByteBuffer) c74Var.d).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.b = new char[i * 2];
        int iA2 = c74Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + c74Var.a;
            i2 = ((ByteBuffer) c74Var.d).getInt(((ByteBuffer) c74Var.d).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            ah7 ah7Var = new ah7(this, i7);
            b74 b74VarB = ah7Var.b();
            int iA3 = b74VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) b74VarB.d).getInt(iA3 + b74VarB.a) : 0, (char[]) this.b, i7 * 2);
            b74 b74VarB2 = ah7Var.b();
            int iA4 = b74VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + b74VarB2.a;
                i3 = ((ByteBuffer) b74VarB2.d).getInt(((ByteBuffer) b74VarB2.d).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                qz1.g("invalid metadata codepoint length");
                throw null;
            }
            d74 d74Var = (d74) this.c;
            b74 b74VarB3 = ah7Var.b();
            int iA5 = b74VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + b74VarB3.a;
                i4 = ((ByteBuffer) b74VarB3.d).getInt(((ByteBuffer) b74VarB3.d).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            d74Var.a(ah7Var, 0, i4 - 1);
        }
    }

    public void A(qi6 qi6Var) {
        synchronized (this.a) {
            try {
                if (((qi6) this.c) != null) {
                    return;
                }
                this.c = qi6Var;
                boolean zIsEmpty = ((HashSet) this.b).isEmpty();
                if (zIsEmpty) {
                    ((v14) this.d).H.e(qi6Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public Object B(String str, String str2, String str3, List list, jc1 jc1Var) {
        la0 la0Var;
        List list2;
        if (jc1Var instanceof la0) {
            la0Var = (la0) jc1Var;
            int i = la0Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                la0Var.d = i - z02.INVALID_ID;
            } else {
                la0Var = new la0(this, jc1Var);
            }
        } else {
            la0Var = new la0(this, jc1Var);
        }
        la0 la0Var2 = la0Var;
        Object objD = la0Var2.b;
        int i2 = la0Var2.d;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(objD);
                if (str != null && str2 != null && str3 != null) {
                    list2 = list;
                    um umVar = new um(list2, this, str, str2, str3, (ic1) null, 1);
                    la0Var2.a = list2;
                    la0Var2.d = 1;
                    objD = t70.D(umVar, la0Var2);
                    ud1 ud1Var = ud1.a;
                    if (objD == ud1Var) {
                        return ud1Var;
                    }
                }
                return ui7Var;
            }
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            list2 = la0Var2.a;
            cr4.l0(objD);
            Map map = (Map) objD;
            ((ai6) this.b).h(map);
            jc4.a("bigProjects fetched for " + map.size() + DomExceptionUtils.SEPARATOR + list2.size() + " units", null, null, 30);
            return ui7Var;
        } catch (Exception e) {
            String localizedMessage = e.getLocalizedMessage();
            if (localizedMessage == null) {
                localizedMessage = "";
            }
            jc4.a(localizedMessage, vy3.e, ty3.d, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object C(jc1 jc1Var) throws Throwable {
        bz5 bz5Var;
        gc4 gc4Var;
        Throwable th;
        gc4 gc4Var2;
        jd2 jd2Var;
        if (jc1Var instanceof bz5) {
            bz5Var = (bz5) jc1Var;
            int i = bz5Var.e;
            if ((i & z02.INVALID_ID) != 0) {
                bz5Var.e = i - z02.INVALID_ID;
            } else {
                bz5Var = new bz5(this, jc1Var);
            }
        } else {
            bz5Var = new bz5(this, jc1Var);
        }
        Object obj = bz5Var.c;
        int i2 = bz5Var.e;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (((w21) this.b).I()) {
                    return ui7Var;
                }
                ic4 ic4Var = (ic4) this.a;
                bz5Var.a = this;
                bz5Var.b = ic4Var;
                bz5Var.e = 1;
                Object objE = ic4Var.e(bz5Var);
                gc4Var = ic4Var;
                if (objE != ud1Var) {
                }
                return ud1Var;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gc4Var2 = bz5Var.b;
                jd2Var = bz5Var.a;
                try {
                    cr4.l0(obj);
                    gc4Var2 = gc4Var2;
                    ((w21) jd2Var.b).K(ui7Var);
                    ((ic4) gc4Var2).g(null);
                    return ui7Var;
                } catch (Throwable th2) {
                    th = th2;
                    ((ic4) gc4Var2).g(null);
                    throw th;
                }
            }
            gc4 gc4Var3 = bz5Var.b;
            jd2 jd2Var2 = bz5Var.a;
            cr4.l0(obj);
            gc4Var = gc4Var3;
            this = jd2Var2;
            if (((w21) this.b).I()) {
                ((ic4) gc4Var).g(null);
                return ui7Var;
            }
            bz5Var.a = this;
            bz5Var.b = gc4Var;
            bz5Var.e = 2;
            if (this.f(bz5Var) != ud1Var) {
                jd2Var = this;
                gc4Var2 = gc4Var;
                ((w21) jd2Var.b).K(ui7Var);
                ((ic4) gc4Var2).g(null);
                return ui7Var;
            }
            return ud1Var;
        } catch (Throwable th3) {
            gc4 gc4Var4 = gc4Var;
            th = th3;
            gc4Var2 = gc4Var4;
            ((ic4) gc4Var2).g(null);
            throw th;
        }
    }

    public void D() {
        fh6 fh6Var = (fh6) this.d;
        if (fh6Var != null) {
            fh6Var.cancel(null);
        }
        this.d = null;
        MediaPlayer mediaPlayer = (MediaPlayer) this.c;
        if (mediaPlayer == null) {
            return;
        }
        this.c = null;
        try {
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.stop();
            }
        } catch (Throwable unused) {
        }
        try {
            mediaPlayer.release();
        } catch (Throwable unused2) {
        }
    }

    @Override // defpackage.wq7
    public long b(ho hoVar, ho hoVar2, ho hoVar3) {
        int iB = hoVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((qg6) this.a).e(i).c(hoVar.a(i), hoVar2.a(i), hoVar3.a(i)));
        }
        return jMax;
    }

    public void c(fc2 fc2Var) {
        if (((ArrayList) this.a).contains(fc2Var)) {
            t32.t(fc2Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.a)) {
            ((ArrayList) this.a).add(fc2Var);
        }
        fc2Var.mAdded = true;
    }

    public void d(String str, String str2) {
        this.d = ((String) this.d) + (((String) this.d).length() == 0 ? "?" : "&") + str + '=' + str2;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x006c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0074  */
    /* JADX WARN: Code duplicated, block: B:29:0x00b5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:38:0x00da  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:49:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:30:0x00b6 -> B:31:0x00bc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00d0 -> B:37:0x00d1). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x00da -> B:39:0x00e2). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public java.lang.Object e(java.util.ArrayList r12, java.util.List r13, defpackage.jc1 r14) {
        /*
            Method dump skipped, instruction units count: 248
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jd2.e(java.util.ArrayList, java.util.List, jc1):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005e, code lost:
    
        if (r7 == r2) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x006d, code lost:
    
        if (r7 == r2) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object f(jc1 jc1Var) {
        lj1 lj1Var;
        fj1 fj1Var;
        dk1 dk1Var = (dk1) this.d;
        if (jc1Var instanceof lj1) {
            lj1Var = (lj1) jc1Var;
            int i = lj1Var.d;
            if ((i & z02.INVALID_ID) != 0) {
                lj1Var.d = i - z02.INVALID_ID;
            } else {
                lj1Var = new lj1(this, jc1Var);
            }
        } else {
            lj1Var = new lj1(this, jc1Var);
        }
        Object objF = lj1Var.b;
        int i2 = lj1Var.d;
        if (i2 == 0) {
            cr4.l0(objF);
            List list = (List) this.c;
            ud1 ud1Var = ud1.a;
            if (list == null || list.isEmpty()) {
                lj1Var.a = this;
                lj1Var.d = 1;
                objF = dk1.f(dk1Var, false, lj1Var);
            } else {
                jb6 jb6VarG = dk1Var.g();
                oj1 oj1Var = new oj1(dk1Var, this, null);
                lj1Var.a = this;
                lj1Var.d = 2;
                objF = jb6VarG.b(oj1Var, lj1Var);
            }
            return ud1Var;
        }
        if (i2 == 1) {
            this = lj1Var.a;
            cr4.l0(objF);
            fj1Var = (fj1) objF;
        } else {
            if (i2 != 2) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = lj1Var.a;
            cr4.l0(objF);
            fj1Var = (fj1) objF;
        }
        ((dk1) this.d).h.z(fj1Var);
        return ui7.a;
    }

    public fc2 g(String str) {
        id2 id2Var = (id2) ((HashMap) this.b).get(str);
        if (id2Var != null) {
            return id2Var.c;
        }
        return null;
    }

    @Override // defpackage.rj5, com.google.firebase.functions.jakarta.inject.Provider
    public Object get() {
        return new jd2((Executor) ((rj5) this.a).get(), (qz5) ((rj5) this.b).get(), (ir) ((uu5) this.c).get(), (qz5) ((rj5) this.d).get());
    }

    @Override // defpackage.wq7
    public ho h(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        if (((ho) this.c) == null) {
            this.c = hoVar3.c();
        }
        ho hoVar4 = (ho) this.c;
        if (hoVar4 == null) {
            y33.n0("velocityVector");
            throw null;
        }
        int iB = hoVar4.b();
        int i = 0;
        while (true) {
            ho hoVar5 = (ho) this.c;
            if (i >= iB) {
                if (hoVar5 != null) {
                    return hoVar5;
                }
                y33.n0("velocityVector");
                throw null;
            }
            if (hoVar5 == null) {
                y33.n0("velocityVector");
                throw null;
            }
            hoVar5.e(i, ((qg6) this.a).e(i).b(j, hoVar.a(i), hoVar2.a(i), hoVar3.a(i)));
            i++;
        }
    }

    public fc2 i(String str) {
        fc2 fc2VarFindFragmentByWho;
        for (id2 id2Var : ((HashMap) this.b).values()) {
            if (id2Var != null && (fc2VarFindFragmentByWho = id2Var.c.findFragmentByWho(str)) != null) {
                return fc2VarFindFragmentByWho;
            }
        }
        return null;
    }

    public ArrayList j() {
        ArrayList arrayList = new ArrayList();
        for (id2 id2Var : ((HashMap) this.b).values()) {
            if (id2Var != null) {
                arrayList.add(id2Var);
            }
        }
        return arrayList;
    }

    public ArrayList k() {
        ArrayList arrayList = new ArrayList();
        for (id2 id2Var : ((HashMap) this.b).values()) {
            if (id2Var != null) {
                arrayList.add(id2Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public Object l(String str, String str2, String str3, String str4, jc1 jc1Var) {
        ja0 ja0Var;
        if (jc1Var instanceof ja0) {
            ja0Var = (ja0) jc1Var;
            int i = ja0Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ja0Var.c = i - z02.INVALID_ID;
            } else {
                ja0Var = new ja0(this, jc1Var);
            }
        } else {
            ja0Var = new ja0(this, jc1Var);
        }
        ja0 ja0Var2 = ja0Var;
        Object objM = ja0Var2.a;
        int i2 = ja0Var2.c;
        if (i2 == 0) {
            cr4.l0(objM);
            ja0Var2.c = 1;
            objM = m(str, str2, str3, str4, ja0Var2);
            Object obj = ud1.a;
            if (objM == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objM);
        }
        for (Object obj2 : (Iterable) objM) {
            if (!y33.D(((c80) obj2).getShowInLearningPath(), Boolean.FALSE)) {
                return obj2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object m(String str, String str2, String str3, String str4, jc1 jc1Var) {
        ka0 ka0Var;
        if (jc1Var instanceof ka0) {
            ka0Var = (ka0) jc1Var;
            int i = ka0Var.c;
            if ((i & z02.INVALID_ID) != 0) {
                ka0Var.c = i - z02.INVALID_ID;
            } else {
                ka0Var = new ka0(this, jc1Var);
            }
        } else {
            ka0Var = new ka0(this, jc1Var);
        }
        Object objQ = ka0Var.a;
        int i2 = ka0Var.c;
        Object obj = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str == null || str2 == null || str3 == null || str4 == null) {
                return fy1.a;
            }
            Task<QuerySnapshot> task = ((FirebaseFirestore) this.a).collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits").document(str4).collection("bigProjects").get();
            task.getClass();
            ka0Var.c = 1;
            objQ = is4.q(task, ka0Var);
            if (objQ != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                cr4.l0(objQ);
                return objQ;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(objQ);
        QuerySnapshot querySnapshot = (QuerySnapshot) objQ;
        List<DocumentSnapshot> documents = querySnapshot.getDocuments();
        documents.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = documents.iterator();
        while (it.hasNext()) {
            c80 c80Var = (c80) ((DocumentSnapshot) it.next()).toObject(c80.class);
            if (c80Var != null) {
                arrayList.add(c80Var);
            }
        }
        List documents2 = querySnapshot.getDocuments();
        documents2.getClass();
        ka0Var.c = 2;
        Object objE = e(arrayList, documents2, ka0Var);
        return objE == obj ? obj : objE;
    }

    @Override // defpackage.tn0
    public void onCancel() {
        View view = (View) this.a;
        view.clearAnimation();
        ((ViewGroup) this.b).endViewTransition(view);
        ((lm1) this.c).a();
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Animation from operation " + ((lg6) this.d) + " has been cancelled.");
        }
    }

    @Override // defpackage.wq7
    public ho p(long j, ho hoVar, ho hoVar2, ho hoVar3) {
        if (((ho) this.b) == null) {
            this.b = hoVar.c();
        }
        ho hoVar4 = (ho) this.b;
        if (hoVar4 == null) {
            y33.n0("valueVector");
            throw null;
        }
        int iB = hoVar4.b();
        int i = 0;
        while (true) {
            ho hoVar5 = (ho) this.b;
            if (i >= iB) {
                if (hoVar5 != null) {
                    return hoVar5;
                }
                y33.n0("valueVector");
                throw null;
            }
            if (hoVar5 == null) {
                y33.n0("valueVector");
                throw null;
            }
            hoVar5.e(i, ((qg6) this.a).e(i).e(j, hoVar.a(i), hoVar2.a(i), hoVar3.a(i)));
            i++;
        }
    }

    @Override // defpackage.wq7
    public ho q(ho hoVar, ho hoVar2, ho hoVar3) {
        if (((ho) this.d) == null) {
            this.d = hoVar3.c();
        }
        ho hoVar4 = (ho) this.d;
        if (hoVar4 == null) {
            y33.n0("endVelocityVector");
            throw null;
        }
        int iB = hoVar4.b();
        int i = 0;
        while (true) {
            ho hoVar5 = (ho) this.d;
            if (i >= iB) {
                if (hoVar5 != null) {
                    return hoVar5;
                }
                y33.n0("endVelocityVector");
                throw null;
            }
            if (hoVar5 == null) {
                y33.n0("endVelocityVector");
                throw null;
            }
            hoVar5.e(i, ((qg6) this.a).e(i).d(hoVar.a(i), hoVar2.a(i), hoVar3.a(i)));
            i++;
        }
    }

    public List r() {
        ArrayList arrayList;
        if (((ArrayList) this.a).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.a)) {
            arrayList = new ArrayList((ArrayList) this.a);
        }
        return arrayList;
    }

    public ho s(ho hoVar, ho hoVar2) {
        jd2 jd2Var = this;
        if (((ho) jd2Var.d) == null) {
            jd2Var.d = hoVar.c();
        }
        ho hoVar3 = (ho) jd2Var.d;
        if (hoVar3 == null) {
            y33.n0("targetVector");
            throw null;
        }
        int iB = hoVar3.b();
        int i = 0;
        while (true) {
            ho hoVar4 = (ho) jd2Var.d;
            if (i >= iB) {
                if (hoVar4 != null) {
                    return hoVar4;
                }
                y33.n0("targetVector");
                throw null;
            }
            if (hoVar4 == null) {
                y33.n0("targetVector");
                throw null;
            }
            qg6 qg6Var = (qg6) jd2Var.a;
            float fA = hoVar.a(i);
            float fA2 = hoVar2.a(i);
            d62 d62Var = (d62) qg6Var.b;
            double dB = d62Var.b(fA2);
            double d = e62.a;
            hoVar4.e(i, (Math.signum(fA2) * ((float) j12.a(d / (d - 1.0d), dB, d62Var.a * d62Var.b))) + fA);
            i++;
            jd2Var = this;
            iB = iB;
        }
    }

    public ho t(long j, ho hoVar, ho hoVar2) {
        if (((ho) this.c) == null) {
            this.c = hoVar.c();
        }
        ho hoVar3 = (ho) this.c;
        if (hoVar3 == null) {
            y33.n0("velocityVector");
            throw null;
        }
        int iB = hoVar3.b();
        int i = 0;
        while (true) {
            ho hoVar4 = (ho) this.c;
            if (i >= iB) {
                if (hoVar4 != null) {
                    return hoVar4;
                }
                y33.n0("velocityVector");
                throw null;
            }
            if (hoVar4 == null) {
                y33.n0("velocityVector");
                throw null;
            }
            qg6 qg6Var = (qg6) this.a;
            hoVar.getClass();
            long j2 = j / 1000000;
            c62 c62VarA = ((d62) qg6Var.b).a(hoVar2.a(i));
            long j3 = c62VarA.c;
            hoVar4.e(i, (((Math.signum(c62VarA.a) * xi.a(j3 > 0 ? j2 / j3 : 1.0f).b) * c62VarA.b) / j3) * 1000.0f);
            i++;
        }
    }

    public hs7 u(wu0 wu0Var, String str) {
        hs7 hs7Var;
        hs7 hs7VarA;
        synchronized (((b96) this.d)) {
            try {
                ns7 ns7Var = (ns7) this.a;
                ns7Var.getClass();
                hs7Var = (hs7) ns7Var.a.get(str);
                if (wu0Var.isInstance(hs7Var)) {
                    ls7 ls7Var = (ls7) this.b;
                    if (ls7Var instanceof w06) {
                        w06 w06Var = (w06) ls7Var;
                        hs7Var.getClass();
                        ku3 ku3Var = w06Var.d;
                        if (ku3Var != null) {
                            s06 s06Var = w06Var.e;
                            s06Var.getClass();
                            m34.u(hs7Var, s06Var, ku3Var);
                        }
                    }
                    hs7Var.getClass();
                } else {
                    ka4 ka4Var = new ka4((cf1) this.c);
                    ka4Var.a.put(u21.l, str);
                    ls7 ls7Var2 = (ls7) this.b;
                    ls7Var2.getClass();
                    try {
                        try {
                            hs7VarA = ls7Var2.c(wu0Var, ka4Var);
                        } catch (AbstractMethodError unused) {
                            hs7VarA = ls7Var2.b(v70.G(wu0Var), ka4Var);
                        }
                    } catch (AbstractMethodError unused2) {
                        hs7VarA = ls7Var2.a(v70.G(wu0Var));
                    }
                    hs7Var = hs7VarA;
                    ns7 ns7Var2 = (ns7) this.a;
                    ns7Var2.getClass();
                    hs7Var.getClass();
                    hs7 hs7Var2 = (hs7) ns7Var2.a.put(str, hs7Var);
                    if (hs7Var2 != null) {
                        hs7Var2.b();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return hs7Var;
    }

    public void v(id2 id2Var) {
        fc2 fc2Var = id2Var.c;
        String str = fc2Var.mWho;
        HashMap map = (HashMap) this.b;
        if (map.get(str) != null) {
            return;
        }
        map.put(fc2Var.mWho, id2Var);
        if (fc2Var.mRetainInstanceChangedWhileDetached) {
            boolean z = fc2Var.mRetainInstance;
            ed2 ed2Var = (ed2) this.d;
            if (z) {
                ed2Var.e(fc2Var);
            } else {
                ed2Var.h(fc2Var);
            }
            fc2Var.mRetainInstanceChangedWhileDetached = false;
        }
        if (ad2.H(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + fc2Var);
        }
    }

    public void w(id2 id2Var) {
        fc2 fc2Var = id2Var.c;
        if (fc2Var.mRetainInstance) {
            ((ed2) this.d).h(fc2Var);
        }
        if (((id2) ((HashMap) this.b).put(fc2Var.mWho, null)) != null && ad2.H(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + fc2Var);
        }
    }

    public synchronized boolean x(ys5 ys5Var) {
        try {
            String cacheKey = ys5Var.getCacheKey();
            boolean zContainsKey = ((HashMap) this.b).containsKey(cacheKey);
            HashMap map = (HashMap) this.b;
            if (!zContainsKey) {
                map.put(cacheKey, null);
                ys5Var.setNetworkRequestCompleteListener(this);
                if (ft7.a) {
                    ft7.b("new request, sending to network %s", cacheKey);
                }
                return false;
            }
            List arrayList = (List) map.get(cacheKey);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            ys5Var.addMarker("waiting-for-response");
            arrayList.add(ys5Var);
            ((HashMap) this.b).put(cacheKey, arrayList);
            if (ft7.a) {
                ft7.b("Request for cacheKey=%s is in flight, putting on hold.", cacheKey);
            }
            return true;
        } catch (Throwable th) {
            throw th;
        }
    }

    public tj4 y(bc3 bc3Var) {
        bc3 bc3Var2 = (bc3) this.a;
        if (bc3Var2 != null && bc3Var != null && bc3Var2.j() && bc3Var.j()) {
            return new tj4(bc3Var2.T(bc3Var, false).b());
        }
        return null;
    }

    public synchronized void z(ys5 ys5Var) {
        BlockingQueue blockingQueue;
        try {
            String cacheKey = ys5Var.getCacheKey();
            List list = (List) ((HashMap) this.b).remove(cacheKey);
            if (list != null && !list.isEmpty()) {
                if (ft7.a) {
                    ft7.d("%d waiting requests for cacheKey=%s; resend to network", Integer.valueOf(list.size()), cacheKey);
                }
                ys5 ys5Var2 = (ys5) list.remove(0);
                ((HashMap) this.b).put(cacheKey, list);
                ys5Var2.setNetworkRequestCompleteListener(this);
                if (((ck0) this.c) != null && (blockingQueue = (BlockingQueue) this.d) != null) {
                    try {
                        blockingQueue.put(ys5Var2);
                    } catch (InterruptedException e) {
                        ft7.c("Couldn't add request to queue. %s", e.toString());
                        Thread.currentThread().interrupt();
                        ck0 ck0Var = (ck0) this.c;
                        ck0Var.e = true;
                        ck0Var.interrupt();
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public /* synthetic */ jd2(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public jd2(int i) {
        switch (i) {
            case 5:
                this.a = FirestoreKt.getFirestore(Firebase.INSTANCE);
                ai6 ai6VarV = xl2.v(gy1.a);
                this.b = ai6VarV;
                this.c = new wo5(ai6VarV);
                this.d = xl2.v(fy1.a);
                xl2.v(Boolean.FALSE);
                break;
            case 6:
                ke6 ke6Var = ke6.l;
                this.b = i80.z();
                this.c = i80.z();
                this.d = i80.z();
                this.a = ke6Var;
                break;
            case 17:
                this.a = new av(0);
                this.b = new SparseArray();
                this.c = new mz3((Object) null);
                this.d = new av(0);
                break;
            default:
                this.a = new ArrayList();
                this.b = new HashMap();
                this.c = new HashMap();
                break;
        }
    }

    public jd2(ns7 ns7Var, ls7 ls7Var, cf1 cf1Var) {
        ns7Var.getClass();
        ls7Var.getClass();
        cf1Var.getClass();
        this.a = ns7Var;
        this.b = ls7Var;
        this.c = cf1Var;
        this.d = new b96(8);
    }

    public jd2(KSerializer kSerializer) {
        this.c = "";
        this.d = "";
        this.a = kSerializer;
        this.b = kSerializer.getDescriptor().a();
    }

    public /* synthetic */ jd2(qg6 qg6Var) {
        this.a = qg6Var;
    }

    public jd2(h62 h62Var) {
        this(new qg6(h62Var, 9));
    }
}
