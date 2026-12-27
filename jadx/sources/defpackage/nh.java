package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class nh implements ViewTranslationCallback {
    public static final nh a = new nh();

    public final boolean onClearTranslation(View view) {
        Function0 function0;
        view.getClass();
        bi contentCaptureManager$ui = ((dh) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f = zh.a;
        b13 b13VarE = contentCaptureManager$ui.e();
        Object[] objArr = b13VarE.c;
        long[] jArr = b13VarE.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        mb4 mb4Var = ((o56) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = mb4Var.g(r56.D);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = mb4Var.g(e56.n);
                            v9 v9Var = (v9) (objG2 != null ? objG2 : null);
                            if (v9Var != null && (function0 = (Function0) v9Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        ue2 ue2Var;
        view.getClass();
        bi contentCaptureManager$ui = ((dh) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f = zh.a;
        b13 b13VarE = contentCaptureManager$ui.e();
        Object[] objArr = b13VarE.c;
        long[] jArr = b13VarE.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        mb4 mb4Var = ((o56) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = mb4Var.g(r56.D);
                        if (objG == null) {
                            objG = null;
                        }
                        if (y33.D(objG, Boolean.TRUE)) {
                            Object objG2 = mb4Var.g(e56.m);
                            v9 v9Var = (v9) (objG2 != null ? objG2 : null);
                            if (v9Var != null && (ue2Var = (ue2) v9Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        ue2 ue2Var;
        view.getClass();
        bi contentCaptureManager$ui = ((dh) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f = zh.b;
        b13 b13VarE = contentCaptureManager$ui.e();
        Object[] objArr = b13VarE.c;
        long[] jArr = b13VarE.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        mb4 mb4Var = ((o56) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = mb4Var.g(r56.D);
                        if (objG == null) {
                            objG = null;
                        }
                        if (y33.D(objG, Boolean.FALSE)) {
                            Object objG2 = mb4Var.g(e56.m);
                            v9 v9Var = (v9) (objG2 != null ? objG2 : null);
                            if (v9Var != null && (ue2Var = (ue2) v9Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
