package defpackage;

import android.os.Bundle;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;

/* JADX INFO: loaded from: classes.dex */
public class cj4 implements InputConnection {
    public final ke a;
    public tq5 b;

    public cj4(tq5 tq5Var, ke keVar) {
        this.a = keVar;
        this.b = tq5Var;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.beginBatchEdit();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.clearMetaKeyStates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            if (tq5Var != null) {
                tq5Var.closeConnection();
                this.b = null;
            }
            this.a.invoke(this);
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.commitCompletion(completionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.commitContent(inputContentInfo, i, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.commitCorrection(correctionInfo);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.commitText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.deleteSurroundingText(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.deleteSurroundingTextInCodePoints(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.b();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.finishComposingText();
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.getCursorCapsMode(i);
        }
        return 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.getExtractedText(extractedTextRequest, i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.getSelectedText(i);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.getTextAfterCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.getTextBeforeCursor(i, i2);
        }
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.performContextMenuAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.performEditorAction(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.performPrivateCommand(str, bundle);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.requestCursorUpdates(i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.sendKeyEvent(keyEvent);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.setComposingRegion(i, i2);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.setComposingText(charSequence, i);
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        tq5 tq5Var = this.b;
        if (tq5Var != null) {
            return tq5Var.setSelection(i, i2);
        }
        return false;
    }
}
