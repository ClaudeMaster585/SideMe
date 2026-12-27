package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class hj1 extends f37 implements ue2 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hj1(Object obj, ic1 ic1Var, int i) {
        super(1, ic1Var);
        this.a = i;
        this.c = obj;
    }

    @Override // defpackage.s50
    public final ic1 create(ic1 ic1Var) {
        int i = this.a;
        Object obj = this.c;
        switch (i) {
            case 0:
                return new hj1((x86) obj, ic1Var, 0);
            case 1:
                return new hj1((bk1) obj, ic1Var, 1);
            case 2:
                return new hj1((cu3) obj, ic1Var, 2);
            case 3:
                return new hj1((zo4) obj, ic1Var, 3);
            case 4:
                return new hj1((v87) obj, ic1Var, 4);
            default:
                return new hj1((vc7) obj, ic1Var, 5);
        }
    }

    @Override // defpackage.ue2
    public final Object invoke(Object obj) {
        int i = this.a;
        ui7 ui7Var = ui7.a;
        ic1 ic1Var = (ic1) obj;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
        }
        return ((hj1) create(ic1Var)).invokeSuspend(ui7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00a4, code lost:
    
        if (r0 == r6) goto L38;
     */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws IOException {
        int i = this.a;
        int i2 = 0;
        ui7 ui7Var = ui7.a;
        Object obj2 = this.c;
        ud1 ud1Var = ud1.a;
        ic1 ic1Var = null;
        switch (i) {
            case 0:
                int i3 = this.b;
                if (i3 == 0) {
                    cr4.l0(obj);
                    x86 x86Var = (x86) obj2;
                    this.b = 1;
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) x86Var.e.getValue()).edit();
                    Set set = x86Var.f;
                    if (set == null) {
                        editorEdit.clear();
                    } else {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            editorEdit.remove((String) it.next());
                        }
                    }
                    if (editorEdit.commit()) {
                        if (((SharedPreferences) x86Var.e.getValue()).getAll().isEmpty()) {
                            Context context = x86Var.c;
                            String str = x86Var.d;
                            if (str != null) {
                                v86.a(context, str);
                            }
                        }
                        if (set != null) {
                            set.clear();
                        }
                        return ui7Var == ud1Var ? ud1Var : ui7Var;
                    }
                    t32.h("Unable to delete migrated keys from SharedPreferences.");
                } else {
                    if (i3 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                }
                return null;
            case 1:
                int i4 = this.b;
                if (i4 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    Object objInvoke = ((bk1) obj2).invoke(this);
                    return objInvoke == ud1Var ? ud1Var : objInvoke;
                }
                if (i4 == 1) {
                    cr4.l0(obj);
                    return obj;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 2:
                int i5 = this.b;
                if (i5 != 0) {
                    if (i5 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                cu3 cu3Var = (cu3) obj2;
                this.b = 1;
                fh6 fh6VarA0 = cu3Var.N0;
                if (fh6VarA0 == null) {
                    fh6VarA0 = nb0.a0(lk1.z(cu3Var), null, new st3(cu3Var, ic1Var, i2), 3);
                    cu3Var.N0 = fh6VarA0;
                }
                Object objJoin = fh6VarA0.join(this);
                if (objJoin != ud1Var) {
                    objJoin = ui7Var;
                }
                return objJoin == ud1Var ? ud1Var : ui7Var;
            case 3:
                int i6 = this.b;
                if (i6 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    Object objA = ((zo4) obj2).a(this);
                    return objA == ud1Var ? ud1Var : objA;
                }
                if (i6 == 1) {
                    cr4.l0(obj);
                    return obj;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 4:
                v87 v87Var = (v87) obj2;
                int i7 = this.b;
                if (i7 == 0) {
                    cr4.l0(obj);
                    this.b = 1;
                    if (v87Var.s(this) != ud1Var) {
                    }
                    return ud1Var;
                }
                if (i7 == 1) {
                    cr4.l0(obj);
                } else {
                    if (i7 != 2) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                v87Var.B = true;
                return ui7Var;
                cv4 cv4VarA = v87.a(v87Var);
                if (cv4VarA != null) {
                    String str2 = (String) cv4VarA.a;
                    long j = ((ea7) cv4VarA.b).a;
                    o85 o85Var = v87Var.j;
                    if (o85Var != null) {
                        this.b = 2;
                        Object objY0 = (str2.length() == 0 || ea7.c(j)) ? ui7Var : nb0.y0(o85Var.a, new l85(o85Var, new e7(j, null, o85Var, str2), ic1Var, i2), this);
                        if (objY0 != ud1Var) {
                            objY0 = ui7Var;
                        }
                    }
                    break;
                }
                v87Var.B = true;
                return ui7Var;
            default:
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 == 1) {
                        cr4.l0(obj);
                        return ui7Var;
                    }
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                vc7 vc7Var = (vc7) obj2;
                this.b = 1;
                rn0 rn0Var = new rn0(1, n80.W(this));
                rn0Var.t();
                vc7Var.b.p(Boolean.TRUE);
                vc7Var.c = rn0Var;
                return rn0Var.s() == ud1Var ? ud1Var : ui7Var;
        }
    }
}
