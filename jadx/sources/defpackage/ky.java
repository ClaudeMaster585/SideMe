package defpackage;

import android.app.Application;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.FirebaseUserMetadata;
import com.google.firebase.auth.UserInfo;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.DocumentReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ky implements FirebaseAuth.AuthStateListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ky(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ic1] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r12v4, types: [uc5] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.google.firebase.auth.FirebaseAuth.AuthStateListener
    public final void onAuthStateChanged(FirebaseAuth firebaseAuth) {
        List listO0;
        String uid;
        int i = this.a;
        fy1 fy1Var = fy1.a;
        int i2 = 2;
        int i3 = 10;
        vy3 vy3Var = vy3.f;
        boolean z = true;
        boolean z2 = true;
        boolean z3 = true;
        ?? r11 = 0;
        Object obj = this.b;
        switch (i) {
            case 0:
                cz czVar = (cz) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser = firebaseAuth.getCurrentUser();
                czVar.g.h(currentUser);
                ai6 ai6Var = czVar.e;
                if (currentUser == null) {
                    ai6Var.getClass();
                    ai6Var.i(null, jy.b);
                    ai6 ai6Var2 = czVar.i;
                    Boolean bool = Boolean.FALSE;
                    ai6Var2.getClass();
                    ai6Var2.i(null, bool);
                    czVar.s();
                } else {
                    ai6Var.getClass();
                    ai6Var.i(null, jy.a);
                    if (currentUser.isAnonymous()) {
                        listO0 = w70.o0("Anonymous account");
                    } else {
                        List<? extends UserInfo> providerData = currentUser.getProviderData();
                        providerData.getClass();
                        ArrayList arrayList = new ArrayList(w01.H0(providerData, 10));
                        Iterator it = providerData.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((UserInfo) it.next()).getProviderId());
                        }
                        listO0 = arrayList;
                    }
                    jc4.a("User logged in: " + currentUser.getUid() + " with " + listO0, vy3Var, ty3.a, 24);
                    nb0.a0(lk1.z(czVar), null, new g7(czVar, currentUser, r11, i3), 3);
                }
                break;
            case 1:
                sc5 sc5Var = (sc5) obj;
                FirebaseUser currentUser2 = firebaseAuth.getCurrentUser();
                ((uc5) sc5Var).setValue(currentUser2 != null ? currentUser2.getUid() : 0);
                break;
            case 2:
                jp2 jp2Var = (jp2) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser3 = firebaseAuth.getCurrentUser();
                if (currentUser3 != null && !jp2Var.i) {
                    jp2Var.i = true;
                    jp2Var.d.b(currentUser3.getUid());
                    nb0.a0(lk1.z(jp2Var), null, new ji2(jp2Var, r11, z ? 1 : 0), 3);
                    nb0.a0(lk1.z(jp2Var), null, new ji2(jp2Var, r11, i2), 3);
                    break;
                }
                break;
            case 3:
                fr2 fr2Var = (fr2) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser4 = firebaseAuth.getCurrentUser();
                String uid2 = currentUser4 != null ? currentUser4.getUid() : null;
                if (!y33.D(uid2, fr2Var.g0)) {
                    String str = fr2Var.g0;
                    if (str != null) {
                        jc4.a(pp3.o("HomeViewModel uid changed (", str, " -> ", uid2, "), resetting repositories"), vy3Var, null, 28);
                        fr2Var.h();
                    }
                    fr2Var.g0 = uid2;
                    if (currentUser4 != null) {
                        String uid3 = currentUser4.getUid();
                        uid3.getClass();
                        jc4.a("HomeViewModel auth ready, uid=".concat(uid3), vy3Var, null, 28);
                        ai6 ai6Var3 = fr2Var.W;
                        ai6 ai6Var4 = h43.a;
                        Application application = fr2Var.b;
                        application.getClass();
                        FirebaseUserMetadata metadata = currentUser4.getMetadata();
                        cz5 cz5Var = (cz5) v01.a1(h43.a(application, metadata != null ? Long.valueOf(metadata.getCreationTimestamp()) : null, uid3));
                        ai6Var3.h(cz5Var != null ? Long.valueOf(cz5Var.b) : null);
                        fr2Var.j.d(uid3);
                        un5 un5Var = fr2Var.l;
                        ht5 ht5Var = un5Var.e;
                        if (ht5Var != null) {
                            ht5Var.remove();
                        }
                        un5Var.e = null;
                        CollectionReference collectionReferenceCollection = un5Var.b.collection("users").document(uid3).collection("userProgressBigProjects");
                        collectionReferenceCollection.getClass();
                        un5Var.e = o42.b(collectionReferenceCollection, x42.a, new s6(un5Var, 13));
                        fr2Var.m.l(uid3);
                        fr2Var.n.b(uid3);
                        fr2Var.q.b();
                        fr2Var.r.b(fr2Var.O);
                        fr2Var.s.k(uid3);
                        fr2Var.e.t();
                        nb0.a0(lk1.z(fr2Var), null, new tq2(fr2Var, r11, z2 ? 1 : 0), 3);
                        nb0.a0(lk1.z(fr2Var), null, new tq2(fr2Var, r11, i2), 3);
                        break;
                    }
                }
                break;
            case 4:
                d93 d93Var = (d93) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser5 = firebaseAuth.getCurrentUser();
                if (currentUser5 != null && !d93Var.l) {
                    d93Var.l = true;
                    d93Var.e.b(currentUser5.getUid());
                    nb0.a0(lk1.z(d93Var), null, new b93(d93Var, r11, 0), 3);
                    break;
                }
                break;
            case 5:
                ig4 ig4Var = (ig4) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser6 = firebaseAuth.getCurrentUser();
                if (currentUser6 != null && !ig4Var.s) {
                    ig4Var.s = true;
                    String uid4 = currentUser6.getUid();
                    uid4.getClass();
                    ig4Var.f.b();
                    ig4Var.g.b(ig4Var.t);
                    ig4Var.h.k(uid4);
                    ig4Var.i.b(uid4);
                    break;
                }
                break;
            case 6:
                sb5 sb5Var = (sb5) obj;
                firebaseAuth.getClass();
                if (firebaseAuth.getCurrentUser() != null && !sb5Var.i) {
                    sb5Var.i = true;
                    break;
                }
                break;
            case 7:
                rd5 rd5Var = (rd5) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser7 = firebaseAuth.getCurrentUser();
                ai6 ai6Var5 = rd5Var.C;
                un5 un5Var2 = rd5Var.i;
                d00 d00Var = rd5Var.h;
                ai6Var5.h(currentUser7 != null ? currentUser7.getUid() : null);
                ai6 ai6Var6 = rd5Var.D;
                Boolean boolValueOf = Boolean.valueOf(currentUser7 != null ? currentUser7.isAnonymous() : true);
                ai6Var6.getClass();
                ai6Var6.i(null, boolValueOf);
                String uid5 = currentUser7 != null ? currentUser7.getUid() : null;
                if (!y33.D(uid5, rd5Var.N)) {
                    if (rd5Var.N != null) {
                        d00Var.f();
                        un5Var2.a();
                    }
                    rd5Var.N = uid5;
                    if (uid5 != null) {
                        d00Var.l(uid5);
                        un5Var2.f(uid5);
                        ko7 ko7Var = rd5Var.p;
                        CollectionReference collectionReferenceCollection2 = ko7Var.a.collection("users").document(uid5).collection("userProgressCourses");
                        collectionReferenceCollection2.getClass();
                        ko7Var.d = o42.b(collectionReferenceCollection2, x42.a, new s6(ko7Var, 15));
                        rd5Var.n.a();
                        rd5Var.o.b();
                    }
                }
                break;
            case 8:
                fm5 fm5Var = (fm5) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser8 = firebaseAuth.getCurrentUser();
                if (currentUser8 != null && !fm5Var.t) {
                    fm5Var.t = true;
                    String uid6 = currentUser8.getUid();
                    uid6.getClass();
                    jc4.a("QuestToastViewModel auth ready, uid=".concat(uid6), vy3Var, null, 28);
                    fm5Var.d.e();
                    fm5Var.e.c(uid6);
                    fm5Var.f.d(uid6);
                    break;
                }
                break;
            case 9:
                qm5 qm5Var = (qm5) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser9 = firebaseAuth.getCurrentUser();
                if (currentUser9 != null && !qm5Var.l) {
                    qm5Var.l = true;
                    String uid7 = currentUser9.getUid();
                    uid7.getClass();
                    jc4.a("QuestViewModel auth ready, uid=".concat(uid7), vy3Var, null, 28);
                    qm5Var.d.e();
                    qm5Var.e.c(uid7);
                    qm5Var.f.b(uid7);
                    break;
                }
                break;
            case 10:
                yo6 yo6Var = (yo6) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser10 = firebaseAuth.getCurrentUser();
                if (currentUser10 != null && !yo6Var.f) {
                    yo6Var.f = true;
                    String uid8 = currentUser10.getUid();
                    uid8.getClass();
                    yo6Var.g.l(uid8);
                    yo6Var.h.b(uid8);
                    nb0.a0(lk1.z(yo6Var), null, new dn6(yo6Var, r11, z3 ? 1 : 0), 3);
                    nb0.a0(lk1.z(yo6Var), null, new dn6(yo6Var, r11, i2), 3);
                    break;
                }
                break;
            case 11:
                q27 q27Var = (q27) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser11 = firebaseAuth.getCurrentUser();
                if (currentUser11 != null && (uid = currentUser11.getUid()) != null) {
                    q27Var.a(uid);
                    break;
                }
                break;
            case 12:
                sm7 sm7Var = (sm7) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser12 = firebaseAuth.getCurrentUser();
                String uid9 = currentUser12 != null ? currentUser12.getUid() : null;
                if (uid9 != null) {
                    if (!uid9.equals(sm7Var.t)) {
                        if (sm7Var.t != null) {
                            sm7Var.h();
                        }
                        sm7Var.t = uid9;
                    }
                    sm7Var.a(uid9);
                } else {
                    sm7Var.t = null;
                }
                break;
            case 13:
                zm7 zm7Var = (zm7) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser13 = firebaseAuth.getCurrentUser();
                String uid10 = currentUser13 != null ? currentUser13.getUid() : null;
                if (uid10 != null) {
                    if (!uid10.equals(zm7Var.l)) {
                        String str2 = zm7Var.l;
                        if (str2 != null) {
                            jc4.a(pp3.o("UserCreditRepository uid changed (", str2, " -> ", uid10, "), resetting"), vy3Var, null, 28);
                            zm7Var.f();
                        }
                        zm7Var.l = uid10;
                    }
                    zm7Var.a(uid10);
                } else {
                    zm7Var.l = null;
                }
                break;
            case 14:
                kn7 kn7Var = (kn7) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser14 = firebaseAuth.getCurrentUser();
                ic1 ic1Var = null;
                String uid11 = currentUser14 != null ? currentUser14.getUid() : null;
                if (uid11 != null) {
                    if (!uid11.equals(kn7Var.m)) {
                        String str3 = kn7Var.m;
                        if (str3 != null) {
                            jc4.a(pp3.o("UserHeartRepository uid changed (", str3, " -> ", uid11, "), resetting"), vy3Var, null, 28);
                            kn7Var.d();
                        }
                        kn7Var.m = uid11;
                    }
                    hc1 hc1Var = kn7Var.c;
                    ht5 ht5Var2 = kn7Var.i;
                    if (ht5Var2 != null) {
                        ht5Var2.remove();
                    }
                    kn7Var.i = null;
                    DocumentReference documentReferenceDocument = kn7Var.a.collection("users").document(uid11).collection("userHearts").document("userHeart");
                    documentReferenceDocument.getClass();
                    fh6 fh6Var = kn7Var.l;
                    if (fh6Var == null || !fh6Var.isActive()) {
                        kn7Var.l = nb0.a0(hc1Var, null, new ld5(kn7Var, ic1Var, 23), 3);
                    }
                    kn7Var.i = o42.a(documentReferenceDocument, x42.a, new s6(kn7Var, i3));
                    nb0.a0(hc1Var, null, new l85(kn7Var, uid11, documentReferenceDocument, ic1Var, 9), 3);
                } else {
                    kn7Var.m = null;
                }
                break;
            case 15:
                rn7 rn7Var = (rn7) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser15 = firebaseAuth.getCurrentUser();
                String uid12 = currentUser15 != null ? currentUser15.getUid() : null;
                if (uid12 != null) {
                    if (!uid12.equals(rn7Var.o)) {
                        if (rn7Var.o != null) {
                            rn7Var.e();
                        }
                        rn7Var.o = uid12;
                    }
                    rn7Var.a(uid12);
                } else {
                    rn7Var.o = null;
                }
                break;
            case 16:
                yn7 yn7Var = (yn7) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser16 = firebaseAuth.getCurrentUser();
                String uid13 = currentUser16 != null ? currentUser16.getUid() : null;
                if (uid13 != null) {
                    if (!uid13.equals(yn7Var.L)) {
                        String str4 = yn7Var.L;
                        if (str4 != null) {
                            jc4.a(pp3.o("UserLeagueRepository uid changed (", str4, " -> ", uid13, "), resetting"), vy3Var, null, 28);
                            yn7Var.k();
                        }
                        yn7Var.L = uid13;
                    }
                    yn7Var.a(uid13);
                } else {
                    yn7Var.L = null;
                }
                break;
            case 17:
                ap7 ap7Var = (ap7) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser17 = firebaseAuth.getCurrentUser();
                String uid14 = currentUser17 != null ? currentUser17.getUid() : null;
                if (uid14 != null) {
                    if (!uid14.equals(ap7Var.e)) {
                        if (ap7Var.e != null) {
                            ht5 ht5Var3 = ap7Var.d;
                            if (ht5Var3 != null) {
                                ht5Var3.remove();
                            }
                            ap7Var.d = null;
                            ai6 ai6Var7 = ap7Var.c;
                            ai6Var7.getClass();
                            ai6Var7.i(null, fy1Var);
                        }
                        ap7Var.e = uid14;
                    }
                    ap7Var.a(uid14);
                } else {
                    ap7Var.e = null;
                }
                break;
            default:
                jp7 jp7Var = (jp7) obj;
                firebaseAuth.getClass();
                FirebaseUser currentUser18 = firebaseAuth.getCurrentUser();
                String uid15 = currentUser18 != null ? currentUser18.getUid() : null;
                if (uid15 != null) {
                    if (!uid15.equals(jp7Var.f)) {
                        String str5 = jp7Var.f;
                        if (str5 != null) {
                            jc4.a(pp3.o("UserSubscriptionsRepository uid changed (", str5, " -> ", uid15, "), resetting"), vy3Var, null, 28);
                            ht5 ht5Var4 = jp7Var.e;
                            if (ht5Var4 != null) {
                                ht5Var4.remove();
                            }
                            jp7Var.e = null;
                            ai6 ai6Var8 = jp7Var.c;
                            ai6Var8.getClass();
                            ai6Var8.i(null, fy1Var);
                        }
                        jp7Var.f = uid15;
                    }
                    jp7Var.a(uid15);
                } else {
                    jp7Var.f = null;
                }
                break;
        }
    }
}
