package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.net.URL;

/* JADX INFO: loaded from: classes3.dex */
public final class yx extends f37 implements if2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ URL b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yx(URL url, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.b = url;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        URL url = this.b;
        switch (i) {
            case 0:
                return new yx(url, ic1Var, 0);
            default:
                return new yx(url, ic1Var, 1);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        td1 td1Var = (td1) obj;
        ic1 ic1Var = (ic1) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((yx) create(td1Var, ic1Var)).invokeSuspend(ui7Var);
    }

    @Override // defpackage.s50
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.a;
        URL url = this.b;
        switch (i) {
            case 0:
                cr4.l0(obj);
                InputStream inputStream = url.openConnection().getInputStream();
                try {
                    inputStream.getClass();
                    byte[] bArrD0 = t70.d0(inputStream);
                    inputStream.close();
                    return bArrD0;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        f60.F(inputStream, th);
                        throw th2;
                    }
                }
            default:
                cr4.l0(obj);
                InputStream inputStreamOpenStream = url.openStream();
                try {
                    inputStreamOpenStream.getClass();
                    String str = new String(t70.d0(inputStreamOpenStream), ir0.a);
                    inputStreamOpenStream.close();
                    return str;
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        f60.F(inputStreamOpenStream, th3);
                        throw th4;
                    }
                }
        }
    }
}
