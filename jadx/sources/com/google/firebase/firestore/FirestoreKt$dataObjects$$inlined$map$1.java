package com.google.firebase.firestore;

import defpackage.cr4;
import defpackage.ic1;
import defpackage.jc1;
import defpackage.jk1;
import defpackage.qz1;
import defpackage.u62;
import defpackage.ui7;
import defpackage.v62;
import defpackage.y33;
import defpackage.z02;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001e\u0010\u0005\u001a\u00020\u00042\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002H\u0096@¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lu62;", "Lv62;", "collector", "Lui7;", "collect", "(Lv62;Lic1;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, k = 1, mv = {2, 0, 0}, xi = 176)
public final class FirestoreKt$dataObjects$$inlined$map$1 implements u62 {
    final /* synthetic */ u62 $this_unsafeTransform$inlined;

    /* JADX INFO: renamed from: com.google.firebase.firestore.FirestoreKt$dataObjects$$inlined$map$1$2, reason: invalid class name */
    @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
    public static final class AnonymousClass2<T> implements v62 {
        final /* synthetic */ v62 $this_unsafeFlow;

        /* JADX INFO: renamed from: com.google.firebase.firestore.FirestoreKt$dataObjects$$inlined$map$1$2$1, reason: invalid class name */
        @Metadata(k = 3, mv = {2, 0, 0}, xi = 176)
        @jk1(c = "com.google.firebase.firestore.FirestoreKt$dataObjects$$inlined$map$1$2", f = "Firestore.kt", l = {50}, m = "emit")
        public static final class AnonymousClass1 extends jc1 {
            Object L$0;
            int label;
            /* synthetic */ Object result;

            public AnonymousClass1(ic1 ic1Var) {
                super(ic1Var);
            }

            @Override // defpackage.s50
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= z02.INVALID_ID;
                return AnonymousClass2.this.emit(null, this);
            }
        }

        public AnonymousClass2(v62 v62Var) {
            this.$this_unsafeFlow = v62Var;
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // defpackage.v62
        public final Object emit(Object obj, ic1 ic1Var) {
            AnonymousClass1 anonymousClass1;
            if (ic1Var instanceof AnonymousClass1) {
                anonymousClass1 = (AnonymousClass1) ic1Var;
                int i = anonymousClass1.label;
                if ((i & z02.INVALID_ID) != 0) {
                    anonymousClass1.label = i - z02.INVALID_ID;
                } else {
                    anonymousClass1 = new AnonymousClass1(ic1Var);
                }
            } else {
                anonymousClass1 = new AnonymousClass1(ic1Var);
            }
            Object obj2 = anonymousClass1.result;
            int i2 = anonymousClass1.label;
            if (i2 == 0) {
                cr4.l0(obj2);
                y33.m0();
                throw null;
            }
            if (i2 == 1) {
                cr4.l0(obj2);
                return ui7.a;
            }
            qz1.o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }

        public final Object emit$$forInline(Object obj, ic1 ic1Var) {
            new AnonymousClass1(ic1Var);
            y33.m0();
            throw null;
        }
    }

    public FirestoreKt$dataObjects$$inlined$map$1(u62 u62Var) {
        this.$this_unsafeTransform$inlined = u62Var;
    }

    @Override // defpackage.u62
    public Object collect(v62 v62Var, ic1 ic1Var) {
        y33.m0();
        throw null;
    }

    public Object collect$$forInline(v62 v62Var, ic1 ic1Var) {
        new jc1(ic1Var) { // from class: com.google.firebase.firestore.FirestoreKt$dataObjects$$inlined$map$1.1
            int label;
            /* synthetic */ Object result;

            @Override // defpackage.s50
            public final Object invokeSuspend(Object obj) {
                this.result = obj;
                this.label |= z02.INVALID_ID;
                return FirestoreKt$dataObjects$$inlined$map$1.this.collect(null, this);
            }
        };
        y33.m0();
        throw null;
    }
}
