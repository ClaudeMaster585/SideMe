package defpackage;

import com.google.android.gms.tasks.Task;
import com.google.firebase.Firebase;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;

/* JADX INFO: loaded from: classes3.dex */
public final class hq5 {
    public static final eq5 Companion = new eq5();
    public final FirebaseFirestore a = FirestoreKt.getFirestore(Firebase.INSTANCE);
    public final ic4 b = new ic4();
    public final ai6 c;
    public final wo5 d;
    public final ai6 e;
    public String f;

    public hq5() {
        ai6 ai6VarV = xl2.v(null);
        this.c = ai6VarV;
        this.d = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(Boolean.FALSE);
        this.e = ai6VarV2;
        new wo5(ai6VarV2);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0203  */
    /* JADX WARN: Code duplicated, block: B:104:0x020d  */
    /* JADX WARN: Code duplicated, block: B:106:0x0214  */
    /* JADX WARN: Code duplicated, block: B:130:0x0135 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x012c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0142 A[Catch: Exception -> 0x00a0, TryCatch #0 {Exception -> 0x00a0, blocks: (B:87:0x01ab, B:89:0x01af, B:90:0x01b9, B:65:0x0139, B:69:0x0142, B:71:0x014f, B:73:0x0164, B:92:0x01d3, B:94:0x01ea, B:95:0x01f0, B:32:0x009b, B:57:0x0118, B:61:0x012d), top: B:127:0x009b, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x014f A[Catch: Exception -> 0x00a0, TryCatch #0 {Exception -> 0x00a0, blocks: (B:87:0x01ab, B:89:0x01af, B:90:0x01b9, B:65:0x0139, B:69:0x0142, B:71:0x014f, B:73:0x0164, B:92:0x01d3, B:94:0x01ea, B:95:0x01f0, B:32:0x009b, B:57:0x0118, B:61:0x012d), top: B:127:0x009b, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0164 A[Catch: Exception -> 0x00a0, TRY_LEAVE, TryCatch #0 {Exception -> 0x00a0, blocks: (B:87:0x01ab, B:89:0x01af, B:90:0x01b9, B:65:0x0139, B:69:0x0142, B:71:0x014f, B:73:0x0164, B:92:0x01d3, B:94:0x01ea, B:95:0x01f0, B:32:0x009b, B:57:0x0118, B:61:0x012d), top: B:127:0x009b, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0023  */
    /* JADX WARN: Code duplicated, block: B:81:0x019a A[Catch: Exception -> 0x01a9, TRY_LEAVE, TryCatch #4 {Exception -> 0x01a9, blocks: (B:24:0x007b, B:79:0x0192, B:81:0x019a), top: B:134:0x007b }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01af A[Catch: Exception -> 0x00a0, TryCatch #0 {Exception -> 0x00a0, blocks: (B:87:0x01ab, B:89:0x01af, B:90:0x01b9, B:65:0x0139, B:69:0x0142, B:71:0x014f, B:73:0x0164, B:92:0x01d3, B:94:0x01ea, B:95:0x01f0, B:32:0x009b, B:57:0x0118, B:61:0x012d), top: B:127:0x009b, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01d3 A[Catch: Exception -> 0x00a0, TryCatch #0 {Exception -> 0x00a0, blocks: (B:87:0x01ab, B:89:0x01af, B:90:0x01b9, B:65:0x0139, B:69:0x0142, B:71:0x014f, B:73:0x0164, B:92:0x01d3, B:94:0x01ea, B:95:0x01f0, B:32:0x009b, B:57:0x0118, B:61:0x012d), top: B:127:0x009b, inners: #6 }] */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x023c, code lost:
    
        if (r2 == r10) goto L109;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:92:0x01d3, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(String str, String str2, String str3, String str4, jc1 jc1Var) {
        fq5 fq5Var;
        String str5;
        DocumentSnapshot documentSnapshot;
        gc4 gc4Var;
        String str6;
        gc4 gc4Var2;
        fr5 fr5Var;
        fr5 fr5Var2;
        Object obj;
        String str7;
        Object obj2;
        wp5 wp5Var;
        DocumentSnapshot documentSnapshot2;
        Object object;
        gc4 gc4Var3;
        if (jc1Var instanceof fq5) {
            fq5Var = (fq5) jc1Var;
            int i = fq5Var.f;
            if ((i & z02.INVALID_ID) != 0) {
                fq5Var.f = i - z02.INVALID_ID;
            } else {
                fq5Var = new fq5(this, jc1Var);
            }
        } else {
            fq5Var = new fq5(this, jc1Var);
        }
        Object objQ = fq5Var.d;
        int i2 = fq5Var.f;
        vy3 vy3Var = vy3.d;
        ai6 ai6Var = this.e;
        ai6 ai6Var2 = this.c;
        ic4 ic4Var = this.b;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        if (i2 == 0) {
            cr4.l0(objQ);
            if (str == null || str.length() == 0 || str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || str4 == null || str4.length() == 0) {
                Boolean bool = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                return ui7Var;
            }
            try {
                Task<DocumentSnapshot> task = this.a.collection("academicFields").document(str).collection("courses").document(str2).collection("chapters").document(str3).collection("chapterUnits").document(str4).collection("recapCards").document("card").get();
                task.getClass();
                fq5Var.a = str4;
                fq5Var.f = 1;
                objQ = is4.q(task, fq5Var);
                if (objQ != ud1Var) {
                    str5 = str4;
                    documentSnapshot = (DocumentSnapshot) objQ;
                    fq5Var.a = str5;
                    fq5Var.b = documentSnapshot;
                    fq5Var.c = ic4Var;
                    fq5Var.f = 2;
                    if (ic4Var.e(fq5Var) != ud1Var) {
                        gc4Var = ic4Var;
                        if (!y33.D(this.f, str5)) {
                            ((ic4) gc4Var).g(null);
                            return ui7Var;
                        }
                        ((ic4) gc4Var).g(null);
                        if (documentSnapshot.exists()) {
                            fr5Var = new fr5();
                            fr5Var.a = documentSnapshot.toObject(tj6.class);
                            String strC = kr.c();
                            if (fr5Var.a == null) {
                            }
                            ai6Var2.h(fr5Var.a);
                            jc4.a("recapCard fetched for unit " + str5, vy3Var, null, 28);
                            str7 = str5;
                            obj2 = null;
                        } else {
                            ai6Var2.h(null);
                            jc4.a("no recapCard authored for unit " + str5, vy3Var, null, 28);
                            str7 = str5;
                            obj2 = null;
                        }
                    }
                }
            } catch (Exception e) {
                e = e;
                str5 = str4;
                fq5Var.a = str5;
                fq5Var.b = e;
                fq5Var.c = ic4Var;
                fq5Var.f = 4;
                if (ic4Var.e(fq5Var) != ud1Var) {
                    str6 = str5;
                    gc4Var2 = ic4Var;
                    if (!y33.D(this.f, str6)) {
                        ((ic4) gc4Var2).g(null);
                        return ui7Var;
                    }
                    obj2 = null;
                    ((ic4) gc4Var2).g(null);
                    ai6Var2.h(null);
                    jc4.a(gx4.q("failed to fetch recapCard: ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    str7 = str6;
                    fq5Var.a = str7;
                    fq5Var.b = ic4Var;
                    fq5Var.c = obj2;
                    fq5Var.f = 5;
                    Object objE = ic4Var.e(fq5Var);
                    gc4Var3 = ic4Var;
                }
                return ud1Var;
            }
            return ud1Var;
        }
        if (i2 == 1) {
            str5 = fq5Var.a;
            try {
                cr4.l0(objQ);
                documentSnapshot = (DocumentSnapshot) objQ;
                fq5Var.a = str5;
                fq5Var.b = documentSnapshot;
                fq5Var.c = ic4Var;
                fq5Var.f = 2;
                if (ic4Var.e(fq5Var) != ud1Var) {
                    gc4Var = ic4Var;
                    if (!y33.D(this.f, str5)) {
                        ((ic4) gc4Var).g(null);
                        return ui7Var;
                    }
                    ((ic4) gc4Var).g(null);
                    if (documentSnapshot.exists()) {
                        fr5Var = new fr5();
                        fr5Var.a = documentSnapshot.toObject(tj6.class);
                        String strC2 = kr.c();
                        if (fr5Var.a == null) {
                        }
                        ai6Var2.h(fr5Var.a);
                        jc4.a("recapCard fetched for unit " + str5, vy3Var, null, 28);
                        str7 = str5;
                        obj2 = null;
                    } else {
                        ai6Var2.h(null);
                        jc4.a("no recapCard authored for unit " + str5, vy3Var, null, 28);
                        str7 = str5;
                        obj2 = null;
                    }
                }
            } catch (Exception e2) {
                e = e2;
                fq5Var.a = str5;
                fq5Var.b = e;
                fq5Var.c = ic4Var;
                fq5Var.f = 4;
                if (ic4Var.e(fq5Var) != ud1Var) {
                    str6 = str5;
                    gc4Var2 = ic4Var;
                    if (!y33.D(this.f, str6)) {
                        ((ic4) gc4Var2).g(null);
                        return ui7Var;
                    }
                    obj2 = null;
                    ((ic4) gc4Var2).g(null);
                    ai6Var2.h(null);
                    jc4.a(gx4.q("failed to fetch recapCard: ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    str7 = str6;
                    fq5Var.a = str7;
                    fq5Var.b = ic4Var;
                    fq5Var.c = obj2;
                    fq5Var.f = 5;
                    Object objE2 = ic4Var.e(fq5Var);
                    gc4Var3 = ic4Var;
                }
                return ud1Var;
            }
            return ud1Var;
        }
        if (i2 == 2) {
            gc4 gc4Var4 = (gc4) fq5Var.c;
            DocumentSnapshot documentSnapshot3 = (DocumentSnapshot) fq5Var.b;
            String str8 = fq5Var.a;
            try {
                cr4.l0(objQ);
                gc4Var = gc4Var4;
                documentSnapshot = documentSnapshot3;
                str5 = str8;
                try {
                    if (!y33.D(this.f, str5)) {
                        try {
                            ((ic4) gc4Var).g(null);
                            return ui7Var;
                        } catch (Exception e3) {
                            e = e3;
                            fq5Var.a = str5;
                            fq5Var.b = e;
                            fq5Var.c = ic4Var;
                            fq5Var.f = 4;
                            if (ic4Var.e(fq5Var) != ud1Var) {
                                str6 = str5;
                                gc4Var2 = ic4Var;
                                if (!y33.D(this.f, str6)) {
                                    ((ic4) gc4Var2).g(null);
                                    return ui7Var;
                                }
                                obj2 = null;
                                ((ic4) gc4Var2).g(null);
                                ai6Var2.h(null);
                                jc4.a(gx4.q("failed to fetch recapCard: ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                                str7 = str6;
                                fq5Var.a = str7;
                                fq5Var.b = ic4Var;
                                fq5Var.c = obj2;
                                fq5Var.f = 5;
                                Object objE3 = ic4Var.e(fq5Var);
                                gc4Var3 = ic4Var;
                            }
                            return ud1Var;
                        }
                    }
                    ((ic4) gc4Var).g(null);
                    if (documentSnapshot.exists()) {
                        fr5Var = new fr5();
                        fr5Var.a = documentSnapshot.toObject(tj6.class);
                        String strC3 = kr.c();
                        if (fr5Var.a == null && dr4.t0()) {
                            try {
                                Task<DocumentSnapshot> task2 = documentSnapshot.getReference().collection("translations").document(strC3).get();
                                task2.getClass();
                                fq5Var.a = str5;
                                fq5Var.b = null;
                                fq5Var.c = fr5Var;
                                fq5Var.f = 3;
                                objQ = is4.q(task2, fq5Var);
                                if (objQ != ud1Var) {
                                    fr5Var2 = fr5Var;
                                    documentSnapshot2 = (DocumentSnapshot) objQ;
                                    if (documentSnapshot2.exists()) {
                                        object = documentSnapshot2.toObject(wp5.class);
                                    } else {
                                        object = null;
                                    }
                                    Object obj3 = object;
                                    fr5Var = fr5Var2;
                                    obj = obj3;
                                    wp5Var = (wp5) obj;
                                    if (wp5Var != null) {
                                        fr5Var.a = ((tj6) fr5Var.a).applyTranslation(wp5Var);
                                    }
                                    ai6Var2.h(fr5Var.a);
                                    jc4.a("recapCard fetched for unit " + str5, vy3Var, null, 28);
                                    str7 = str5;
                                    obj2 = null;
                                }
                            } catch (Exception unused) {
                                fr5Var2 = fr5Var;
                                fr5Var = fr5Var2;
                                obj = null;
                            }
                        } else {
                            ai6Var2.h(fr5Var.a);
                            jc4.a("recapCard fetched for unit " + str5, vy3Var, null, 28);
                            str7 = str5;
                            obj2 = null;
                        }
                    } else {
                        ai6Var2.h(null);
                        jc4.a("no recapCard authored for unit " + str5, vy3Var, null, 28);
                        str7 = str5;
                        obj2 = null;
                    }
                    return ud1Var;
                } catch (Throwable th) {
                    ((ic4) gc4Var).g(null);
                    throw th;
                }
            } catch (Exception e4) {
                e = e4;
                str5 = str8;
                fq5Var.a = str5;
                fq5Var.b = e;
                fq5Var.c = ic4Var;
                fq5Var.f = 4;
                if (ic4Var.e(fq5Var) != ud1Var) {
                    str6 = str5;
                    gc4Var2 = ic4Var;
                    if (!y33.D(this.f, str6)) {
                        ((ic4) gc4Var2).g(null);
                        return ui7Var;
                    }
                    obj2 = null;
                    ((ic4) gc4Var2).g(null);
                    ai6Var2.h(null);
                    jc4.a(gx4.q("failed to fetch recapCard: ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                    str7 = str6;
                    fq5Var.a = str7;
                    fq5Var.b = ic4Var;
                    fq5Var.c = obj2;
                    fq5Var.f = 5;
                    Object objE4 = ic4Var.e(fq5Var);
                    gc4Var3 = ic4Var;
                }
                return ud1Var;
            }
        }
        if (i2 == 3) {
            fr5Var2 = (fr5) fq5Var.c;
            str5 = fq5Var.a;
            try {
                cr4.l0(objQ);
                documentSnapshot2 = (DocumentSnapshot) objQ;
                if (documentSnapshot2.exists()) {
                    object = documentSnapshot2.toObject(wp5.class);
                } else {
                    object = null;
                }
                Object obj4 = object;
                fr5Var = fr5Var2;
                obj = obj4;
            } catch (Exception unused2) {
                fr5Var = fr5Var2;
                obj = null;
            }
            wp5Var = (wp5) obj;
            if (wp5Var != null) {
                fr5Var.a = ((tj6) fr5Var.a).applyTranslation(wp5Var);
            }
            ai6Var2.h(fr5Var.a);
            jc4.a("recapCard fetched for unit " + str5, vy3Var, null, 28);
            str7 = str5;
            obj2 = null;
        } else if (i2 == 4) {
            gc4 gc4Var5 = (gc4) fq5Var.c;
            Exception exc = (Exception) fq5Var.b;
            str6 = fq5Var.a;
            cr4.l0(objQ);
            gc4Var2 = gc4Var5;
            e = exc;
            try {
                if (!y33.D(this.f, str6)) {
                    ((ic4) gc4Var2).g(null);
                    return ui7Var;
                }
                obj2 = null;
                ((ic4) gc4Var2).g(null);
                ai6Var2.h(null);
                jc4.a(gx4.q("failed to fetch recapCard: ", e.getLocalizedMessage()), vy3Var, ty3.d, 24);
                str7 = str6;
            } catch (Throwable th2) {
                ((ic4) gc4Var2).g(null);
                throw th2;
            }
        } else {
            if (i2 != 5) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            gc4 gc4Var6 = (gc4) fq5Var.b;
            str7 = fq5Var.a;
            cr4.l0(objQ);
            gc4Var3 = gc4Var6;
        }
        try {
            if (y33.D(this.f, str7)) {
                Boolean bool2 = Boolean.TRUE;
                ai6Var.getClass();
                ai6Var.i(null, bool2);
            }
            ic4 ic4Var2 = (ic4) gc4Var3;
            Object obj5 = null;
            return ui7Var;
        } finally {
            ((ic4) gc4Var3).g(null);
        }
        fq5Var.a = str7;
        fq5Var.b = ic4Var;
        fq5Var.c = obj2;
        fq5Var.f = 5;
        Object objE5 = ic4Var.e(fq5Var);
        gc4Var3 = ic4Var;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00b9 A[Catch: all -> 0x00bf, TryCatch #1 {all -> 0x00bf, blocks: (B:36:0x00b1, B:38:0x00b9, B:41:0x00c2), top: B:52:0x00b1 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00e5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object b(String str, String str2, String str3, String str4, jc1 jc1Var) {
        gq5 gq5Var;
        String str5;
        String str6;
        String str7;
        String str8;
        ic4 ic4Var;
        String str9;
        String str10;
        if (jc1Var instanceof gq5) {
            gq5Var = (gq5) jc1Var;
            int i = gq5Var.l;
            if ((i & z02.INVALID_ID) != 0) {
                gq5Var.l = i - z02.INVALID_ID;
            } else {
                gq5Var = new gq5(this, jc1Var);
            }
        } else {
            gq5Var = new gq5(this, jc1Var);
        }
        gq5 gq5Var2 = gq5Var;
        Object obj = gq5Var2.f;
        int i2 = gq5Var2.l;
        ui7 ui7Var = ui7.a;
        ai6 ai6Var = this.e;
        ic4 ic4Var2 = this.b;
        Object obj2 = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                gq5Var2.a = str;
                gq5Var2.b = str2;
                str5 = str3;
                gq5Var2.c = str5;
                gq5Var2.d = str4;
                gq5Var2.e = ic4Var2;
                gq5Var2.l = 1;
                if (ic4Var2.e(gq5Var2) != obj2) {
                    str6 = str;
                    str7 = str4;
                    str8 = str2;
                    ic4Var = ic4Var2;
                }
                return obj2;
            }
            if (i2 == 1) {
                ic4Var = gq5Var2.e;
                str7 = gq5Var2.d;
                str5 = gq5Var2.c;
                str8 = gq5Var2.b;
                str6 = gq5Var2.a;
                cr4.l0(obj);
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ic4Var2 = gq5Var2.e;
                String str11 = gq5Var2.d;
                str9 = gq5Var2.c;
                String str12 = gq5Var2.b;
                str10 = gq5Var2.a;
                cr4.l0(obj);
                str8 = str12;
                str7 = str11;
            }
            try {
                if (!y33.D(this.f, str7)) {
                    this.c.h(null);
                }
                this.f = str7;
                Boolean bool = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool);
                ic4Var2.g(null);
                gq5Var2.a = null;
                gq5Var2.b = null;
                gq5Var2.c = null;
                gq5Var2.d = null;
                gq5Var2.e = null;
                gq5Var2.l = 3;
                if (a(str10, str8, str9, str7, gq5Var2) != obj2) {
                    return obj2;
                }
                return ui7Var;
            } catch (Throwable th) {
                ic4Var2.g(null);
                throw th;
            }
            if (y33.D(this.f, str7) && ((Boolean) ai6Var.getValue()).booleanValue()) {
                ic4Var.g(null);
                return ui7Var;
            }
            ic4Var.g(null);
            gq5Var2.a = str6;
            gq5Var2.b = str8;
            gq5Var2.c = str5;
            gq5Var2.d = str7;
            gq5Var2.e = ic4Var2;
            gq5Var2.l = 2;
            if (ic4Var2.e(gq5Var2) != obj2) {
                str9 = str5;
                str10 = str6;
                if (!y33.D(this.f, str7)) {
                    this.c.h(null);
                }
                this.f = str7;
                Boolean bool2 = Boolean.FALSE;
                ai6Var.getClass();
                ai6Var.i(null, bool2);
                ic4Var2.g(null);
                gq5Var2.a = null;
                gq5Var2.b = null;
                gq5Var2.c = null;
                gq5Var2.d = null;
                gq5Var2.e = null;
                gq5Var2.l = 3;
                if (a(str10, str8, str9, str7, gq5Var2) != obj2) {
                    return ui7Var;
                }
            }
            return obj2;
        } catch (Throwable th2) {
            ic4Var.g(null);
            throw th2;
        }
    }
}
