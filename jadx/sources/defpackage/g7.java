package defpackage;

import android.content.Context;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.InputEvent;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.Serializable;
import java.net.URL;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class g7 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g7(Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }

    private final Object f(Object obj) {
        int i = this.b;
        if (i == 0) {
            cr4.l0(obj);
            s47 s47Var = s47.x;
            List list = (List) this.c;
            sm7 sm7Var = ((cu3) this.d).E;
            w20 w20Var = (w20) this.e;
            this.b = 1;
            Serializable serializableU = s47Var.u(list, sm7Var, w20Var, this);
            ud1 ud1Var = ud1.a;
            if (serializableU == ud1Var) {
                return ud1Var;
            }
        } else {
            if (i != 1) {
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
        }
        return ui7.a;
    }

    private final Object h(Object obj) throws Throwable {
        int i = this.b;
        ui7 ui7Var = ui7.a;
        if (i != 0) {
            if (i == 1) {
                cr4.l0(obj);
                return ui7Var;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        cr4.l0(obj);
        if (((jy) ((tb4) this.d).getValue()) == jy.a && ((Boolean) ((tb4) this.e).getValue()).booleanValue()) {
            oj6 oj6Var = (oj6) this.c;
            this.b = 1;
            Object objL = oj6Var.l(true, true, this);
            ud1 ud1Var = ud1.a;
            if (objL == ud1Var) {
                return ud1Var;
            }
        }
        return ui7Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return new g7((qa4) this.c, (xb5) this.d, (pr1) obj2, ic1Var, 0);
            case 1:
                return new g7((if2) this.c, this.d, (td1) obj2, ic1Var, 1);
            case 2:
                g7 g7Var = new g7((Function0) this.d, (if2) obj2, ic1Var, 2);
                g7Var.c = obj;
                return g7Var;
            case 3:
                g7 g7Var2 = new g7((kf2) this.d, (sf) obj2, ic1Var, 3);
                g7Var2.c = obj;
                return g7Var2;
            case 4:
                g7 g7Var3 = new g7((mf2) this.d, (sf) obj2, ic1Var, 4);
                g7Var3.c = obj;
                return g7Var3;
            case 5:
                g7 g7Var4 = new g7((fe7) this.d, (tb4) obj2, ic1Var, 5);
                g7Var4.c = obj;
                return g7Var4;
            case 6:
                g7 g7Var5 = new g7((jd2) this.d, (MediaPlayer) obj2, ic1Var, 6);
                g7Var5.c = obj;
                return g7Var5;
            case 7:
                return new g7((bp6) this.c, (Context) this.d, (kt) obj2, ic1Var, 7);
            case 8:
                return new g7((ow) this.d, (iw) obj2, ic1Var, 8);
            case 9:
                g7 g7Var6 = new g7((cy) this.d, (URL) obj2, ic1Var, 9);
                g7Var6.c = obj;
                return g7Var6;
            case 10:
                g7 g7Var7 = new g7((cz) this.d, (FirebaseUser) obj2, ic1Var, 10);
                g7Var7.c = obj;
                return g7Var7;
            case 11:
                return new g7((ub4) this.d, (vc7) obj2, ic1Var, 11);
            case 12:
                return new g7((k26) this.c, (tb4) this.d, (tb4) obj2, ic1Var, 12);
            case 13:
                return new g7((ve0) this.c, (fh4) this.d, (ug) obj2, ic1Var, 13);
            case 14:
                return new g7((String) this.c, (tm) this.d, (tb4) obj2, ic1Var, 14);
            case 15:
                g7 g7Var8 = new g7((v62) this.d, (po0) obj2, ic1Var, 15);
                g7Var8.c = obj;
                return g7Var8;
            case 16:
                g7 g7Var9 = new g7((d66) this.d, obj2, ic1Var, 16);
                g7Var9.c = obj;
                return g7Var9;
            case 17:
                g7 g7Var10 = new g7((dk1) obj2, ic1Var, 17);
                g7Var10.d = obj;
                return g7Var10;
            case 18:
                g7 g7Var11 = new g7((dk1) this.d, (if2) obj2, ic1Var, 18);
                g7Var11.c = obj;
                return g7Var11;
            case 19:
                g7 g7Var12 = new g7((em1) this.d, (if2) obj2, ic1Var, 19);
                g7Var12.c = obj;
                return g7Var12;
            case 20:
                return new g7((em1) this.c, (zb4) this.d, (if2) obj2, ic1Var, 20);
            case 21:
                g7 g7Var13 = new g7((ou1) this.d, (zu1) obj2, ic1Var, 21);
                g7Var13.c = obj;
                return g7Var13;
            case 22:
                g7 g7Var14 = new g7((zu1) this.d, (yt1) obj2, ic1Var, 22);
                g7Var14.c = obj;
                return g7Var14;
            case 23:
                return new g7((qa4) this.c, (o13) this.d, (pr1) obj2, ic1Var, 23);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new g7((jg0) obj2, ic1Var, 24);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new g7((nf3) this.c, (m32) this.d, (qm2) obj2, ic1Var, 25);
            case 26:
                return new g7((List) this.c, (cu3) this.d, (w20) obj2, ic1Var, 26);
            case 27:
                return new g7((oj6) this.c, (tb4) this.d, (tb4) obj2, ic1Var, 27);
            case 28:
                return new g7((z44) this.c, (Uri) this.d, (InputEvent) obj2, ic1Var, 28);
            default:
                return new g7((c46) this.c, (tb4) this.d, (pv4) obj2, ic1Var, 29);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((g7) create((r24) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                return ((g7) create((cv4) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 5:
                return ((g7) create((sc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 14:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 16:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                return ((g7) create((v62) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 18:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((g7) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 21:
                return ((g7) create((qf) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 22:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 23:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 26:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 27:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 28:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((g7) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0106 */
    /* JADX WARN: Code duplicated, block: B:201:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:204:0x03f4  */
    /* JADX WARN: Code duplicated, block: B:207:0x03f9  */
    /* JADX WARN: Code duplicated, block: B:300:0x05d4  */
    /* JADX WARN: Code duplicated, block: B:458:0x08a5  */
    /* JADX WARN: Code duplicated, block: B:460:0x08ba  */
    /* JADX WARN: Code duplicated, block: B:462:0x08be  */
    /* JADX WARN: Code duplicated, block: B:464:0x08c6  */
    /* JADX WARN: Code duplicated, block: B:467:0x08da  */
    /* JADX WARN: Code duplicated, block: B:560:0x0140 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:0x0128  */
    /* JADX WARN: Code duplicated, block: B:63:0x0132 A[Catch: all -> 0x0106, TryCatch #4 {, blocks: (B:51:0x0100, B:61:0x012a, B:63:0x0132, B:64:0x013f, B:71:0x014f, B:58:0x011c, B:73:0x0152, B:75:0x0157, B:76:0x0158, B:57:0x0117, B:65:0x0140, B:67:0x0146), top: B:562:0x00f4, inners: #3 }] */
    /* JADX WARN: Code duplicated, block: B:67:0x0146 A[Catch: all -> 0x0156, TRY_LEAVE, TryCatch #3 {all -> 0x0156, blocks: (B:65:0x0140, B:67:0x0146), top: B:560:0x0140, outer: #4 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0152 A[Catch: all -> 0x0106, TryCatch #4 {, blocks: (B:51:0x0100, B:61:0x012a, B:63:0x0132, B:64:0x013f, B:71:0x014f, B:58:0x011c, B:73:0x0152, B:75:0x0157, B:76:0x0158, B:57:0x0117, B:65:0x0140, B:67:0x0146), top: B:562:0x00f4, inners: #3 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:67:0x0146, B:70:0x014e], limit reached: 617 */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v73, types: [no0] */
    /* JADX WARN: Type inference failed for: r2v75, types: [jg0] */
    /* JADX WARN: Type inference failed for: r2v76, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v77, types: [no0] */
    /* JADX WARN: Type inference failed for: r2v94 */
    /* JADX WARN: Type inference failed for: r2v95 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x0126 -> B:61:0x012a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 2770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g7(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g7(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.e = obj;
    }
}
