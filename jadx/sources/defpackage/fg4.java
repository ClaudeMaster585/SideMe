package defpackage;

import android.content.Context;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final class fg4 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg4(q45 q45Var, String str, int i, List list, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 4;
        this.c = q45Var;
        this.d = str;
        this.b = i;
        this.e = list;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.e;
        switch (i) {
            case 0:
                return new fg4((ig4) this.c, (String) this.d, (qk2) obj2, ic1Var, 0);
            case 1:
                return new fg4((tb4) this.c, (ov4) this.d, (tb4) obj2, ic1Var, 1);
            case 2:
                return new fg4((ue2) this.c, (Function0) this.d, (tb4) obj2, ic1Var, 2);
            case 3:
                return new fg4((hp4) this.c, (tb4) this.d, (tb4) obj2, ic1Var, 3);
            case 4:
                return new fg4((q45) this.c, (String) this.d, this.b, (List) obj2, ic1Var);
            case 5:
                fg4 fg4Var = new fg4((hg6) this.d, (tm) obj2, ic1Var, 5);
                fg4Var.c = obj;
                return fg4Var;
            case 6:
                fg4 fg4Var2 = new fg4((tm) this.d, (vg5) obj2, ic1Var, 6);
                fg4Var2.c = obj;
                return fg4Var2;
            case 7:
                return new fg4((vg5) this.c, (Function0) this.d, (tm) obj2, ic1Var, 7);
            case 8:
                fg4 fg4Var3 = new fg4((ep5) this.d, (fw2) obj2, ic1Var, 8);
                fg4Var3.c = obj;
                return fg4Var3;
            case 9:
                fg4 fg4Var4 = new fg4((qq5) this.d, (a94) obj2, ic1Var, 9);
                fg4Var4.c = obj;
                return fg4Var4;
            case 10:
                fg4 fg4Var5 = new fg4((ku3) this.d, (if2) obj2, ic1Var, 10);
                fg4Var5.c = obj;
                return fg4Var5;
            case 11:
                fg4 fg4Var6 = new fg4((ou1) this.d, (g36) obj2, ic1Var, 11);
                fg4Var6.c = obj;
                return fg4Var6;
            case 12:
                fg4 fg4Var7 = new fg4((g36) this.d, (if2) obj2, ic1Var, 12);
                fg4Var7.c = obj;
                return fg4Var7;
            case 13:
                fg4 fg4Var8 = new fg4((xh6) this.d, (tm) obj2, ic1Var, 13);
                fg4Var8.c = obj;
                return fg4Var8;
            case 14:
                return new fg4((tm) this.c, (e47) this.d, (pa4) obj2, ic1Var, 14);
            case 15:
                fg4 fg4Var9 = new fg4((kd1) this.d, (u62) obj2, ic1Var, 15);
                fg4Var9.c = obj;
                return fg4Var9;
            case 16:
                return new fg4((yo6) this.c, (Context) this.d, (tb4) obj2, ic1Var, 16);
            case 17:
                return new fg4((qa4) this.c, (fo2) this.d, (tb4) obj2, ic1Var, 17);
            case 18:
                return new fg4((ov4) this.d, (gy6) obj2, ic1Var, 18);
            case 19:
                fg4 fg4Var10 = new fg4((tm) this.d, (tm) obj2, ic1Var, 19);
                fg4Var10.c = obj;
                return fg4Var10;
            case 20:
                return new fg4((oj6) this.c, (Function0) this.d, (Function0) obj2, ic1Var, 20);
            case 21:
                fg4 fg4Var11 = new fg4((d53) this.d, (if2) obj2, ic1Var, 21);
                fg4Var11.c = obj;
                return fg4Var11;
            case 22:
                return new fg4((r77) this.d, (l77) obj2, ic1Var, 22);
            case 23:
                fg4 fg4Var12 = new fg4((if2) this.d, (s46) obj2, ic1Var, 23);
                fg4Var12.c = obj;
                return fg4Var12;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new fg4((List) this.c, (no0) this.d, (tb4) obj2, ic1Var, 24);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return new fg4((u51) obj2, ic1Var);
            default:
                fg4 fg4Var13 = new fg4((yn7) obj2, (String) this.d, ic1Var);
                fg4Var13.c = obj;
                return fg4Var13;
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 4:
                ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 5:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 7:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 9:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((fg4) create((e36) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((fg4) create((j26) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 14:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((fg4) create((sc5) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 16:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 18:
                ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1.a;
            case 19:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 21:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 22:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 23:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((fg4) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:364:0x07ba A[PHI: r0
  0x07ba: PHI (r0v22 td1) = (r0v20 td1), (r0v28 td1), (r0v20 td1) binds: [B:362:0x07b7, B:374:0x0803, B:357:0x0794] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:366:0x07c1  */
    /* JADX WARN: Code duplicated, block: B:369:0x07e4  */
    /* JADX WARN: Code duplicated, block: B:373:0x07f9 A[PHI: r0
  0x07f9: PHI (r0v28 td1) = (r0v21 td1), (r0v20 td1) binds: [B:371:0x07f6, B:359:0x079d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:374:0x0803 -> B:364:0x07ba). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2568
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fg4.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg4(u51 u51Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 25;
        this.e = u51Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fg4(yn7 yn7Var, String str, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 26;
        this.e = yn7Var;
        this.d = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fg4(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
        this.e = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fg4(Object obj, Object obj2, Object obj3, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
    }
}
