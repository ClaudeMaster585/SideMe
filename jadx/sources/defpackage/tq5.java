package defpackage;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class tq5 implements InputConnection {
    public final bo2 a;
    public final boolean b;
    public final im3 c;
    public final v87 d;
    public final as7 e;
    public int f;
    public c97 g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public tq5(c97 c97Var, bo2 bo2Var, boolean z, im3 im3Var, v87 v87Var, as7 as7Var) {
        this.a = bo2Var;
        this.b = z;
        this.c = im3Var;
        this.d = v87Var;
        this.e = as7Var;
        this.g = c97Var;
    }

    public final void a(vw1 vw1Var) {
        this.f++;
        try {
            this.j.add(vw1Var);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((jm3) this.a.b).c.invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((jm3) this.a.b).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (y33.D(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new r21(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new ao1(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new bo1(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new l32());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        c97 c97Var = this.g;
        return TextUtils.getCapsMode(c97Var.a.b, ea7.f(c97Var.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return is4.p(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (ea7.c(this.g.b)) {
            return null;
        }
        return hr4.F(this.g).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return hr4.G(this.g, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return hr4.H(this.g, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new u76(0, this.g.a.b.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case 6:
                        i2 = 7;
                        break;
                    case 7:
                        i2 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((jm3) this.a.b).d.invoke(new rw2(i2));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x026e  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        mo moVar;
        long jH;
        int i;
        int i2;
        int i3;
        String string;
        u97 u97VarD;
        u97 u97VarD2;
        s97 s97Var;
        if (Build.VERSION.SDK_INT >= 34) {
            k55 k55Var = new k55(this, 10);
            im3 im3Var = this.c;
            int iK = 3;
            if (im3Var != null && (moVar = im3Var.j) != null) {
                u97 u97VarD3 = im3Var.d();
                if (moVar.equals((u97VarD3 == null || (s97Var = u97VarD3.a.a) == null) ? null : s97Var.a)) {
                    boolean zU = kf1.u(handwritingGesture);
                    v87 v87Var = this.d;
                    if (zU) {
                        SelectGesture selectGestureL = kf1.l(handwritingGesture);
                        long jD0 = o60.d0(im3Var, zs4.N(selectGestureL.getSelectionArea()), selectGestureL.getGranularity() != 1 ? 0 : 1);
                        if (ea7.c(jD0)) {
                            iK = f60.K(un2.o(selectGestureL), k55Var);
                        } else {
                            k55Var.invoke(new u76((int) (jD0 >> 32), (int) (jD0 & 4294967295L)));
                            if (v87Var != null) {
                                v87Var.h(true);
                            }
                            iK = 1;
                        }
                    } else if (un2.A(handwritingGesture)) {
                        DeleteGesture deleteGestureM = un2.m(handwritingGesture);
                        int i4 = deleteGestureM.getGranularity() != 1 ? 0 : 1;
                        long jD1 = o60.d0(im3Var, zs4.N(deleteGestureM.getDeletionArea()), i4);
                        if (ea7.c(jD1)) {
                            iK = f60.K(un2.o(deleteGestureM), k55Var);
                        } else {
                            f60.e0(jD1, moVar, i4 == 1, k55Var);
                            iK = 1;
                        }
                    } else if (un2.C(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureQ = un2.q(handwritingGesture);
                        long jN = o60.n(im3Var, zs4.N(selectRangeGestureQ.getSelectionStartArea()), zs4.N(selectRangeGestureQ.getSelectionEndArea()), selectRangeGestureQ.getGranularity() != 1 ? 0 : 1);
                        if (ea7.c(jN)) {
                            iK = f60.K(un2.o(selectRangeGestureQ), k55Var);
                        } else {
                            k55Var.invoke(new u76((int) (jN >> 32), (int) (jN & 4294967295L)));
                            if (v87Var != null) {
                                v87Var.h(true);
                            }
                            iK = 1;
                        }
                    } else if (un2.D(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureN = un2.n(handwritingGesture);
                        int i5 = deleteRangeGestureN.getGranularity() != 1 ? 0 : 1;
                        long jN2 = o60.n(im3Var, zs4.N(deleteRangeGestureN.getDeletionStartArea()), zs4.N(deleteRangeGestureN.getDeletionEndArea()), i5);
                        if (ea7.c(jN2)) {
                            iK = f60.K(un2.o(deleteRangeGestureN), k55Var);
                        } else {
                            f60.e0(jN2, moVar, i5 == 1, k55Var);
                            iK = 1;
                        }
                    } else {
                        boolean zV = un2.v(handwritingGesture);
                        as7 as7Var = this.e;
                        if (zV) {
                            JoinOrSplitGesture joinOrSplitGestureP = un2.p(handwritingGesture);
                            if (as7Var == null) {
                                iK = f60.K(un2.y(joinOrSplitGestureP), k55Var);
                            } else {
                                int iM = o60.m(im3Var, o60.q(joinOrSplitGestureP.getJoinOrSplitPoint()), as7Var);
                                if (iM == -1 || ((u97VarD2 = im3Var.d()) != null && o60.o(u97VarD2.a, iM))) {
                                    iK = f60.K(un2.o(joinOrSplitGestureP), k55Var);
                                } else {
                                    int iCharCount = iM;
                                    while (iCharCount > 0) {
                                        int iCodePointBefore = Character.codePointBefore(moVar, iCharCount);
                                        if (!o60.n0(iCodePointBefore)) {
                                            break;
                                        } else {
                                            iCharCount -= Character.charCount(iCodePointBefore);
                                        }
                                    }
                                    while (iM < moVar.b.length()) {
                                        int iCodePointAt = Character.codePointAt(moVar, iM);
                                        if (!o60.n0(iCodePointAt)) {
                                            break;
                                        } else {
                                            iM += Character.charCount(iCodePointAt);
                                        }
                                    }
                                    long jK = op4.k(iCharCount, iM);
                                    if (ea7.c(jK)) {
                                        int i6 = (int) (jK >> 32);
                                        k55Var.invoke(new vn2(new vw1[]{new u76(i6, i6), new r21(" ", 1)}));
                                    } else {
                                        f60.e0(jK, moVar, false, k55Var);
                                    }
                                    iK = 1;
                                }
                            }
                        } else if (kf1.x(handwritingGesture)) {
                            InsertGesture insertGestureJ = kf1.j(handwritingGesture);
                            if (as7Var == null) {
                                iK = f60.K(un2.y(insertGestureJ), k55Var);
                            } else {
                                int iM2 = o60.m(im3Var, o60.q(insertGestureJ.getInsertionPoint()), as7Var);
                                if (iM2 == -1 || ((u97VarD = im3Var.d()) != null && o60.o(u97VarD.a, iM2))) {
                                    iK = f60.K(un2.o(insertGestureJ), k55Var);
                                } else {
                                    k55Var.invoke(new vn2(new vw1[]{new u76(iM2, iM2), new r21(insertGestureJ.getTextToInsert(), 1)}));
                                    iK = 1;
                                }
                            }
                        } else if (kf1.z(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureK = kf1.k(handwritingGesture);
                            u97 u97VarD4 = im3Var.d();
                            t97 t97Var = u97VarD4 != null ? u97VarD4.a : null;
                            long jQ = o60.q(removeSpaceGestureK.getStartPoint());
                            long jQ2 = o60.q(removeSpaceGestureK.getEndPoint());
                            bc3 bc3VarC = im3Var.c();
                            if (t97Var != null) {
                                z94 z94Var = t97Var.b;
                                if (bc3VarC == null) {
                                    jH = ea7.b;
                                } else {
                                    long jN3 = bc3VarC.N(jQ);
                                    long jN4 = bc3VarC.N(jQ2);
                                    int iV = o60.V(z94Var, jN3, as7Var);
                                    int iV2 = o60.V(z94Var, jN4, as7Var);
                                    if (iV != -1) {
                                        if (iV2 != -1) {
                                            iV = Math.min(iV, iV2);
                                        }
                                        iV2 = iV;
                                    } else if (iV2 == -1) {
                                        jH = ea7.b;
                                    }
                                    float fB = (z94Var.b(iV2) + z94Var.f(iV2)) / 2.0f;
                                    int i7 = (int) (jN3 >> 32);
                                    int i8 = (int) (jN4 >> 32);
                                    jH = z94Var.h(new wq5(Math.min(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), fB - 0.1f, Math.max(Float.intBitsToFloat(i7), Float.intBitsToFloat(i8)), fB + 0.1f), 0, ke6.f);
                                }
                            } else {
                                jH = ea7.b;
                            }
                            if (ea7.c(jH)) {
                                iK = f60.K(un2.o(removeSpaceGestureK), k55Var);
                            } else {
                                String str = moVar.subSequence(ea7.f(jH), ea7.e(jH)).b;
                                Pattern patternCompile = Pattern.compile("\\s+");
                                patternCompile.getClass();
                                str.getClass();
                                Matcher matcher = patternCompile.matcher(str);
                                matcher.getClass();
                                c44 c44VarG = ht4.g(matcher, 0, str);
                                if (c44VarG == null) {
                                    string = str.toString();
                                    i2 = -1;
                                    i = -1;
                                } else {
                                    int length = str.length();
                                    StringBuilder sb = new StringBuilder(length);
                                    i = -1;
                                    int i9 = 0;
                                    while (true) {
                                        sb.append((CharSequence) str, i9, c44VarG.b().a);
                                        if (i == -1) {
                                            i = c44VarG.b().a;
                                        }
                                        i2 = c44VarG.b().b + 1;
                                        sb.append((CharSequence) "");
                                        i3 = c44VarG.b().b + 1;
                                        c44VarG = c44VarG.c();
                                        if (i3 >= length || c44VarG == null) {
                                            break;
                                        } else {
                                            i9 = i3;
                                        }
                                    }
                                    if (i3 < length) {
                                        sb.append((CharSequence) str, i3, length);
                                    }
                                    string = sb.toString();
                                }
                                if (i == -1 || i2 == -1) {
                                    iK = f60.K(un2.o(removeSpaceGestureK), k55Var);
                                } else {
                                    int i10 = (int) (jH >> 32);
                                    k55Var.invoke(new vn2(new vw1[]{new u76(i10 + i, i10 + i2), new r21(string.substring(i, string.length() - (ea7.d(jH) - i2)), 1)}));
                                    iK = 1;
                                }
                            }
                        } else {
                            iK = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new sq(intConsumer, iK, 0));
            } else {
                intConsumer.accept(iK);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        im3 im3Var;
        mo moVar;
        s97 s97Var;
        if (Build.VERSION.SDK_INT >= 34 && (im3Var = this.c) != null && (moVar = im3Var.j) != null) {
            u97 u97VarD = im3Var.d();
            if (moVar.equals((u97VarD == null || (s97Var = u97VarD.a.a) == null) ? null : s97Var.a)) {
                boolean zU = kf1.u(previewableHandwritingGesture);
                int i = 1;
                qn2 qn2Var = qn2.a;
                v87 v87Var = this.d;
                if (zU) {
                    SelectGesture selectGestureL = kf1.l(previewableHandwritingGesture);
                    if (v87Var != null) {
                        long jD0 = o60.d0(im3Var, zs4.N(selectGestureL.getSelectionArea()), selectGestureL.getGranularity() != 1 ? 0 : 1);
                        im3 im3Var2 = v87Var.d;
                        if (im3Var2 != null) {
                            im3Var2.f(jD0);
                        }
                        im3 im3Var3 = v87Var.d;
                        if (im3Var3 != null) {
                            im3Var3.e(ea7.b);
                        }
                        if (!ea7.c(jD0)) {
                            v87Var.t(false);
                            v87Var.q(qn2Var);
                        }
                    }
                } else if (un2.A(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureM = un2.m(previewableHandwritingGesture);
                    if (v87Var != null) {
                        long jD1 = o60.d0(im3Var, zs4.N(deleteGestureM.getDeletionArea()), deleteGestureM.getGranularity() != 1 ? 0 : 1);
                        im3 im3Var4 = v87Var.d;
                        if (im3Var4 != null) {
                            im3Var4.e(jD1);
                        }
                        im3 im3Var5 = v87Var.d;
                        if (im3Var5 != null) {
                            im3Var5.f(ea7.b);
                        }
                        if (!ea7.c(jD1)) {
                            v87Var.t(false);
                            v87Var.q(qn2Var);
                        }
                    }
                } else if (un2.C(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureQ = un2.q(previewableHandwritingGesture);
                    if (v87Var != null) {
                        long jN = o60.n(im3Var, zs4.N(selectRangeGestureQ.getSelectionStartArea()), zs4.N(selectRangeGestureQ.getSelectionEndArea()), selectRangeGestureQ.getGranularity() != 1 ? 0 : 1);
                        im3 im3Var6 = v87Var.d;
                        if (im3Var6 != null) {
                            im3Var6.f(jN);
                        }
                        im3 im3Var7 = v87Var.d;
                        if (im3Var7 != null) {
                            im3Var7.e(ea7.b);
                        }
                        if (!ea7.c(jN)) {
                            v87Var.t(false);
                            v87Var.q(qn2Var);
                        }
                    }
                } else if (un2.D(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureN = un2.n(previewableHandwritingGesture);
                    if (v87Var != null) {
                        long jN2 = o60.n(im3Var, zs4.N(deleteRangeGestureN.getDeletionStartArea()), zs4.N(deleteRangeGestureN.getDeletionEndArea()), deleteRangeGestureN.getGranularity() != 1 ? 0 : 1);
                        im3 im3Var8 = v87Var.d;
                        if (im3Var8 != null) {
                            im3Var8.e(jN2);
                        }
                        im3 im3Var9 = v87Var.d;
                        if (im3Var9 != null) {
                            im3Var9.f(ea7.b);
                        }
                        if (!ea7.c(jN2)) {
                            v87Var.t(false);
                            v87Var.q(qn2Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new s51(v87Var, i));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0065 A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        em3 em3Var;
        boolean z4 = this.k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            em3Var = ((jm3) this.a.b).m;
            synchronized (em3Var.c) {
                try {
                    em3Var.f = z2;
                    em3Var.g = z3;
                    em3Var.h = z5;
                    em3Var.i = z;
                    if (z6) {
                        em3Var.e = true;
                        if (em3Var.j != null) {
                            em3Var.a();
                        }
                    }
                    em3Var.d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        em3Var = ((jm3) this.a.b).m;
        synchronized (em3Var.c) {
            em3Var.f = z2;
            em3Var.g = z3;
            em3Var.h = z5;
            em3Var.i = z;
            if (z6) {
                em3Var.e = true;
                if (em3Var.j != null) {
                    em3Var.a();
                }
            }
            em3Var.d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((jm3) this.a.b).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new s76(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new t76(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new u76(i, i2));
        return true;
    }
}
