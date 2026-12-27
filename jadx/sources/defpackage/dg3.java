package defpackage;

import android.content.Context;
import android.net.Uri;
import android.view.textclassifier.TextClassifier;
import com.google.android.gms.common.ConnectionResult;
import com.google.firebase.firestore.CollectionReference;
import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import java.io.File;
import java.net.URL;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes.dex */
public final class dg3 extends f37 implements if2 {
    public final /* synthetic */ int a;
    public int b;
    public Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg3(int i, Function0 function0, tb4 tb4Var, ic1 ic1Var) {
        super(2, ic1Var);
        this.a = 6;
        this.b = i;
        this.c = function0;
        this.d = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        int i = this.a;
        Object obj2 = this.d;
        switch (i) {
            case 0:
                return new dg3((m95) this.c, (uu4) obj2, ic1Var, 0);
            case 1:
                return new dg3((pv4) this.c, (tb4) obj2, ic1Var, 1);
            case 2:
                return new dg3((fo2) this.c, (Function0) obj2, ic1Var, 2);
            case 3:
                return new dg3((dm3) this.c, (l4) obj2, ic1Var, 3);
            case 4:
                return new dg3((pv4) obj2, ic1Var, 4);
            case 5:
                return new dg3((k26) this.c, (tb4) obj2, ic1Var, 5);
            case 6:
                return new dg3(this.b, (Function0) this.c, (tb4) obj2, ic1Var);
            case 7:
                return new dg3((np3) this.c, (tb4) obj2, ic1Var, 7);
            case 8:
                return new dg3((np3) obj2, ic1Var, 8);
            case 9:
                return new dg3((np3) this.c, (List) obj2, ic1Var, 9);
            case 10:
                return new dg3((cs3) obj2, ic1Var, 10);
            case 11:
                return new dg3((ue2) this.c, (tb4) obj2, ic1Var, 11);
            case 12:
                return new dg3((cu3) this.c, (tb4) obj2, ic1Var, 12);
            case 13:
                return new dg3((cu3) this.c, (al5) obj2, ic1Var, 13);
            case 14:
                return new dg3((CollectionReference) this.c, (cu3) obj2, ic1Var, 14);
            case 15:
                return new dg3((np7) this.c, (oj6) obj2, ic1Var, 15);
            case 16:
                return new dg3((Context) this.c, (yn7) obj2, ic1Var, 16);
            case 17:
                return new dg3((sm7) this.c, (m50) obj2, ic1Var, 17);
            case 18:
                return new dg3((File) this.c, (cy) obj2, ic1Var, 18);
            case 19:
                return new dg3((z44) this.c, (Uri) obj2, ic1Var, 19);
            case 20:
                dg3 dg3Var = new dg3((no0) obj2, ic1Var, 20);
                dg3Var.c = obj;
                return dg3Var;
            case 21:
                dg3 dg3Var2 = new dg3((dp1) obj2, ic1Var, 21);
                dg3Var2.c = obj;
                return dg3Var2;
            case 22:
                return new dg3((g36) this.c, (if2) obj2, ic1Var, 22);
            case 23:
                dg3 dg3Var3 = new dg3((uc4) obj2, ic1Var, 23);
                dg3Var3.c = obj;
                return dg3Var3;
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return new dg3((uc4) this.c, (URL) obj2, ic1Var, 24);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                dg3 dg3Var4 = new dg3((tf4) obj2, ic1Var, 25);
                dg3Var4.c = obj;
                return dg3Var4;
            case 26:
                return new dg3((ig4) this.c, (ArrayList) obj2, ic1Var, 26);
            case 27:
                return new dg3((TextClassifier) this.c, (if2) obj2, ic1Var, 27);
            case 28:
                return new dg3((sb5) this.c, (tb4) obj2, ic1Var, 28);
            default:
                return new dg3((rd5) this.c, (cz) obj2, ic1Var, 29);
        }
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        ud1 ud1Var = ud1.a;
        ui7 ui7Var = ui7.a;
        switch (i) {
            case 0:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 1:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 2:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 3:
                ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 4:
                ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 5:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 6:
                ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ui7Var;
            case 7:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 8:
                ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
                return ud1Var;
            case 9:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 10:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 11:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 12:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 13:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 14:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 15:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 16:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 17:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 18:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 19:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 20:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 21:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 22:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 23:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case ConnectionResult.API_DISABLED_FOR_CONNECTION /* 24 */:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case FirestoreIndexValueWriter.INDEX_TYPE_STRING /* 25 */:
                return ((dg3) create((xf4) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 26:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 27:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            case 28:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
            default:
                return ((dg3) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:376:0x0711  */
    /* JADX WARN: Code duplicated, block: B:378:0x0723  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v122 */
    /* JADX WARN: Type inference failed for: r1v123 */
    /* JADX WARN: Type inference failed for: r1v70, types: [d53] */
    /* JADX WARN: Type inference failed for: r1v72, types: [d53] */
    /* JADX WARN: Type inference failed for: r5v52, types: [fh6, o53] */
    /* JADX WARN: Type inference failed for: r7v9, types: [ai6] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26, types: [fh6, java.lang.Object, java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:185:0x0388 -> B:187:0x038c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:226:0x043a -> B:217:0x03f4). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:377:0x0721 -> B:379:0x0725). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dg3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dg3(Object obj, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dg3(Object obj, Object obj2, ic1 ic1Var, int i) {
        super(2, ic1Var);
        this.a = i;
        this.c = obj;
        this.d = obj2;
    }
}
