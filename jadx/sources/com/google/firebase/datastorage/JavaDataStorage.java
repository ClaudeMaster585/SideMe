package com.google.firebase.datastorage;

import android.content.Context;
import android.os.Process;
import android.util.Log;
import com.google.android.gms.location.LocationRequest;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import defpackage.bo2;
import defpackage.cj5;
import defpackage.cr4;
import defpackage.dy1;
import defpackage.f37;
import defpackage.fb4;
import defpackage.fl2;
import defpackage.gy1;
import defpackage.hr5;
import defpackage.ic1;
import defpackage.if2;
import defpackage.is4;
import defpackage.jk1;
import defpackage.kg5;
import defpackage.kj1;
import defpackage.n80;
import defpackage.nb0;
import defpackage.pa5;
import defpackage.po5;
import defpackage.qz1;
import defpackage.ra5;
import defpackage.sa5;
import defpackage.td1;
import defpackage.u62;
import defpackage.ua5;
import defpackage.ud1;
import defpackage.ue2;
import defpackage.ui7;
import defpackage.w70;
import defpackage.x86;
import defpackage.y33;
import defpackage.y43;
import defpackage.y86;
import defpackage.yd1;
import defpackage.z86;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.reflect.KProperty;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J)\u0010\f\u001a\u00028\u0000\"\u0004\b\u0000\u0010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u000b\u001a\u00028\u0000¢\u0006\u0004\b\f\u0010\rJ!\u0010\u000f\u001a\u00020\u000e\"\u0004\b\u0000\u0010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\t¢\u0006\u0004\b\u000f\u0010\u0010J)\u0010\u0013\u001a\u00020\u0012\"\u0004\b\u0000\u0010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\t2\u0006\u0010\u0011\u001a\u00028\u0000¢\u0006\u0004\b\u0013\u0010\u0014J\u001d\u0010\u0016\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\t\u0012\u0004\u0012\u00020\u00010\u0015¢\u0006\u0004\b\u0016\u0010\u0017J!\u0010\u001c\u001a\u00020\u00122\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00020\u001a0\u0018¢\u0006\u0004\b\u001c\u0010\u001dR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001e\u001a\u0004\b\u001f\u0010 R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010!\u001a\u0004\b\"\u0010#R\u001a\u0010%\u001a\b\u0012\u0004\u0012\u00020\u000e0$8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b%\u0010&R%\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00120'*\u00020\u00028BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b(\u0010)\u001a\u0004\b*\u0010+R\u001a\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00120'8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b,\u0010-¨\u0006."}, d2 = {"Lcom/google/firebase/datastorage/JavaDataStorage;", "", "Landroid/content/Context;", "context", "", AppMeasurementSdk.ConditionalUserProperty.NAME, "<init>", "(Landroid/content/Context;Ljava/lang/String;)V", "T", "Lsa5;", "key", "defaultValue", "getSync", "(Lsa5;Ljava/lang/Object;)Ljava/lang/Object;", "", "contains", "(Lsa5;)Z", "value", "Lua5;", "putSync", "(Lsa5;Ljava/lang/Object;)Lua5;", "", "getAllSync", "()Ljava/util/Map;", "Lkotlin/Function1;", "Lfb4;", "Lui7;", "transform", "editSync", "(Lue2;)Lua5;", "Landroid/content/Context;", "getContext", "()Landroid/content/Context;", "Ljava/lang/String;", "getName", "()Ljava/lang/String;", "Ljava/lang/ThreadLocal;", "editLock", "Ljava/lang/ThreadLocal;", "Lkj1;", "dataStore$delegate", "Lpo5;", "getDataStore", "(Landroid/content/Context;)Lkj1;", "dataStore", "Lkj1;", "com.google.firebase-firebase-common"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class JavaDataStorage {
    static final /* synthetic */ KProperty<Object>[] $$delegatedProperties;
    private final Context context;
    private final kj1 dataStore;

    /* JADX INFO: renamed from: dataStore$delegate, reason: from kotlin metadata */
    private final po5 dataStore;
    private final ThreadLocal<Boolean> editLock;
    private final String name;

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$contains$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "", "<anonymous>", "(Ltd1;)Z"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.datastorage.JavaDataStorage$contains$1", f = "JavaDataStorage.kt", l = {124}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends f37 implements if2 {
        final /* synthetic */ sa5 $key;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(sa5 sa5Var, ic1 ic1Var) {
            super(2, ic1Var);
            this.$key = sa5Var;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return JavaDataStorage.this.new AnonymousClass1(this.$key, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((AnonymousClass1) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            boolean zContainsKey;
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                u62 data = JavaDataStorage.this.dataStore.getData();
                this.label = 1;
                obj = n80.N(data, this);
                ud1 ud1Var = ud1.a;
                if (obj == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            ua5 ua5Var = (ua5) obj;
            if (ua5Var != null) {
                sa5 sa5Var = this.$key;
                sa5Var.getClass();
                zContainsKey = ((fb4) ua5Var).a.containsKey(sa5Var);
            } else {
                zContainsKey = false;
            }
            return Boolean.valueOf(zContainsKey);
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$editSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lua5;", "<anonymous>", "(Ltd1;)Lua5;"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.datastorage.JavaDataStorage$editSync$1", f = "JavaDataStorage.kt", l = {220}, m = "invokeSuspend")
    public static final class C01481 extends f37 implements if2 {
        final /* synthetic */ ue2 $transform;
        int label;

        /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$editSync$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lfb4;", "it", "Lui7;", "<anonymous>", "(Lfb4;)V"}, k = 3, mv = {2, 0, 0})
        @jk1(c = "com.google.firebase.datastorage.JavaDataStorage$editSync$1$1", f = "JavaDataStorage.kt", l = {}, m = "invokeSuspend")
        public static final class C00331 extends f37 implements if2 {
            final /* synthetic */ ue2 $transform;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00331(ue2 ue2Var, ic1 ic1Var) {
                super(2, ic1Var);
                this.$transform = ue2Var;
            }

            @Override // defpackage.s50
            public final ic1 create(Object obj, ic1 ic1Var) {
                C00331 c00331 = new C00331(this.$transform, ic1Var);
                c00331.L$0 = obj;
                return c00331;
            }

            @Override // defpackage.if2
            public final Object invoke(fb4 fb4Var, ic1 ic1Var) {
                return ((C00331) create(fb4Var, ic1Var)).invokeSuspend(ui7.a);
            }

            @Override // defpackage.s50
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                this.$transform.invoke((fb4) this.L$0);
                return ui7.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01481(ue2 ue2Var, ic1 ic1Var) {
            super(2, ic1Var);
            this.$transform = ue2Var;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return JavaDataStorage.this.new C01481(this.$transform, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C01481) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            ic1 ic1Var = null;
            int i2 = 1;
            try {
                if (i == 0) {
                    cr4.l0(obj);
                    Object obj2 = JavaDataStorage.this.editLock.get();
                    Boolean bool = Boolean.TRUE;
                    if (y33.D(obj2, bool)) {
                        qz1.o("Don't call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don't do everything in a single callback. ");
                        return null;
                    }
                    JavaDataStorage.this.editLock.set(bool);
                    kj1 kj1Var = JavaDataStorage.this.dataStore;
                    C00331 c00331 = new C00331(this.$transform, null);
                    this.label = 1;
                    obj = kj1Var.a(new pa5(c00331, ic1Var, i2), this);
                    ud1 ud1Var = ud1.a;
                    if (obj == ud1Var) {
                        return ud1Var;
                    }
                } else {
                    if (i != 1) {
                        qz1.o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    cr4.l0(obj);
                }
                ua5 ua5Var = (ua5) obj;
                JavaDataStorage.this.editLock.set(Boolean.FALSE);
                return ua5Var;
            } catch (Throwable th) {
                JavaDataStorage.this.editLock.set(Boolean.FALSE);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$getAllSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\u0010\u0004\u001a\u0012\u0012\b\u0012\u0006\u0012\u0002\b\u00030\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Ltd1;", "", "Lsa5;", "", "<anonymous>", "(Ltd1;)Ljava/util/Map;"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.datastorage.JavaDataStorage$getAllSync$1", f = "JavaDataStorage.kt", l = {170}, m = "invokeSuspend")
    public static final class C01491 extends f37 implements if2 {
        int label;

        public C01491(ic1 ic1Var) {
            super(2, ic1Var);
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return JavaDataStorage.this.new C01491(ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C01491) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                u62 data = JavaDataStorage.this.dataStore.getData();
                this.label = 1;
                obj = n80.N(data, this);
                ud1 ud1Var = ud1.a;
                if (obj == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            ua5 ua5Var = (ua5) obj;
            return ua5Var != null ? ua5Var.a() : gy1.a;
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$getSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\u00020\u0001H\n"}, d2 = {"T", "Ltd1;", "<anonymous>"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.datastorage.JavaDataStorage$getSync$1", f = "JavaDataStorage.kt", l = {LocationRequest.PRIORITY_LOW_POWER}, m = "invokeSuspend")
    public static final class C01501 extends f37 implements if2 {
        final /* synthetic */ T $defaultValue;
        final /* synthetic */ sa5 $key;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01501(sa5 sa5Var, T t, ic1 ic1Var) {
            super(2, ic1Var);
            this.$key = sa5Var;
            this.$defaultValue = t;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return JavaDataStorage.this.new C01501(this.$key, this.$defaultValue, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C01501) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            Object objB;
            int i = this.label;
            if (i == 0) {
                cr4.l0(obj);
                u62 data = JavaDataStorage.this.dataStore.getData();
                this.label = 1;
                obj = n80.N(data, this);
                ud1 ud1Var = ud1.a;
                if (obj == ud1Var) {
                    return ud1Var;
                }
            } else {
                if (i != 1) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
            }
            ua5 ua5Var = (ua5) obj;
            return (ua5Var == null || (objB = ua5Var.b(this.$key)) == null) ? this.$defaultValue : objB;
        }
    }

    /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$putSync$1, reason: invalid class name and case insensitive filesystem */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Ltd1;", "Lua5;", "<anonymous>", "(Ltd1;)Lua5;"}, k = 3, mv = {2, 0, 0})
    @jk1(c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1", f = "JavaDataStorage.kt", l = {145}, m = "invokeSuspend")
    public static final class C01511 extends f37 implements if2 {
        final /* synthetic */ sa5 $key;
        final /* synthetic */ T $value;
        int label;

        /* JADX INFO: renamed from: com.google.firebase.datastorage.JavaDataStorage$putSync$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lfb4;", "it", "Lui7;", "<anonymous>", "(Lfb4;)V"}, k = 3, mv = {2, 0, 0})
        @jk1(c = "com.google.firebase.datastorage.JavaDataStorage$putSync$1$1", f = "JavaDataStorage.kt", l = {}, m = "invokeSuspend")
        public static final class C00341 extends f37 implements if2 {
            final /* synthetic */ sa5 $key;
            final /* synthetic */ T $value;
            /* synthetic */ Object L$0;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00341(sa5 sa5Var, T t, ic1 ic1Var) {
                super(2, ic1Var);
                this.$key = sa5Var;
                this.$value = t;
            }

            @Override // defpackage.s50
            public final ic1 create(Object obj, ic1 ic1Var) {
                C00341 c00341 = new C00341(this.$key, this.$value, ic1Var);
                c00341.L$0 = obj;
                return c00341;
            }

            @Override // defpackage.if2
            public final Object invoke(fb4 fb4Var, ic1 ic1Var) {
                return ((C00341) create(fb4Var, ic1Var)).invokeSuspend(ui7.a);
            }

            @Override // defpackage.s50
            public final Object invokeSuspend(Object obj) {
                if (this.label != 0) {
                    qz1.o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                cr4.l0(obj);
                ((fb4) this.L$0).g(this.$key, this.$value);
                return ui7.a;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C01511(sa5 sa5Var, T t, ic1 ic1Var) {
            super(2, ic1Var);
            this.$key = sa5Var;
            this.$value = t;
        }

        @Override // defpackage.s50
        public final ic1 create(Object obj, ic1 ic1Var) {
            return JavaDataStorage.this.new C01511(this.$key, this.$value, ic1Var);
        }

        @Override // defpackage.if2
        public final Object invoke(td1 td1Var, ic1 ic1Var) {
            return ((C01511) create(td1Var, ic1Var)).invokeSuspend(ui7.a);
        }

        @Override // defpackage.s50
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            ic1 ic1Var = null;
            int i2 = 1;
            if (i != 0) {
                if (i == 1) {
                    cr4.l0(obj);
                    return obj;
                }
                qz1.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cr4.l0(obj);
            kj1 kj1Var = JavaDataStorage.this.dataStore;
            C00341 c00341 = new C00341(this.$key, this.$value, null);
            this.label = 1;
            Object objA = kj1Var.a(new pa5(c00341, ic1Var, i2), this);
            ud1 ud1Var = ud1.a;
            return objA == ud1Var ? ud1Var : objA;
        }
    }

    static {
        cj5 cj5Var = new cj5(JavaDataStorage.class, "dataStore", "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;");
        hr5.a.getClass();
        $$delegatedProperties = new KProperty[]{cj5Var};
    }

    public JavaDataStorage(Context context, String str) {
        context.getClass();
        str.getClass();
        this.context = context;
        this.name = str;
        this.editLock = new ThreadLocal<>();
        this.dataStore = is4.D(str, new bo2(new y43(this, 0), 21), new y43(this, 1), 8);
        this.dataStore = getDataStore(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ua5 dataStore_delegate$lambda$0(JavaDataStorage javaDataStorage, yd1 yd1Var) {
        yd1Var.getClass();
        Log.w(hr5.a(JavaDataStorage.class).getSimpleName(), "CorruptionException in " + javaDataStorage.name + " DataStore running in process " + Process.myPid(), yd1Var);
        return new fb4(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List dataStore_delegate$lambda$1(JavaDataStorage javaDataStorage, Context context) {
        context.getClass();
        String str = javaDataStorage.name;
        LinkedHashSet linkedHashSet = y86.a;
        str.getClass();
        linkedHashSet.getClass();
        ic1 ic1Var = null;
        return w70.o0(new x86(context, str, z86.a, new fl2(linkedHashSet, ic1Var, 1), new kg5(3, 2, ic1Var)));
    }

    private final kj1 getDataStore(Context context) {
        return ((ra5) this.dataStore).a(context, $$delegatedProperties[0]);
    }

    public final <T> boolean contains(sa5 key) {
        key.getClass();
        return ((Boolean) nb0.l0(dy1.a, new AnonymousClass1(key, null))).booleanValue();
    }

    public final ua5 editSync(ue2 transform) {
        transform.getClass();
        return (ua5) nb0.l0(dy1.a, new C01481(transform, null));
    }

    public final Map<sa5, Object> getAllSync() {
        return (Map) nb0.l0(dy1.a, new C01491(null));
    }

    public final Context getContext() {
        return this.context;
    }

    public final String getName() {
        return this.name;
    }

    public final <T> T getSync(sa5 key, T defaultValue) {
        key.getClass();
        return (T) nb0.l0(dy1.a, new C01501(key, defaultValue, null));
    }

    public final <T> ua5 putSync(sa5 key, T value) {
        key.getClass();
        return (ua5) nb0.l0(dy1.a, new C01511(key, value, null));
    }
}
