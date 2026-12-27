package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.media.MediaPlayer;
import android.os.Trace;
import android.view.ActionMode;
import android.view.Choreographer;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.appcheck.internal.DefaultTokenRefresher;
import com.google.firebase.firestore.ListenerRegistration;
import com.google.firebase.firestore.core.TransactionRunner;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import com.google.firebase.firestore.local.IndexBackfiller;
import com.google.firebase.firestore.local.LruGarbageCollector;
import com.google.firebase.firestore.local.SQLiteOverlayMigrationManager;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.firestore.util.Util;
import com.google.firebase.installations.FirebaseInstallations;
import com.google.firebase.storage.StorageTask;
import java.nio.MappedByteBuffer;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lc implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lc(y66 y66Var, Typeface typeface) {
        this.a = 19;
        this.b = typeface;
    }

    /* JADX WARN: Code duplicated, block: B:193:0x030b  */
    @Override // java.lang.Runnable
    public final void run() {
        dh dhVar;
        View viewFindFocus;
        int i = 0;
        Boolean bool = null;
        switch (this.a) {
            case 0:
                ((ListenerRegistration) this.b).remove();
                return;
            case 1:
                jh jhVar = (jh) this.b;
                Trace.beginSection("measureAndLayout");
                try {
                    jhVar.a.t(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        jhVar.e();
                        Trace.endSection();
                        jhVar.K = false;
                        return;
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (Throwable th2) {
                    Trace.endSection();
                    throw th2;
                }
            case 2:
                bi biVar = (bi) this.b;
                boolean zF = biVar.f();
                dh dhVar2 = biVar.a;
                if (zF) {
                    Trace.beginSection("ContentCapture:changeChecker");
                    try {
                        dhVar2.t(true);
                        na4 na4Var = biVar.p;
                        int[] iArr = na4Var.b;
                        long[] jArr = na4Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i2 = 0;
                            while (true) {
                                long j = jArr[i2];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                                    int i4 = i;
                                    while (i4 < i3) {
                                        if ((255 & j) < 128) {
                                            int i5 = iArr[(i2 << 3) + i4];
                                            if (!biVar.e().a(i5)) {
                                                biVar.d.add(new hb1(i5, biVar.o, ib1.b, null));
                                                biVar.l.f(ui7.a);
                                            }
                                        }
                                        j >>= 8;
                                        i4++;
                                        dhVar2 = dhVar2;
                                    }
                                    dhVar = dhVar2;
                                    if (i3 == 8) {
                                    }
                                } else {
                                    dhVar = dhVar2;
                                }
                                if (i2 != length) {
                                    i2++;
                                    dhVar2 = dhVar;
                                    i = 0;
                                }
                            }
                        } else {
                            dhVar = dhVar2;
                        }
                        Trace.beginSection("ContentCapture:sendAppearEvents");
                        try {
                            biVar.h(dhVar.getSemanticsOwner().a(), biVar.q);
                            Trace.endSection();
                            biVar.b(biVar.e());
                            biVar.l();
                            biVar.r = false;
                            return;
                        } finally {
                            Trace.endSection();
                        }
                    } catch (Throwable th3) {
                        Trace.endSection();
                        throw th3;
                    }
                }
                return;
            case 3:
                ActionMode actionMode = ((nl) this.b).h;
                if (actionMode != null) {
                    actionMode.finish();
                    return;
                }
                return;
            case 4:
                AsyncQueue.lambda$panic$3((Throwable) this.b);
                return;
            case 5:
                ((AsyncQueue.DelayedTask) this.b).handleDelayElapsed();
                return;
            case 6:
                y10 y10Var = (y10) this.b;
                gb6 gb6Var = y10Var.d;
                if (gb6Var != null) {
                    q37 q37Var = (q37) gb6Var.b;
                    if (!q37Var.c && !q37Var.b) {
                        gb6Var.e();
                    }
                }
                y10Var.c = null;
                return;
            case 7:
                o31 o31Var = (o31) this.b;
                Runnable runnable = o31Var.b;
                if (runnable != null) {
                    runnable.run();
                    o31Var.b = null;
                    return;
                }
                return;
            case 8:
                v31.a((v31) this.b);
                return;
            case 9:
                CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$0((CredentialProviderCreatePublicKeyCredentialController) this.b);
                return;
            case 10:
                ((DefaultTokenRefresher) this.b).onRefresh();
                return;
            case 11:
                ((FirebaseInstallations) this.b).lambda$getId$1();
                return;
            case 12:
                na2 na2Var = (na2) this.b;
                synchronized (na2Var.d) {
                    try {
                        if (na2Var.h == null) {
                            return;
                        }
                        try {
                            ib2 ib2VarC = na2Var.c();
                            int i6 = ib2VarC.f;
                            if (i6 == 2) {
                                synchronized (na2Var.d) {
                                }
                            }
                            if (i6 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i6 + ")");
                            }
                            try {
                                int i7 = dd7.a;
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                ba2 ba2Var = na2Var.c;
                                Context context = na2Var.a;
                                ba2Var.getClass();
                                ib2[] ib2VarArr = {ib2VarC};
                                ju4 ju4Var = ug7.a;
                                ku4.m("TypefaceCompat.createFromFontInfo");
                                try {
                                    Typeface typefaceR = ug7.a.r(context, ib2VarArr);
                                    Trace.endSection();
                                    MappedByteBuffer mappedByteBufferG = ku4.G(na2Var.a, ib2VarC.a);
                                    if (mappedByteBufferG == null || typefaceR == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        jd2 jd2Var = new jd2(typefaceR, v70.L(mappedByteBufferG));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (na2Var.d) {
                                            try {
                                                c70 c70Var = na2Var.h;
                                                if (c70Var != null) {
                                                    c70Var.V(jd2Var);
                                                }
                                            } catch (Throwable th4) {
                                                throw th4;
                                            }
                                            break;
                                        }
                                        na2Var.b();
                                        return;
                                    } catch (Throwable th5) {
                                        int i8 = dd7.a;
                                        Trace.endSection();
                                        throw th5;
                                    }
                                } catch (Throwable th6) {
                                    Trace.endSection();
                                    throw th6;
                                }
                            } catch (Throwable th7) {
                                int i9 = dd7.a;
                                Trace.endSection();
                                throw th7;
                            }
                            break;
                        } catch (Throwable th8) {
                            synchronized (na2Var.d) {
                                try {
                                    c70 c70Var2 = na2Var.h;
                                    if (c70Var2 != null) {
                                        c70Var2.U(th8);
                                    }
                                    na2Var.b();
                                    return;
                                } catch (Throwable th9) {
                                    throw th9;
                                }
                            }
                        }
                    } catch (Throwable th10) {
                        throw th10;
                    }
                }
            case 13:
                ((IndexBackfiller.Scheduler) this.b).lambda$scheduleBackfill$0();
                return;
            case 14:
                Choreographer.getInstance().postFrameCallback((oa3) this.b);
                return;
            case 15:
                ((LruGarbageCollector.GCScheduler) this.b).lambda$scheduleGC$0();
                return;
            case 16:
                x15.b((w15) this.b);
                return;
            case 17:
                ((o65) this.b).e();
                return;
            case 18:
                oc5 oc5Var = (oc5) this.b;
                uu3 uu3Var = oc5Var.f;
                if (oc5Var.b == 0) {
                    oc5Var.c = true;
                    uu3Var.e(iu3.ON_PAUSE);
                }
                if (oc5Var.a == 0 && oc5Var.c) {
                    uu3Var.e(iu3.ON_STOP);
                    oc5Var.d = true;
                    return;
                }
                return;
            case 19:
                throw null;
            case 20:
                fv5 fv5Var = ((ev5) this.b).f;
                fv5Var.b.a(new sw3(fv5Var, 20));
                return;
            case 21:
                tw5.setRippleState$lambda$1((tw5) this.b);
                return;
            case 22:
                ((SQLiteOverlayMigrationManager) this.b).lambda$buildOverlays$0();
                return;
            case 23:
                View view = (View) this.b;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                ((StorageTask) this.b).lambda$getRunnable$7();
                return;
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                MediaPlayer mediaPlayer = (MediaPlayer) this.b;
                gy6.Companion.getClass();
                ey6.c(mediaPlayer);
                return;
            case 26:
                j97 j97Var = (j97) this.b;
                ir irVar = j97Var.b;
                j97Var.n = null;
                wb4 wb4Var = j97Var.m;
                View view2 = j97Var.a;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    wb4Var.h();
                    return;
                }
                Object[] objArr = wb4Var.a;
                int i10 = wb4Var.c;
                Boolean boolValueOf = null;
                for (int i11 = 0; i11 < i10; i11++) {
                    i97 i97Var = (i97) objArr[i11];
                    int iOrdinal = i97Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            qz1.b();
                            return;
                        } else if (!y33.D(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(i97Var == i97.c);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                wb4Var.h();
                if (y33.D(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((ce3) irVar.c).getValue()).restartInput((View) irVar.b);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((bo2) ((bo2) irVar.d).b).o();
                    } else {
                        ((bo2) ((bo2) irVar.d).b).h();
                    }
                }
                if (y33.D(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((ce3) irVar.c).getValue()).restartInput((View) irVar.b);
                    return;
                }
                return;
            case 27:
                ((TransactionRunner) this.b).lambda$runWithBackoff$2();
                return;
            default:
                Util.lambda$crashMainThread$1((RuntimeException) this.b);
                return;
        }
    }

    public /* synthetic */ lc(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }
}
