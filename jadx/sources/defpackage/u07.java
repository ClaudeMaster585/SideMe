package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class u07 extends f37 implements if2 {
    public int a;
    public int b;
    public int c;
    public final /* synthetic */ fo2 d;
    public final /* synthetic */ double e;
    public final /* synthetic */ tb4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u07(double d, ic1 ic1Var, fo2 fo2Var, tb4 tb4Var) {
        super(2, ic1Var);
        this.d = fo2Var;
        this.e = d;
        this.f = tb4Var;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new u07(this.e, ic1Var, this.d, this.f);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((u07) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004a  */
    /* JADX WARN: Code duplicated, block: B:18:0x0059  */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
    
        if (defpackage.w70.A(r4, r8) == r3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0076, code lost:
    
        if (defpackage.w70.A(100, r8) == r3) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0078, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0076 -> B:21:0x0079). Please report as a decompilation issue!!! */
    @Override // defpackage.s50
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        int size;
        int i2 = this.c;
        ud1 ud1Var = ud1.a;
        if (i2 != 0) {
            if (i2 == 1) {
                cr4.l0(obj);
            } else {
                if (i2 != 2) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                size = this.b;
                i = this.a;
                cr4.l0(obj);
            }
            i++;
            if (i < size) {
                List list = x07.b;
                if (((ed) this.f.getValue()) == ed.b) {
                    this.d.p((i * 0.06f) + 0.32f, 0.1f);
                    this.a = i;
                    this.b = size;
                    this.c = 2;
                }
            }
            return ui7.a;
        }
        cr4.l0(obj);
        List list2 = x07.b;
        long j = (long) ((0.0d + this.e + 0.3d) * 1000.0d);
        this.c = 1;
        i = 0;
        size = j17.d.size();
        if (i < size) {
            List list3 = x07.b;
            if (((ed) this.f.getValue()) == ed.b) {
                this.d.p((i * 0.06f) + 0.32f, 0.1f);
                this.a = i;
                this.b = size;
                this.c = 2;
            }
        }
        return ui7.a;
    }
}
