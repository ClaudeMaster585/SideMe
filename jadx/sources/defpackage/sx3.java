package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class sx3 extends Handler {
    public final /* synthetic */ ux3 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sx3(ux3 ux3Var, Looper looper) {
        super(looper);
        this.a = ux3Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int size;
        te3[] te3VarArr;
        if (message.what != 1) {
            super.handleMessage(message);
            return;
        }
        ux3 ux3Var = this.a;
        while (true) {
            synchronized (((HashMap) ux3Var.b)) {
                try {
                    size = ((ArrayList) ux3Var.d).size();
                    if (size <= 0) {
                        return;
                    }
                    te3VarArr = new te3[size];
                    ((ArrayList) ux3Var.d).toArray(te3VarArr);
                    ((ArrayList) ux3Var.d).clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            for (int i = 0; i < size; i++) {
                te3 te3Var = te3VarArr[i];
                int size2 = ((ArrayList) te3Var.c).size();
                for (int i2 = 0; i2 < size2; i2++) {
                    tx3 tx3Var = (tx3) ((ArrayList) te3Var.c).get(i2);
                    if (!tx3Var.d) {
                        tx3Var.b.onReceive((Context) ux3Var.a, (Intent) te3Var.b);
                    }
                }
            }
        }
    }
}
