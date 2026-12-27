package defpackage;

import android.content.Context;
import com.google.firebase.FirebaseNetworkException;
import com.google.firebase.FirebaseTooManyRequestsException;
import com.google.firebase.auth.FirebaseAuthException;
import com.google.firebase.auth.FirebaseAuthInvalidCredentialsException;
import com.google.firebase.auth.FirebaseAuthInvalidUserException;
import com.google.firebase.auth.FirebaseAuthUserCollisionException;
import com.google.firebase.auth.FirebaseAuthWeakPasswordException;
import com.sideme.R;

/* JADX INFO: loaded from: classes3.dex */
public final class ly {
    public static String a(Context context, Exception exc, int i) {
        context.getClass();
        String simpleName = exc.getClass().getSimpleName();
        String localizedMessage = exc.getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        jc4.a(hd1.r("Sign-in failed: ", simpleName, ": ", localizedMessage), vy3.f, ty3.d, 24);
        if (exc instanceof FirebaseAuthWeakPasswordException) {
            String string = context.getString(R.string.auth_error_weak_password);
            string.getClass();
            return string;
        }
        if (exc instanceof FirebaseAuthInvalidCredentialsException) {
            String string2 = context.getString(R.string.auth_error_invalid_credentials);
            string2.getClass();
            return string2;
        }
        if (exc instanceof FirebaseAuthInvalidUserException) {
            if (y33.D(((FirebaseAuthInvalidUserException) exc).getErrorCode(), "ERROR_USER_DISABLED")) {
                String string3 = context.getString(R.string.auth_error_user_disabled);
                string3.getClass();
                return string3;
            }
            String string4 = context.getString(R.string.auth_error_no_account);
            string4.getClass();
            return string4;
        }
        if (exc instanceof FirebaseAuthUserCollisionException) {
            String string5 = context.getString(R.string.auth_error_email_in_use);
            string5.getClass();
            return string5;
        }
        if (exc instanceof FirebaseNetworkException) {
            String string6 = context.getString(R.string.auth_error_network);
            string6.getClass();
            return string6;
        }
        if (exc instanceof my) {
            String string7 = context.getString(R.string.auth_error_cant_connect);
            string7.getClass();
            return string7;
        }
        Object obj = hr.a;
        if (y33.D(hr.h, Boolean.FALSE)) {
            String string8 = context.getString(R.string.auth_error_cant_connect);
            string8.getClass();
            return string8;
        }
        if (exc instanceof FirebaseTooManyRequestsException) {
            String string9 = context.getString(R.string.auth_error_too_many_requests);
            string9.getClass();
            return string9;
        }
        if (exc instanceof FirebaseAuthException) {
            String string10 = context.getString(R.string.auth_error_failed);
            string10.getClass();
            return string10;
        }
        String string11 = context.getString(i);
        string11.getClass();
        return string11;
    }
}
