package defpackage;

import android.content.Context;
import android.util.Base64;
import androidx.credentials.Credential;
import androidx.credentials.CredentialManager;
import androidx.credentials.CustomCredential;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.NoCredentialException;
import com.google.android.gms.tasks.Task;
import com.google.android.libraries.identity.googleid.GetSignInWithGoogleOption;
import com.google.android.libraries.identity.googleid.GoogleIdTokenCredential;
import com.google.android.libraries.identity.googleid.GoogleIdTokenParsingException;
import com.google.firebase.Firebase;
import com.google.firebase.auth.AuthCredential;
import com.google.firebase.auth.AuthKt;
import com.google.firebase.auth.AuthResult;
import com.google.firebase.auth.EmailAuthProvider;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseAuthException;
import com.google.firebase.auth.FirebaseAuthUserCollisionException;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.GoogleAuthProvider;
import com.google.firebase.firestore.DocumentSnapshot;
import com.google.firebase.firestore.FirebaseFirestore;
import com.google.firebase.firestore.FirestoreKt;
import com.google.firebase.functions.FirebaseFunctions;
import com.google.firebase.functions.FunctionsKt;
import com.google.firebase.functions.HttpsCallableReference;
import com.google.firebase.functions.HttpsCallableResult;
import com.sideme.R;
import com.sideme.SideMeApp;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class cz extends hs7 {
    public static final ly Companion = new ly();
    public final FirebaseAuth b;
    public final FirebaseFirestore c;
    public final FirebaseFunctions d;
    public final ai6 e;
    public final wo5 f;
    public final ai6 g;
    public final wo5 h;
    public final ai6 i;
    public final wo5 j;
    public final ky k;
    public fh6 l;
    public final ic4 m;

    public cz() {
        Firebase firebase = Firebase.INSTANCE;
        FirebaseAuth auth = AuthKt.getAuth(firebase);
        this.b = auth;
        this.c = FirestoreKt.getFirestore(firebase);
        this.d = FunctionsKt.getFunctions(firebase);
        ai6 ai6VarV = xl2.v(jy.c);
        this.e = ai6VarV;
        this.f = new wo5(ai6VarV);
        ai6 ai6VarV2 = xl2.v(null);
        this.g = ai6VarV2;
        this.h = new wo5(ai6VarV2);
        ai6 ai6VarV3 = xl2.v(Boolean.FALSE);
        this.i = ai6VarV3;
        this.j = new wo5(ai6VarV3);
        ky kyVar = this.k;
        if (kyVar != null) {
            auth.removeAuthStateListener(kyVar);
        }
        ky kyVar2 = new ky(this, 0);
        this.k = kyVar2;
        auth.addAuthStateListener(kyVar2);
        this.m = new ic4();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Object e(cz czVar, long j, jc1 jc1Var) {
        ny nyVar;
        if (jc1Var instanceof ny) {
            nyVar = (ny) jc1Var;
            int i = nyVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                nyVar.c = i - z02.INVALID_ID;
            } else {
                nyVar = new ny(czVar, jc1Var);
            }
        } else {
            nyVar = new ny(czVar, jc1Var);
        }
        Object objX = nyVar.a;
        int i2 = nyVar.c;
        Object[] objArr = 0;
        ic1 ic1Var = null;
        if (i2 == 0) {
            cr4.l0(objX);
            qy qyVar = new qy(2, objArr == true ? 1 : 0, ic1Var);
            nyVar.c = 1;
            objX = zs4.X(j, qyVar, nyVar);
            ud1 ud1Var = ud1.a;
            if (objX == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(objX);
        }
        Boolean bool = (Boolean) objX;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0090, code lost:
    
        if (defpackage.is4.q(r10, r0) == r8) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object f(cz czVar, String str, String str2, String str3, jc1 jc1Var) {
        ry ryVar;
        Object fu5Var;
        int i;
        if (jc1Var instanceof ry) {
            ryVar = (ry) jc1Var;
            int i2 = ryVar.l;
            if ((i2 & z02.INVALID_ID) != 0) {
                ryVar.l = i2 - z02.INVALID_ID;
            } else {
                ryVar = new ry(czVar, jc1Var);
            }
        } else {
            ryVar = new ry(czVar, jc1Var);
        }
        Object obj = ryVar.f;
        int i3 = ryVar.l;
        vy3 vy3Var = vy3.c;
        ui7 ui7Var = ui7.a;
        ud1 ud1Var = ud1.a;
        try {
            if (i3 == 0) {
                cr4.l0(obj);
                SideMeApp.Companion.getClass();
                w21 w21Var = SideMeApp.c;
                ryVar.a = str;
                ryVar.b = str2;
                ryVar.c = str3;
                ryVar.d = czVar;
                i = 0;
                ryVar.e = 0;
                ryVar.l = 1;
                if (w21Var.q(ryVar) == ud1Var) {
                }
                return ud1Var;
            }
            if (i3 == 1) {
                int i4 = ryVar.e;
                cz czVar2 = ryVar.d;
                str3 = ryVar.c;
                str2 = ryVar.b;
                String str4 = ryVar.a;
                try {
                    cr4.l0(obj);
                    i = i4;
                    czVar = czVar2;
                    str = str4;
                } catch (Throwable th) {
                    th = th;
                    str = str4;
                    fu5Var = new fu5(th);
                }
            } else {
                if (i3 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str = ryVar.a;
                cr4.l0(obj);
            }
            jc4.a(str + " ok", vy3Var, ty3.b, 24);
            fu5Var = ui7Var;
            Throwable thA = gu5.a(fu5Var);
            if (thA != null) {
                jc4.a(hd1.q(str, " failed: ", thA.getLocalizedMessage()), vy3Var, ty3.d, 24);
            }
            return ui7Var;
            HttpsCallableReference httpsCallable = czVar.d.getHttpsCallable(str);
            Map mapSingletonMap = Collections.singletonMap(str2, str3);
            mapSingletonMap.getClass();
            Task<HttpsCallableResult> taskCall = httpsCallable.call(mapSingletonMap);
            ryVar.a = str;
            ryVar.b = null;
            ryVar.c = null;
            ryVar.d = null;
            ryVar.e = i;
            ryVar.l = 2;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    @Override // defpackage.hs7
    public final void d() {
        ky kyVar = this.k;
        if (kyVar != null) {
            this.b.removeAuthStateListener(kyVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(FirebaseUser firebaseUser, jc1 jc1Var) {
        sy syVar;
        Object fu5Var;
        if (jc1Var instanceof sy) {
            syVar = (sy) jc1Var;
            int i = syVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                syVar.c = i - z02.INVALID_ID;
            } else {
                syVar = new sy(this, jc1Var);
            }
        } else {
            syVar = new sy(this, jc1Var);
        }
        Object obj = syVar.a;
        int i2 = syVar.c;
        vy3 vy3Var = vy3.f;
        ui7 ui7Var = ui7.a;
        try {
            if (i2 == 0) {
                cr4.l0(obj);
                if (firebaseUser.isAnonymous()) {
                    Task<Void> taskDelete = firebaseUser.delete();
                    taskDelete.getClass();
                    syVar.c = 1;
                    Object objQ = is4.q(taskDelete, syVar);
                    ud1 ud1Var = ud1.a;
                    if (objQ == ud1Var) {
                        return ud1Var;
                    }
                }
                return ui7Var;
            }
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            jc4.a("==guest user successfully deleted", vy3Var, ty3.b, 24);
            fu5Var = ui7Var;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            jc4.a(gx4.q("Failed to delete guest user: ", thA.getLocalizedMessage()), vy3Var, ty3.d, 24);
        }
        return ui7Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(jc1 jc1Var) {
        ty tyVar;
        if (jc1Var instanceof ty) {
            tyVar = (ty) jc1Var;
            int i = tyVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                tyVar.c = i - z02.INVALID_ID;
            } else {
                tyVar = new ty(this, jc1Var);
            }
        } else {
            tyVar = new ty(this, jc1Var);
        }
        Object obj = tyVar.a;
        int i2 = tyVar.c;
        FirebaseAuth firebaseAuth = this.b;
        if (i2 == 0) {
            cr4.l0(obj);
            FirebaseUser currentUser = firebaseAuth.getCurrentUser();
            if (currentUser != null) {
                return currentUser;
            }
            tyVar.c = 1;
            Object objN = n(tyVar);
            Object obj2 = ud1.a;
            if (objN == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        FirebaseUser currentUser2 = firebaseAuth.getCurrentUser();
        if (currentUser2 != null) {
            return currentUser2;
        }
        throw new my("Could not establish a Firebase user.");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x007f, code lost:
    
        if (r10 == r5) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(String str, String str2, jc1 jc1Var) {
        uy uyVar;
        Object fu5Var;
        int i;
        if (jc1Var instanceof uy) {
            uyVar = (uy) jc1Var;
            int i2 = uyVar.k;
            if ((i2 & z02.INVALID_ID) != 0) {
                uyVar.k = i2 - z02.INVALID_ID;
            } else {
                uyVar = new uy(this, jc1Var);
            }
        } else {
            uyVar = new uy(this, jc1Var);
        }
        Object objQ = uyVar.e;
        int i3 = uyVar.k;
        ud1 ud1Var = ud1.a;
        try {
            if (i3 == 0) {
                cr4.l0(objQ);
                SideMeApp.Companion.getClass();
                w21 w21Var = SideMeApp.c;
                uyVar.a = str;
                uyVar.b = str2;
                uyVar.c = this;
                i = 0;
                uyVar.d = 0;
                uyVar.k = 1;
                if (w21Var.q(uyVar) == ud1Var) {
                }
                return ud1Var;
            }
            if (i3 == 1) {
                int i4 = uyVar.d;
                cz czVar = uyVar.c;
                str2 = uyVar.b;
                String str3 = uyVar.a;
                cr4.l0(objQ);
                i = i4;
                this = czVar;
                str = str3;
            } else {
                if (i3 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objQ);
            }
            if (!((DocumentSnapshot) objQ).exists()) {
                objQ = null;
            }
            DocumentSnapshot documentSnapshot = (DocumentSnapshot) objQ;
            fu5Var = documentSnapshot != null ? documentSnapshot.getData() : null;
            if (fu5Var instanceof fu5) {
                return null;
            }
            return fu5Var;
            Task<DocumentSnapshot> task = this.c.collection(str).document(str2).get();
            task.getClass();
            uyVar.a = null;
            uyVar.b = null;
            uyVar.c = null;
            uyVar.d = i;
            uyVar.k = 2;
            objQ = is4.q(task, uyVar);
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:39:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x010c, code lost:
    
        if (r(r11, r5, r0, r2) == r10) goto L45;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(GetCredentialResponse getCredentialResponse, jc1 jc1Var) throws GoogleIdTokenParsingException {
        vy vyVar;
        Object fu5Var;
        boolean z;
        Object obj;
        String zza;
        String str;
        AuthCredential authCredential;
        if (jc1Var instanceof vy) {
            vyVar = (vy) jc1Var;
            int i = vyVar.e;
            if ((i & z02.INVALID_ID) != 0) {
                vyVar.e = i - z02.INVALID_ID;
            } else {
                vyVar = new vy(this, jc1Var);
            }
        } else {
            vyVar = new vy(this, jc1Var);
        }
        Object objI = vyVar.c;
        int i2 = vyVar.e;
        int i3 = 3;
        ic1 ic1Var = null;
        Object obj2 = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                str = vyVar.b;
                authCredential = vyVar.a;
                cr4.l0(objI);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objI);
            }
            jc4.a("==user successfully logged / linked in Firebase with Google", vy3.f, ty3.b, 24);
            return ui7.a;
        }
        cr4.l0(objI);
        Credential credential = getCredentialResponse.getCredential();
        boolean z2 = credential instanceof CustomCredential;
        vy3 vy3Var = vy3.l;
        if (!z2 || !y33.D(credential.getType(), GoogleIdTokenCredential.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL)) {
            jc4.a(gx4.q("Unexpected credential type: ", credential.getType()), vy3Var, ty3.d, 24);
            qz1.o(gx4.q("Unexpected credential type: ", credential.getType()));
            return null;
        }
        GoogleIdTokenCredential googleIdTokenCredentialCreateFrom = GoogleIdTokenCredential.INSTANCE.createFrom(credential.getData());
        AuthCredential credential2 = GoogleAuthProvider.getCredential(googleIdTokenCredentialCreateFrom.getZzb(), null);
        credential2.getClass();
        try {
            String str2 = (String) v01.b1(1, pp6.Y0(googleIdTokenCredentialCreateFrom.getZzb(), new char[]{'.'}, 6));
            if (str2 != null) {
                byte[] bArrDecode = Base64.decode(pp6.P0(str2, ((str2.length() + 3) / 4) * 4, '='), 10);
                bArrDecode.getClass();
                String strOptString = new JSONObject(new String(bArrDecode, ir0.a)).optString("sub");
                strOptString.getClass();
                int length = strOptString.length();
                fu5Var = strOptString;
                if (length <= 0) {
                }
                z = fu5Var instanceof fu5;
                obj = fu5Var;
                if (z) {
                    obj = null;
                }
                zza = (String) obj;
                if (zza == null) {
                    zza = googleIdTokenCredentialCreateFrom.getZza();
                }
                str = zza;
                jc4.a("google userId: " + str, vy3Var, null, 28);
                vyVar.a = credential2;
                vyVar.b = str;
                vyVar.e = 1;
                objI = i("googleLinks", str, vyVar);
                if (objI != obj2) {
                    authCredential = credential2;
                }
                return obj2;
            }
            fu5Var = null;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        z = fu5Var instanceof fu5;
        obj = fu5Var;
        if (z) {
            obj = null;
        }
        zza = (String) obj;
        if (zza == null) {
            zza = googleIdTokenCredentialCreateFrom.getZza();
        }
        str = zza;
        jc4.a("google userId: " + str, vy3Var, null, 28);
        vyVar.a = credential2;
        vyVar.b = str;
        vyVar.e = 1;
        objI = i("googleLinks", str, vyVar);
        if (objI != obj2) {
            authCredential = credential2;
        }
        return obj2;
        boolean z3 = ((Map) objI) != null;
        lf lfVar = new lf(this, str, ic1Var, i3);
        vyVar.a = null;
        vyVar.b = null;
        vyVar.e = 2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        if (defpackage.is4.q(r8, r0) == r7) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(String str, String str2, jc1 jc1Var) throws FirebaseAuthException {
        wy wyVar;
        if (jc1Var instanceof wy) {
            wyVar = (wy) jc1Var;
            int i = wyVar.e;
            if ((i & z02.INVALID_ID) != 0) {
                wyVar.e = i - z02.INVALID_ID;
            } else {
                wyVar = new wy(this, jc1Var);
            }
        } else {
            wyVar = new wy(this, jc1Var);
        }
        Object objH = wyVar.c;
        int i2 = wyVar.e;
        vy3 vy3Var = vy3.f;
        Object obj = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(objH);
                wyVar.a = str;
                wyVar.b = str2;
                wyVar.e = 1;
                objH = h(wyVar);
                if (objH != obj) {
                }
                return obj;
            }
            if (i2 == 1) {
                str2 = wyVar.b;
                str = wyVar.a;
                cr4.l0(objH);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(objH);
            }
            jc4.a("==user successfully linked to email account", vy3Var, ty3.b, 24);
            return ui7.a;
            FirebaseUser firebaseUser = (FirebaseUser) objH;
            AuthCredential credential = EmailAuthProvider.getCredential(str, str2);
            credential.getClass();
            Task<AuthResult> taskLinkWithCredential = firebaseUser.linkWithCredential(credential);
            taskLinkWithCredential.getClass();
            wyVar.a = null;
            wyVar.b = null;
            wyVar.e = 2;
        } catch (FirebaseAuthException e) {
            if (!y33.D(e.getErrorCode(), "ERROR_PROVIDER_ALREADY_LINKED")) {
                throw e;
            }
            jc4.a(">password provider already linked to current user, treating as success", vy3Var, ty3.a, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object l(String str, jc1 jc1Var) {
        xy xyVar;
        if (jc1Var instanceof xy) {
            xyVar = (xy) jc1Var;
            int i = xyVar.c;
            if ((i & z02.INVALID_ID) != 0) {
                xyVar.c = i - z02.INVALID_ID;
            } else {
                xyVar = new xy(this, jc1Var);
            }
        } else {
            xyVar = new xy(this, jc1Var);
        }
        Object obj = xyVar.a;
        int i2 = xyVar.c;
        if (i2 == 0) {
            cr4.l0(obj);
            Task<Void> taskSendPasswordResetEmail = this.b.sendPasswordResetEmail(str);
            taskSendPasswordResetEmail.getClass();
            xyVar.c = 1;
            Object objQ = is4.q(taskSendPasswordResetEmail, xyVar);
            ud1 ud1Var = ud1.a;
            if (objQ == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i2 != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        jc4.a("==password request successfully sent", vy3.f, ty3.b, 24);
        return ui7.a;
    }

    public final Object m(AuthCredential authCredential, bz bzVar) {
        Task<AuthResult> taskSignInWithCredential = this.b.signInWithCredential(authCredential);
        taskSignInWithCredential.getClass();
        Object objQ = is4.q(taskSignInWithCredential, bzVar);
        return objQ == ud1.a ? objQ : ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0072, code lost:
    
        if (defpackage.is4.q(r0, r2) == r9) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [cz] */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(jc1 jc1Var) {
        yy yyVar;
        Object fu5Var;
        ?? r10;
        int i;
        gc4 gc4Var;
        FirebaseAuth firebaseAuth = this.b;
        if (jc1Var instanceof yy) {
            yyVar = (yy) jc1Var;
            int i2 = yyVar.e;
            if ((i2 & z02.INVALID_ID) != 0) {
                yyVar.e = i2 - z02.INVALID_ID;
            } else {
                yyVar = new yy(this, jc1Var);
            }
        } else {
            yyVar = new yy(this, jc1Var);
        }
        Object obj = yyVar.c;
        int i3 = yyVar.e;
        vy3 vy3Var = vy3.f;
        boolean z = true;
        ud1 ud1Var = ud1.a;
        try {
            if (i3 == 0) {
                cr4.l0(obj);
                ic4 ic4Var = this.m;
                yyVar.a = ic4Var;
                i = 0;
                yyVar.b = 0;
                yyVar.e = 1;
                Object objE = ic4Var.e(yyVar);
                gc4Var = ic4Var;
                if (objE != ud1Var) {
                }
                return ud1Var;
            }
            if (i3 == 1) {
                int i4 = yyVar.b;
                gc4 gc4Var2 = yyVar.a;
                cr4.l0(obj);
                i = i4;
                gc4Var = gc4Var2;
            } else {
                if (i3 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gc4 gc4Var3 = yyVar.a;
                cr4.l0(obj);
                this = gc4Var3;
            }
            jc4.a("==user successfully anonymously logged in", vy3Var, ty3.b, 24);
            fu5Var = ui7.a;
            r10 = this;
            Throwable thA = gu5.a(fu5Var);
            if (thA != null) {
                jc4.a("Anonymous sign-in failed: " + thA.getLocalizedMessage(), vy3Var, ty3.d, 24);
            }
            z = true ^ (fu5Var instanceof fu5);
            this = r10;
            return Boolean.valueOf(z);
            this = gc4Var;
            if (firebaseAuth.getCurrentUser() == null) {
                Task<AuthResult> taskSignInAnonymously = firebaseAuth.signInAnonymously();
                taskSignInAnonymously.getClass();
                yyVar.a = gc4Var;
                yyVar.b = i;
                yyVar.e = 2;
                this = gc4Var;
            }
        } catch (Throwable th) {
            fu5Var = new fu5(th);
            r10 = this;
        } finally {
            ((ic4) this).g(null);
        }
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (g(r7, r0) == r5) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(String str, String str2, jc1 jc1Var) {
        zy zyVar;
        FirebaseUser firebaseUser;
        if (jc1Var instanceof zy) {
            zyVar = (zy) jc1Var;
            int i = zyVar.d;
            if ((i & z02.INVALID_ID) != 0) {
                zyVar.d = i - z02.INVALID_ID;
            } else {
                zyVar = new zy(this, jc1Var);
            }
        } else {
            zyVar = new zy(this, jc1Var);
        }
        Object obj = zyVar.b;
        int i2 = zyVar.d;
        Object obj2 = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                firebaseUser = zyVar.a;
                cr4.l0(obj);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            jc4.a("==user successfully logged in with email account", vy3.f, ty3.b, 24);
            return ui7.a;
        }
        cr4.l0(obj);
        FirebaseAuth firebaseAuth = this.b;
        FirebaseUser currentUser = firebaseAuth.getCurrentUser();
        Task<AuthResult> taskSignInWithEmailAndPassword = firebaseAuth.signInWithEmailAndPassword(str, str2);
        taskSignInWithEmailAndPassword.getClass();
        zyVar.a = currentUser;
        zyVar.d = 1;
        if (is4.q(taskSignInWithEmailAndPassword, zyVar) != obj2) {
            firebaseUser = currentUser;
        }
        return obj2;
        if (firebaseUser != null) {
            zyVar.a = null;
            zyVar.d = 2;
        }
        jc4.a("==user successfully logged in with email account", vy3.f, ty3.b, 24);
        return ui7.a;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x00aa A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object p(Context context, jc1 jc1Var) throws Exception {
        az azVar;
        Context context2;
        GetCredentialResponse getCredentialResponse;
        if (jc1Var instanceof az) {
            azVar = (az) jc1Var;
            int i = azVar.d;
            if ((i & z02.INVALID_ID) != 0) {
                azVar.d = i - z02.INVALID_ID;
            } else {
                azVar = new az(this, jc1Var);
            }
        } else {
            azVar = new az(this, jc1Var);
        }
        Object credential = azVar.b;
        int i2 = azVar.d;
        ty3 ty3Var = ty3.d;
        vy3 vy3Var = vy3.l;
        ui7 ui7Var = ui7.a;
        Object obj = ud1.a;
        try {
            if (i2 == 0) {
                cr4.l0(credential);
                context2 = context;
                azVar.a = context2;
                azVar.d = 1;
                if (h(azVar) != obj) {
                }
                return obj;
            }
            if (i2 == 1) {
                Context context3 = azVar.a;
                cr4.l0(credential);
                context2 = context3;
            } else {
                if (i2 != 2) {
                    if (i2 == 3) {
                        cr4.l0(credential);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(credential);
            }
            getCredentialResponse = (GetCredentialResponse) credential;
            azVar.a = null;
            azVar.d = 3;
            if (j(getCredentialResponse, azVar) != obj) {
                return obj;
            }
            return ui7Var;
            CredentialManager credentialManagerCreate = CredentialManager.INSTANCE.create(context2);
            String string = context2.getString(R.string.default_web_client_id);
            string.getClass();
            GetCredentialRequest getCredentialRequestBuild = new GetCredentialRequest.Builder().addCredentialOption(new GetSignInWithGoogleOption.Builder(string).build()).build();
            azVar.a = null;
            azVar.d = 2;
            credential = credentialManagerCreate.getCredential(context2, getCredentialRequestBuild, azVar);
            if (credential != obj) {
                getCredentialResponse = (GetCredentialResponse) credential;
                azVar.a = null;
                azVar.d = 3;
                if (j(getCredentialResponse, azVar) != obj) {
                    return ui7Var;
                }
            }
            return obj;
        } catch (GetCredentialCancellationException e) {
            String type = e.getType();
            String message = e.getMessage();
            Throwable cause = e.getCause();
            String simpleName = cause != null ? cause.getClass().getSimpleName() : null;
            Throwable cause2 = e.getCause();
            jc4.a(pp3.q(gx4.t("Google sign-in CancellationException: type=", type, " msg=", message, " cause="), simpleName, ": ", cause2 != null ? cause2.getMessage() : null), vy3Var, ty3Var, 24);
            return ui7Var;
        } catch (NoCredentialException e2) {
            jc4.a(hd1.r("Google sign-in NoCredentialException: type=", e2.getType(), " msg=", e2.getMessage()), vy3Var, ty3Var, 24);
            throw e2;
        } catch (GetCredentialException e3) {
            String simpleName2 = e3.getClass().getSimpleName();
            String type2 = e3.getType();
            String message2 = e3.getMessage();
            Throwable cause3 = e3.getCause();
            String simpleName3 = cause3 != null ? cause3.getClass().getSimpleName() : null;
            Throwable cause4 = e3.getCause();
            String message3 = cause4 != null ? cause4.getMessage() : null;
            StringBuilder sbT = gx4.t("Google sign-in failed: ", simpleName2, " type=", type2, " msg=");
            j12.z(sbT, message2, " cause=", simpleName3, ": ");
            sbT.append(message3);
            jc4.a(sbT.toString(), vy3Var, ty3Var, 24);
            throw e3;
        } catch (Exception e4) {
            jc4.a(hd1.r("Google sign-in unexpected: ", e4.getClass().getSimpleName(), ": ", e4.getMessage()), vy3Var, ty3Var, 24);
            throw e4;
        }
    }

    public final void q() {
        Object fu5Var;
        Iterator it = cb6.a.iterator();
        while (it.hasNext()) {
            ((Function0) it.next()).invoke();
        }
        try {
            this.b.signOut();
            fu5Var = ui7.a;
        } catch (Throwable th) {
            fu5Var = new fu5(th);
        }
        boolean z = fu5Var instanceof fu5;
        vy3 vy3Var = vy3.f;
        if (!z) {
            jc4.a("==user successfully logged out", vy3Var, ty3.b, 24);
        }
        Throwable thA = gu5.a(fu5Var);
        if (thA != null) {
            jc4.a(gx4.q("Sign-out failed: ", thA.getLocalizedMessage()), vy3Var, ty3.d, 24);
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0093  */
    /* JADX WARN: Code duplicated, block: B:42:0x00af  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:66:0x0114  */
    /* JADX WARN: Code duplicated, block: B:69:0x0129  */
    /* JADX WARN: Code duplicated, block: B:71:0x012d  */
    /* JADX WARN: Code duplicated, block: B:73:0x013c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:74:0x013d A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(AuthCredential authCredential, boolean z, lf lfVar, jc1 jc1Var) throws FirebaseAuthException {
        bz bzVar;
        ue2 ue2Var;
        FirebaseUser firebaseUser;
        boolean z2;
        ue2 ue2Var2;
        AuthCredential authCredential2;
        boolean z3;
        Object objQ;
        AuthCredential authCredential3;
        ue2 ue2Var3;
        AuthCredential updatedCredential;
        if (jc1Var instanceof bz) {
            bzVar = (bz) jc1Var;
            int i = bzVar.f;
            if ((i & z02.INVALID_ID) != 0) {
                bzVar.f = i - z02.INVALID_ID;
            } else {
                bzVar = new bz(this, jc1Var);
            }
        } else {
            bzVar = new bz(this, jc1Var);
        }
        Object objH = bzVar.d;
        int i2 = bzVar.f;
        ty3 ty3Var = ty3.a;
        vy3 vy3Var = vy3.f;
        Object obj = ui7.a;
        Object obj2 = ud1.a;
        try {
            switch (i2) {
                case 0:
                    cr4.l0(objH);
                    bzVar.a = authCredential;
                    bzVar.b = lfVar;
                    bzVar.c = z;
                    bzVar.f = 1;
                    objH = h(bzVar);
                    ue2Var = lfVar;
                    if (objH != obj2) {
                        firebaseUser = (FirebaseUser) objH;
                        if (firebaseUser.isAnonymous()) {
                            jc4.a(">user is anonymous", vy3Var, null, 28);
                            if (z) {
                                jc4.a(">providerUserId already linked, trying to login...", vy3Var, null, 28);
                                bzVar.a = null;
                                bzVar.b = null;
                                bzVar.c = z;
                                bzVar.f = 5;
                                if (m(authCredential, bzVar) == obj2) {
                                    return obj;
                                }
                            } else {
                                jc4.a(">providerUserId not linked yet, trying to upgrade account...", vy3Var, null, 28);
                                try {
                                    bzVar.a = authCredential;
                                    bzVar.b = ue2Var;
                                    bzVar.c = z;
                                    bzVar.f = 2;
                                    Task<AuthResult> taskLinkWithCredential = firebaseUser.linkWithCredential(authCredential);
                                    taskLinkWithCredential.getClass();
                                    objQ = is4.q(taskLinkWithCredential, bzVar);
                                    if (objQ != obj2) {
                                        objQ = obj;
                                    }
                                    if (objQ != obj2) {
                                        ue2 ue2Var4 = ue2Var;
                                        authCredential3 = authCredential;
                                        z3 = z;
                                        ue2Var3 = ue2Var4;
                                        bzVar.a = authCredential3;
                                        bzVar.b = null;
                                        bzVar.c = z3;
                                        bzVar.f = 3;
                                        if (ue2Var3.invoke(bzVar) == obj2) {
                                            return obj;
                                        }
                                    }
                                } catch (FirebaseAuthUserCollisionException e) {
                                    e = e;
                                    boolean z4 = z;
                                    authCredential2 = authCredential;
                                    z3 = z4;
                                    jc4.a(">collision while linking, falling back to sign-in", vy3Var, ty3Var, 24);
                                    updatedCredential = e.getUpdatedCredential();
                                    if (updatedCredential != null) {
                                        authCredential2 = updatedCredential;
                                    }
                                    bzVar.a = null;
                                    bzVar.b = null;
                                    bzVar.c = z3;
                                    bzVar.f = 4;
                                    if (m(authCredential2, bzVar) == obj2) {
                                        return obj;
                                    }
                                }
                            }
                        } else {
                            jc4.a(">user is already logged in", vy3Var, null, 28);
                            bzVar.a = null;
                            bzVar.b = ue2Var;
                            bzVar.c = z;
                            bzVar.f = 6;
                            if (m(authCredential, bzVar) != obj2) {
                                z2 = z;
                                ue2Var2 = ue2Var;
                                if (!z2) {
                                    bzVar.a = null;
                                    bzVar.b = null;
                                    bzVar.c = z2;
                                    bzVar.f = 7;
                                    if (ue2Var2.invoke(bzVar) == obj2) {
                                    }
                                }
                                return obj;
                            }
                        }
                    }
                    return obj2;
                case 1:
                    z = bzVar.c;
                    ue2 ue2Var5 = bzVar.b;
                    authCredential = bzVar.a;
                    cr4.l0(objH);
                    ue2Var = ue2Var5;
                    firebaseUser = (FirebaseUser) objH;
                    if (firebaseUser.isAnonymous()) {
                        jc4.a(">user is anonymous", vy3Var, null, 28);
                        if (z) {
                            jc4.a(">providerUserId not linked yet, trying to upgrade account...", vy3Var, null, 28);
                            bzVar.a = authCredential;
                            bzVar.b = ue2Var;
                            bzVar.c = z;
                            bzVar.f = 2;
                            Task<AuthResult> taskLinkWithCredential2 = firebaseUser.linkWithCredential(authCredential);
                            taskLinkWithCredential2.getClass();
                            objQ = is4.q(taskLinkWithCredential2, bzVar);
                            if (objQ != obj2) {
                                objQ = obj;
                            }
                            if (objQ != obj2) {
                                ue2 ue2Var6 = ue2Var;
                                authCredential3 = authCredential;
                                z3 = z;
                                ue2Var3 = ue2Var6;
                                bzVar.a = authCredential3;
                                bzVar.b = null;
                                bzVar.c = z3;
                                bzVar.f = 3;
                                if (ue2Var3.invoke(bzVar) == obj2) {
                                    return obj;
                                }
                            }
                        } else {
                            jc4.a(">providerUserId already linked, trying to login...", vy3Var, null, 28);
                            bzVar.a = null;
                            bzVar.b = null;
                            bzVar.c = z;
                            bzVar.f = 5;
                            if (m(authCredential, bzVar) == obj2) {
                                return obj;
                            }
                        }
                    } else {
                        jc4.a(">user is already logged in", vy3Var, null, 28);
                        bzVar.a = null;
                        bzVar.b = ue2Var;
                        bzVar.c = z;
                        bzVar.f = 6;
                        if (m(authCredential, bzVar) != obj2) {
                            z2 = z;
                            ue2Var2 = ue2Var;
                            if (!z2) {
                                bzVar.a = null;
                                bzVar.b = null;
                                bzVar.c = z2;
                                bzVar.f = 7;
                                if (ue2Var2.invoke(bzVar) == obj2) {
                                }
                            }
                            return obj;
                        }
                    }
                    return obj2;
                case 2:
                    z3 = bzVar.c;
                    ue2 ue2Var7 = bzVar.b;
                    authCredential3 = bzVar.a;
                    try {
                        cr4.l0(objH);
                        ue2Var3 = ue2Var7;
                        bzVar.a = authCredential3;
                        bzVar.b = null;
                        bzVar.c = z3;
                        bzVar.f = 3;
                        if (ue2Var3.invoke(bzVar) == obj2) {
                            return obj2;
                        }
                        return obj;
                    } catch (FirebaseAuthUserCollisionException e2) {
                        AuthCredential authCredential4 = authCredential3;
                        e = e2;
                        authCredential2 = authCredential4;
                        jc4.a(">collision while linking, falling back to sign-in", vy3Var, ty3Var, 24);
                        updatedCredential = e.getUpdatedCredential();
                        if (updatedCredential != null) {
                            authCredential2 = updatedCredential;
                        }
                        bzVar.a = null;
                        bzVar.b = null;
                        bzVar.c = z3;
                        bzVar.f = 4;
                        if (m(authCredential2, bzVar) == obj2) {
                            return obj;
                        }
                    }
                case 3:
                    z3 = bzVar.c;
                    authCredential2 = bzVar.a;
                    try {
                        cr4.l0(objH);
                        return obj;
                    } catch (FirebaseAuthUserCollisionException e3) {
                        e = e3;
                        jc4.a(">collision while linking, falling back to sign-in", vy3Var, ty3Var, 24);
                        updatedCredential = e.getUpdatedCredential();
                        if (updatedCredential != null) {
                            authCredential2 = updatedCredential;
                        }
                        bzVar.a = null;
                        bzVar.b = null;
                        bzVar.c = z3;
                        bzVar.f = 4;
                        if (m(authCredential2, bzVar) == obj2) {
                            return obj2;
                        }
                        return obj;
                    }
                case 4:
                    cr4.l0(objH);
                    return obj;
                case 5:
                    cr4.l0(objH);
                    return obj;
                case 6:
                    z2 = bzVar.c;
                    ue2 ue2Var8 = bzVar.b;
                    cr4.l0(objH);
                    ue2Var2 = ue2Var8;
                    if (!z2) {
                        bzVar.a = null;
                        bzVar.b = null;
                        bzVar.c = z2;
                        bzVar.f = 7;
                        if (ue2Var2.invoke(bzVar) == obj2) {
                            return obj2;
                        }
                    }
                    return obj;
                case 7:
                    cr4.l0(objH);
                    return obj;
                default:
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (FirebaseAuthException e4) {
            if (!y33.D(e4.getErrorCode(), "ERROR_PROVIDER_ALREADY_LINKED")) {
                throw e4;
            }
            jc4.a(">provider already linked to current user, treating as success", vy3Var, ty3Var, 24);
        }
    }

    public final void s() {
        fh6 fh6Var = this.l;
        int i = 1;
        if (fh6Var == null || !fh6Var.isActive()) {
            this.l = nb0.a0(lk1.z(this), null, new bq(this, null, i), 3);
        }
    }
}
