package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import android.os.Build;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;

/* JADX INFO: loaded from: classes.dex */
public final class ji6 implements qk1 {
    public final a66 a;

    public ji6(a66 a66Var) {
        this.a = a66Var;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0081  */
    /* JADX WARN: Code duplicated, block: B:27:0x0085  */
    /* JADX WARN: Code duplicated, block: B:28:0x008e  */
    @Override // defpackage.qk1
    public final jb0 a(xf6 xf6Var, jr4 jr4Var) {
        ImageDecoder.Source sourceCreateSource;
        hw4 hw4VarR;
        Bitmap.Config configA = iw2.a(jr4Var);
        Context context = jr4Var.a;
        if (configA == Bitmap.Config.ARGB_8888 || configA == Bitmap.Config.HARDWARE) {
            kw2 kw2Var = xf6Var.a;
            if (kw2Var.getFileSystem() != a32.a || (hw4VarR = kw2Var.r()) == null) {
                t70 metadata = kw2Var.getMetadata();
                if (metadata instanceof aw) {
                    sourceCreateSource = ImageDecoder.createSource(context.getAssets(), ((aw) metadata).b);
                } else if ((metadata instanceof ob1) && Build.VERSION.SDK_INT >= 29) {
                    try {
                        AssetFileDescriptor assetFileDescriptor = ((ob1) metadata).b;
                        Os.lseek(assetFileDescriptor.getFileDescriptor(), assetFileDescriptor.getStartOffset(), OsConstants.SEEK_SET);
                        sourceCreateSource = ImageDecoder.createSource(new tw(assetFileDescriptor, 3));
                    } catch (ErrnoException unused) {
                        sourceCreateSource = null;
                    }
                } else if (metadata instanceof rt5) {
                    rt5 rt5Var = (rt5) metadata;
                    if (rt5Var.b.equals(context.getPackageName())) {
                        sourceCreateSource = ImageDecoder.createSource(context.getResources(), rt5Var.c);
                    } else if (metadata instanceof jj0) {
                        sourceCreateSource = ImageDecoder.createSource(((jj0) metadata).b);
                    } else {
                        sourceCreateSource = null;
                    }
                } else if (metadata instanceof jj0) {
                    sourceCreateSource = ImageDecoder.createSource(((jj0) metadata).b);
                } else {
                    sourceCreateSource = null;
                }
            } else {
                sourceCreateSource = ImageDecoder.createSource(hw4VarR.toFile());
            }
            if (sourceCreateSource != null) {
                return new jb0(sourceCreateSource, xf6Var.a, jr4Var, this.a);
            }
        }
        return null;
    }
}
