package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.bz2;
import defpackage.xg4;
import defpackage.yc5;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements bz2 {
    @Override // defpackage.bz2
    public final Object create(Context context) {
        Choreographer.getInstance().postFrameCallback(new yc5(this, context.getApplicationContext()));
        return new xg4(15);
    }

    @Override // defpackage.bz2
    public final List dependencies() {
        return Collections.EMPTY_LIST;
    }
}
