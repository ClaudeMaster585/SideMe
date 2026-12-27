package defpackage;

import com.google.firebase.firestore.CollectionReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class fm0 extends f37 implements if2 {
    public CollectionReference a;
    public Collection b;
    public Iterator c;
    public ql0 d;
    public ub4 e;
    public int f;
    public int k;
    public int l;
    public int m;
    public final /* synthetic */ hm0 n;
    public final /* synthetic */ List o;
    public final /* synthetic */ CollectionReference p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fm0(hm0 hm0Var, List list, CollectionReference collectionReference, ic1 ic1Var) {
        super(2, ic1Var);
        this.n = hm0Var;
        this.o = list;
        this.p = collectionReference;
    }

    @Override // defpackage.s50
    public final ic1 create(Object obj, ic1 ic1Var) {
        return new fm0(this.n, this.o, this.p, ic1Var);
    }

    @Override // defpackage.if2
    public final Object invoke(Object obj, Object obj2) {
        return ((fm0) create((td1) obj, (ic1) obj2)).invokeSuspend(ui7.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0046  */
    /* JADX WARN: Code duplicated, block: B:15:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00bd  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x009a -> B:23:0x009d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.s50
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            int r0 = r12.m
            r1 = 1
            r2 = 0
            if (r0 == 0) goto L25
            if (r0 != r1) goto L1f
            int r0 = r12.l
            int r3 = r12.k
            int r4 = r12.f
            ub4 r5 = r12.e
            ql0 r6 = r12.d
            java.util.Iterator r7 = r12.c
            java.util.Collection r8 = r12.b
            java.util.Collection r8 = (java.util.Collection) r8
            com.google.firebase.firestore.CollectionReference r9 = r12.a
            defpackage.cr4.l0(r13)     // Catch: java.lang.Exception -> Lac
            goto L9d
        L1f:
            java.lang.String r12 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qz1.o(r12)
            return r2
        L25:
            defpackage.cr4.l0(r13)
            hm0 r13 = r12.n
            ai6 r13 = r13.d
            java.util.ArrayList r0 = new java.util.ArrayList
            r0.<init>()
            java.util.List r3 = r12.o
            java.util.Iterator r3 = r3.iterator()
            r4 = 0
            com.google.firebase.firestore.CollectionReference r5 = r12.p
            r8 = r0
            r7 = r3
            r0 = r4
            r3 = r0
            r9 = r5
            r5 = r13
        L40:
            boolean r13 = r7.hasNext()
            if (r13 == 0) goto Lbd
            java.lang.Object r13 = r7.next()
            com.google.firebase.firestore.DocumentSnapshot r13 = (com.google.firebase.firestore.DocumentSnapshot) r13
            java.util.Map r6 = r13.getData()
            if (r6 == 0) goto Lb6
            ql0$a r10 = defpackage.ql0.Companion
            java.lang.String r11 = r13.getId()
            ql0 r6 = r10.parse(r6, r11)
            if (r6 != 0) goto L5f
            goto Lb6
        L5f:
            java.lang.String r13 = r13.getId()
            r13.getClass()
            java.lang.String r10 = defpackage.kr.c()
            com.google.firebase.firestore.DocumentReference r13 = r9.document(r13)     // Catch: java.lang.Exception -> Lac
            java.lang.String r11 = "translations"
            com.google.firebase.firestore.CollectionReference r13 = r13.collection(r11)     // Catch: java.lang.Exception -> Lac
            com.google.firebase.firestore.DocumentReference r13 = r13.document(r10)     // Catch: java.lang.Exception -> Lac
            com.google.android.gms.tasks.Task r13 = r13.get()     // Catch: java.lang.Exception -> Lac
            r13.getClass()     // Catch: java.lang.Exception -> Lac
            r12.a = r9     // Catch: java.lang.Exception -> Lac
            r10 = r8
            java.util.Collection r10 = (java.util.Collection) r10     // Catch: java.lang.Exception -> Lac
            r12.b = r10     // Catch: java.lang.Exception -> Lac
            r12.c = r7     // Catch: java.lang.Exception -> Lac
            r12.d = r6     // Catch: java.lang.Exception -> Lac
            r12.e = r5     // Catch: java.lang.Exception -> Lac
            r12.f = r4     // Catch: java.lang.Exception -> Lac
            r12.k = r3     // Catch: java.lang.Exception -> Lac
            r12.l = r0     // Catch: java.lang.Exception -> Lac
            r12.m = r1     // Catch: java.lang.Exception -> Lac
            java.lang.Object r13 = defpackage.is4.q(r13, r12)     // Catch: java.lang.Exception -> Lac
            ud1 r10 = defpackage.ud1.a
            if (r13 != r10) goto L9d
            return r10
        L9d:
            com.google.firebase.firestore.DocumentSnapshot r13 = (com.google.firebase.firestore.DocumentSnapshot) r13     // Catch: java.lang.Exception -> Lac
            boolean r10 = r13.exists()     // Catch: java.lang.Exception -> Lac
            if (r10 == 0) goto Lac
            java.lang.Class<bm0> r10 = defpackage.bm0.class
            java.lang.Object r13 = r13.toObject(r10)     // Catch: java.lang.Exception -> Lac
            goto Lad
        Lac:
            r13 = r2
        Lad:
            bm0 r13 = (defpackage.bm0) r13
            if (r13 == 0) goto Lb7
            ql0 r6 = r6.applyTranslation(r13)
            goto Lb7
        Lb6:
            r6 = r2
        Lb7:
            if (r6 == 0) goto L40
            r8.add(r6)
            goto L40
        Lbd:
            java.util.List r8 = (java.util.List) r8
            ai6 r5 = (defpackage.ai6) r5
            r5.h(r8)
            ui7 r12 = defpackage.ui7.a
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fm0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
