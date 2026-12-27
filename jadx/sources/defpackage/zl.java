package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class zl {
    public final /* synthetic */ int a;

    public /* synthetic */ zl(int i) {
        this.a = i;
    }

    public final km7 a(Object obj, jr4 jr4Var) {
        switch (this.a) {
            case 0:
                return ku4.P(((Uri) obj).toString());
            case 1:
                return ku4.g(((File) obj).getPath());
            case 2:
                return ku4.g(((hw4) obj).a.s());
            case 3:
                int iIntValue = ((Number) obj).intValue();
                Context context = jr4Var.a;
                try {
                    if (context.getResources().getResourceEntryName(iIntValue) != null) {
                        return ku4.P("android.resource://" + context.getPackageName() + DomExceptionUtils.SEPARATOR + iIntValue);
                    }
                } catch (Resources.NotFoundException unused) {
                }
                return null;
            default:
                return ku4.P((String) obj);
        }
    }
}
