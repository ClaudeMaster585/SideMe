.class public final Lwz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc67;
.implements Ltn0;
.implements Lwx1;
.implements Ldw;
.implements Lzv0;


# static fields
.field public static final d:Lb96;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb96;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb96;-><init>(I)V

    sput-object v0, Lwz2;->d:Lb96;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lwz2;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lke6;->l:Lke6;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    invoke-static {}, Li80;->z()Lbz3;

    move-result-object v0

    iput-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    .line 62
    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    return-void

    .line 63
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    sget-object p1, Lcom/google/firebase/Firebase;->INSTANCE:Lcom/google/firebase/Firebase;

    invoke-static {p1}, Lcom/google/firebase/firestore/FirestoreKt;->getFirestore(Lcom/google/firebase/Firebase;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p1

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 65
    invoke-static {p1}, Lxl2;->v(Ljava/lang/Object;)Lai6;

    move-result-object p1

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILif2;)V
    .locals 0

    iput p1, p0, Lwz2;->a:I

    packed-switch p1, :pswitch_data_0

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwz2;->b:Ljava/lang/Object;

    .line 80
    new-instance p1, Lyu0;

    invoke-direct {p1}, Lyu0;-><init>()V

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void

    .line 81
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwz2;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 52
    iput p1, p0, Lwz2;->a:I

    iput-object p2, p0, Lwz2;->b:Ljava/lang/Object;

    iput-object p3, p0, Lwz2;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 47
    iput p1, p0, Lwz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lad2;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lwz2;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    .line 72
    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lwz2;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 87
    iput-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    .line 88
    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lwz2;->a:I

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    .line 74
    new-instance p1, Ltk;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Ltk;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Loh3;->b:Loh3;

    invoke-static {v0, p1}, Li80;->K(Loh3;Lkotlin/jvm/functions/Function0;)Lce3;

    move-result-object p1

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/animation/Animation;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lwz2;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lba2;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Lwz2;->a:I

    .line 75
    new-instance v0, Lgj0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgj0;-><init>(I)V

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    .line 78
    iput-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lep5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwz2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    sget-boolean p1, Lho2;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lzw2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lzw2;-><init>(Z)V

    goto :goto_1

    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-eq p1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lzw2;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lzw2;-><init>(Z)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance p1, Lba2;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lba2;-><init>(I)V

    :goto_1
    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 48
    iput p2, p0, Lwz2;->a:I

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 49
    iput p4, p0, Lwz2;->a:I

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lwz2;->a:I

    .line 66
    invoke-static {}, Lfx3;->a()Lfx3;

    move-result-object v0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    const-string v1, "registry"

    invoke-static {v0, v1}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    .line 69
    const-string v0, "defaultPolicy"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqi6;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x1a

    iput v0, p0, Lwz2;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    const-string v0, "status"

    invoke-static {p1, v0}, Lfr4;->t(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    .line 59
    iput-object p2, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltc3;Lu44;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lwz2;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    .line 51
    invoke-static {p2}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue2;I)V
    .locals 0

    iput p2, p0, Lwz2;->a:I

    packed-switch p2, :pswitch_data_0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    .line 54
    new-instance p1, Lyu0;

    invoke-direct {p1}, Lyu0;-><init>()V

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void

    .line 55
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    .line 56
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Lce3;

    invoke-interface {p0}, Lce3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public B()Lu44;
    .locals 0

    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu44;

    return-object p0
.end method

.method public C(J)Landroid/view/autofill/AutofillId;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    invoke-static {v0}, Lcg;->f(Ljava/lang/Object;)Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-static {v0, p0, p1, p2}, Llr;->c(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public D(Lra2;)V
    .locals 4

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Li02;

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lb96;

    iget v1, p1, Lra2;->b:I

    if-nez v1, :cond_0

    iget-object p1, p1, Lra2;->a:Landroid/graphics/Typeface;

    new-instance v1, Lhm1;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, p1, v2}, Lhm1;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Li02;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p1, Lp9;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Lp9;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, p1}, Li02;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public E(Lfw2;Ltb6;)Ljr4;
    .locals 18

    move-object/from16 v0, p1

    new-instance v1, Ljr4;

    move-object v2, v1

    iget-object v1, v0, Lfw2;->a:Landroid/content/Context;

    iget-object v3, v0, Lfw2;->p:Lj16;

    iget-object v4, v0, Lfw2;->q:Lga5;

    iget-object v6, v0, Lfw2;->e:La32;

    iget-object v7, v0, Lfw2;->i:Lhk0;

    iget-object v8, v0, Lfw2;->j:Lhk0;

    iget-object v9, v0, Lfw2;->k:Lhk0;

    sget-object v5, Liw2;->b:Ls12;

    invoke-static {v0, v5}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap$Config;

    sget-object v11, Liw2;->g:Ls12;

    invoke-static {v0, v11}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    sget-object v13, Lhw2;->a:Ls12;

    invoke-static {v0, v13}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v14

    const/16 v16, 0x0

    if-nez v14, :cond_1

    sget-object v14, Leq7;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v5}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v15, v17

    check-cast v15, Landroid/graphics/Bitmap$Config;

    invoke-static {v14, v15}, Lfv;->c0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_0

    goto :goto_0

    :cond_0
    move/from16 v14, v16

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v14, 0x1

    :goto_1
    invoke-static {v0, v5}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    move-object/from16 v17, v1

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v15, v1, :cond_4

    invoke-static {v0, v5}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Bitmap$Config;

    if-ne v15, v1, :cond_2

    sget-object v1, Liw2;->f:Ls12;

    invoke-static {v0, v1}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v15, p2

    goto :goto_2

    :cond_2
    move-object/from16 v1, p0

    iget-object v1, v1, Lwz2;->c:Ljava/lang/Object;

    check-cast v1, Lgo2;

    move-object/from16 v15, p2

    invoke-interface {v1, v15}, Lgo2;->c(Ltb6;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v1, v16

    goto :goto_4

    :cond_4
    move-object/from16 v15, p2

    :goto_3
    const/4 v1, 0x1

    :goto_4
    if-eqz v14, :cond_5

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_5
    if-eqz v12, :cond_6

    invoke-static {v0, v13}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    if-eq v10, v1, :cond_6

    const/4 v1, 0x1

    goto :goto_6

    :cond_6
    move/from16 v1, v16

    :goto_6
    iget-object v12, v0, Lfw2;->t:Ldw2;

    iget-object v12, v12, Ldw2;->n:Lt12;

    iget-object v12, v12, Lt12;->a:Ljava/util/Map;

    iget-object v13, v0, Lfw2;->r:Lt12;

    iget-object v13, v13, Lt12;->a:Ljava/util/Map;

    invoke-static {v12, v13}, Lm34;->V(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v12

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v5}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Bitmap$Config;

    if-eq v10, v12, :cond_8

    if-eqz v10, :cond_7

    invoke-interface {v13, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    invoke-interface {v13, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_7
    invoke-static {v0, v11}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eq v1, v0, :cond_9

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v13, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v10, Lt12;

    invoke-static {v13}, Li80;->b0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v10, v0}, Lt12;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x0

    move-object v0, v2

    move-object v2, v15

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v10}, Ljr4;-><init>(Landroid/content/Context;Ltb6;Lj16;Lga5;Ljava/lang/String;La32;Lhk0;Lhk0;Lhk0;Lt12;)V

    return-object v0
.end method

.method public F(Lys5;)Lwf4;
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lys5;->getCacheEntry()Lbk0;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    if-nez v3, :cond_0

    :try_start_1
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_1

    :catch_0
    move-exception v3

    goto/16 :goto_6

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v3, Lbk0;->b:Ljava/lang/String;

    if-eqz v5, :cond_1

    const-string v6, "If-None-Match"

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v5, v3, Lbk0;->d:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    if-lez v3, :cond_2

    const-string v3, "If-Modified-Since"

    const-string v7, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v8, Ljava/text/SimpleDateFormat;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v8, v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v7, "GMT"

    invoke-static {v7}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    move-object v3, v4

    :goto_1
    :try_start_2
    iget-object v4, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast v4, Lba2;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-virtual {v4, p1, v3}, Lba2;->k(Lys5;Ljava/util/Map;)Lgj0;

    move-result-object v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget v4, v3, Lgj0;->b:I

    iget-object v5, v3, Lgj0;->c:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x130

    if-ne v4, v6, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {p1, v5}, Li80;->E(Lys5;Ljava/util/List;)Lwf4;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception v4

    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    goto/16 :goto_7

    :cond_3
    iget-object v6, v3, Lgj0;->e:Ljava/lang/Object;

    check-cast v6, Ljava/io/InputStream;

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v6, v2

    :goto_2
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget v8, v3, Lgj0;->d:I

    iget-object v9, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v9, Lgj0;

    invoke-static {v6, v8, v9}, Li80;->H(Ljava/io/InputStream;ILgj0;)[B

    move-result-object v2

    goto :goto_3

    :cond_5
    new-array v2, v7, [B

    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v0

    sget-boolean v6, Lft7;->a:Z

    if-nez v6, :cond_6

    const-wide/16 v10, 0xbb8

    cmp-long v6, v8, v10

    if-lez v6, :cond_8

    :cond_6
    const-string v6, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    if-eqz v2, :cond_7

    array-length v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_4

    :cond_7
    const-string v9, "null"

    :goto_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p1}, Lys5;->getRetryPolicy()Lcv5;

    move-result-object v11

    check-cast v11, Lt21;

    iget v11, v11, Lt21;->b:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {p1, v8, v9, v10, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lft7;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    const/16 v6, 0xc8

    if-lt v4, v6, :cond_9

    const/16 v6, 0x12b

    if-gt v4, v6, :cond_9

    new-instance v4, Lwf4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-direct {v4, v2, v7, v5}, Lwf4;-><init>([BZLjava/util/List;)V

    return-object v4

    :cond_9
    new-instance v4, Ljava/io/IOException;

    invoke-direct {v4}, Ljava/io/IOException;-><init>()V

    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_2
    move-exception v4

    :goto_5
    move-object v3, v2

    goto :goto_7

    :catch_3
    move-exception v3

    :goto_6
    move-object v4, v3

    goto :goto_5

    :goto_7
    instance-of v5, v4, Ljava/net/SocketTimeoutException;

    const/16 v6, 0xb

    if-eqz v5, :cond_a

    new-instance v2, Lte3;

    new-instance v3, Ldy;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "socket"

    invoke-direct {v2, v6, v4, v3}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_a
    instance-of v5, v4, Ljava/net/MalformedURLException;

    if-nez v5, :cond_18

    if-eqz v2, :cond_15

    iget v4, v2, Lgj0;->b:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lys5;->getUrl()Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Unexpected response code %d for %s"

    invoke-static {v7, v5}, Lft7;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_14

    iget-object v2, v2, Lgj0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v2, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_9

    :cond_c
    new-instance v3, Ljava/util/TreeMap;

    sget-object v5, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lqo2;

    iget-object v8, v7, Lqo2;->a:Ljava/lang/String;

    iget-object v7, v7, Lqo2;->b:Ljava/lang/String;

    invoke-virtual {v3, v8, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_d
    :goto_9
    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_a
    const/16 v2, 0x191

    if-eq v4, v2, :cond_13

    const/16 v2, 0x193

    if-ne v4, v2, :cond_f

    goto :goto_c

    :cond_f
    const/16 v2, 0x190

    if-lt v4, v2, :cond_11

    const/16 v2, 0x1f3

    if-le v4, v2, :cond_10

    goto :goto_b

    :cond_10
    new-instance p0, Lsv0;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_11
    :goto_b
    const/16 v2, 0x1f4

    if-lt v4, v2, :cond_12

    const/16 v2, 0x257

    if-gt v4, v2, :cond_12

    invoke-virtual {p1}, Lys5;->shouldRetryServerErrors()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v2, Lte3;

    new-instance v3, Ldy;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "server"

    invoke-direct {v2, v6, v4, v3}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    new-instance p0, Ldy;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_13
    :goto_c
    new-instance v2, Lte3;

    new-instance v3, Ldy;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "auth"

    invoke-direct {v2, v6, v4, v3}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_14
    new-instance v2, Lte3;

    new-instance v3, Ldy;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "network"

    invoke-direct {v2, v6, v4, v3}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-virtual {p1}, Lys5;->shouldRetryConnectionErrors()Z

    move-result v2

    if-eqz v2, :cond_17

    new-instance v2, Lte3;

    new-instance v3, Lvg4;

    invoke-direct {v3}, Ljava/lang/Exception;-><init>()V

    const-string v4, "connection"

    invoke-direct {v2, v6, v4, v3}, Lte3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-object v3, v2, Lte3;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "]"

    invoke-virtual {p1}, Lys5;->getRetryPolicy()Lcv5;

    move-result-object v5

    invoke-virtual {p1}, Lys5;->getTimeoutMs()I

    move-result v6

    :try_start_5
    iget-object v2, v2, Lte3;->c:Ljava/lang/Object;

    check-cast v2, Lct7;

    check-cast v5, Lt21;

    iget v7, v5, Lt21;->b:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    iput v7, v5, Lt21;->b:I

    iget v9, v5, Lt21;->a:I

    int-to-float v10, v9

    const/high16 v11, 0x3f800000    # 1.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    add-int/2addr v9, v10

    iput v9, v5, Lt21;->a:I
    :try_end_5
    .catch Lct7; {:try_start_5 .. :try_end_5} :catch_4

    if-gt v7, v8, :cond_16

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "-retry [timeout="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lys5;->addMarker(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    :try_start_6
    throw v2
    :try_end_6
    .catch Lct7; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-timeout-giveup [timeout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lys5;->addMarker(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Lvg4;

    invoke-direct {p0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p0

    :cond_18
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Lys5;->getUrl()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bad URL "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public G()V
    .locals 1

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ljy2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lk7;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lk7;->d1(Z)V

    :cond_0
    return-void
.end method

.method public H(Lmx;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/IdentityHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public I(Ljr4;)Ljr4;
    .locals 11

    iget-object v0, p1, Ljr4;->j:Lt12;

    sget-object v1, Liw2;->b:Ls12;

    invoke-static {p1, v1}, Lpb0;->L(Ljr4;Ls12;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap$Config;

    sget-object v3, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Lgo2;

    invoke-interface {p0}, Lgo2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v0, Lt12;->a:Ljava/util/Map;

    invoke-static {p0}, Lm34;->i0(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    new-instance v0, Lt12;

    invoke-static {p0}, Li80;->b0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    invoke-direct {v0, p0}, Lt12;-><init>(Ljava/util/Map;)V

    const/4 p0, 0x1

    :goto_1
    move-object v10, v0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p0, 0x0

    goto :goto_1

    :goto_3
    if-eqz p0, :cond_3

    iget-object v1, p1, Ljr4;->a:Landroid/content/Context;

    iget-object v2, p1, Ljr4;->b:Ltb6;

    iget-object v3, p1, Ljr4;->c:Lj16;

    iget-object v4, p1, Ljr4;->d:Lga5;

    iget-object v5, p1, Ljr4;->e:Ljava/lang/String;

    iget-object v6, p1, Ljr4;->f:La32;

    iget-object v7, p1, Ljr4;->g:Lhk0;

    iget-object v8, p1, Ljr4;->h:Lhk0;

    iget-object v9, p1, Ljr4;->i:Lhk0;

    new-instance v0, Ljr4;

    invoke-direct/range {v0 .. v10}, Ljr4;-><init>(Landroid/content/Context;Ltb6;Lj16;Lga5;Ljava/lang/String;La32;Lhk0;Lhk0;Lhk0;Lt12;)V

    return-object v0

    :cond_3
    return-object p1
.end method

.method public a(Ly64;)V
    .locals 0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lzv0;

    invoke-interface {p0, p1}, Lzv0;->a(Ly64;)V

    return-void
.end method

.method public b(Lrv2;)V
    .locals 3

    iget-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Lfw2;

    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Low;

    if-eqz p1, :cond_0

    iget-object v1, v0, Lfw2;->a:Landroid/content/Context;

    iget v2, p0, Low;->t:I

    invoke-static {p1, v1, v2}, Lo60;->t(Lrv2;Landroid/content/Context;I)Lzu4;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object v1, Llk1;->w:Ls12;

    invoke-static {v0, v1}, Lpb0;->K(Lfw2;Ls12;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Low;->m()Lzu4;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    new-instance v0, Llw;

    invoke-direct {v0, p1}, Llw;-><init>(Lzu4;)V

    invoke-static {p0, v0}, Low;->l(Low;Lnw;)V

    return-void
.end method

.method public c(Ljava/lang/CharSequence;IILah7;)Z
    .locals 3

    iget v0, p4, Lah7;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Lhl7;

    if-nez v0, :cond_2

    new-instance v0, Lhl7;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lhl7;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p1, Lxj0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lbh7;

    invoke-direct {p1, p4}, Lbh7;-><init>(Lah7;)V

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lhl7;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lhl7;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    iget-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Le02;

    sget v1, Le02;->e:I

    sget-object v1, Ld02;->a:Ld02;

    sget-object v2, Ld02;->c:Ld02;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Ltw2;->a:Ltw2;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ltw2;

    invoke-direct {p0}, Ltw2;-><init>()V

    return-object p0

    :cond_1
    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Ldw;

    invoke-interface {p0}, Ldw;->call()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method

.method public d(Ljava/util/List;)Lc97;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvw1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v3, Lww1;

    invoke-interface {v4, v3}, Lvw1;->a(Lww1;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p1, Lww1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmo;

    iget-object p1, p1, Lww1;->a:Lgj0;

    invoke-virtual {p1}, Lgj0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lmo;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p1, Lww1;

    iget v2, p1, Lww1;->b:I

    iget p1, p1, Lww1;->c:I

    invoke-static {v2, p1}, Lop4;->k(II)J

    move-result-wide v2

    new-instance p1, Lea7;

    invoke-direct {p1, v2, v3}, Lea7;-><init>(J)V

    iget-object v4, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast v4, Lc97;

    iget-wide v4, v4, Lc97;->b:J

    invoke-static {v4, v5}, Lea7;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Lea7;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Lea7;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Lea7;->f(J)I

    move-result v0

    invoke-static {p1, v0}, Lop4;->k(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p1, Lww1;

    invoke-virtual {p1}, Lww1;->c()Lea7;

    move-result-object p1

    new-instance v0, Lc97;

    invoke-direct {v0, v1, v2, v3, p1}, Lc97;-><init>(Lmo;JLea7;)V

    iput-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v5, Lww1;

    iget-object v5, v5, Lww1;->a:Lgj0;

    invoke-virtual {v5}, Lgj0;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v5, Lww1;

    invoke-virtual {v5}, Lww1;->c()Lea7;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v5, Lww1;

    iget v6, v5, Lww1;->b:I

    iget v5, v5, Lww1;->c:I

    invoke-static {v6, v5}, Lop4;->k(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Lea7;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, La0;

    invoke-direct {v4, v3, p0}, La0;-><init>(Lvw1;Lwz2;)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, Lv01;->f1(Ljava/util/List;Ljava/lang/StringBuilder;La0;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public e(D)Lg52;
    .locals 14

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, [Lg52;

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, [D

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    cmpl-double v2, p1, v2

    if-gtz v2, :cond_0

    aget-object p0, v0, v1

    return-object p0

    :cond_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x1

    aget-wide v3, p0, v2

    cmpg-double v3, p1, v3

    if-ltz v3, :cond_1

    aget-object p0, v0, v2

    return-object p0

    :cond_1
    :goto_0
    add-int/lit8 v2, v1, 0x1

    aget-wide v3, p0, v2

    cmpg-double v3, v3, p1

    if-gtz v3, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    sget-object v3, Lk52;->Companion:Lj52;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk52;->g:Lk52;

    aget-wide v4, p0, v1

    sub-double v6, p1, v4

    aget-wide v8, p0, v2

    sub-double/2addr v8, v4

    div-double/2addr v6, v8

    invoke-virtual {v3, v6, v7}, Lk52;->a(D)D

    move-result-wide v12

    aget-object p0, v0, v1

    aget-object v0, v0, v2

    new-instance v1, Lg52;

    iget-wide v8, p0, Lg52;->a:D

    iget-wide v10, v0, Lg52;->a:D

    invoke-static/range {v8 .. v13}, Lat4;->C(DDD)D

    move-result-wide v2

    iget-wide v8, p0, Lg52;->b:D

    iget-wide v10, v0, Lg52;->b:D

    invoke-static/range {v8 .. v13}, Lat4;->C(DDD)D

    move-result-wide v4

    iget-wide v8, p0, Lg52;->c:D

    iget-wide v10, v0, Lg52;->c:D

    invoke-static/range {v8 .. v13}, Lat4;->C(DDD)D

    move-result-wide v6

    iget-wide v8, p0, Lg52;->d:D

    iget-wide v10, v0, Lg52;->d:D

    invoke-static/range {v8 .. v13}, Lat4;->C(DDD)D

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lg52;-><init>(DDDD)V

    return-object v1
.end method

.method public f()Lnx;
    .locals 4

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Lnx;

    iget-object v0, v0, Lnx;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmx;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, Lnx;

    iget-object v1, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Lnx;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    :cond_2
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lnx;

    return-object p0
.end method

.method public g(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->g(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lhl7;

    return-object p0
.end method

.method public h()V
    .locals 0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lzv0;

    invoke-interface {p0}, Lzv0;->h()V

    return-void
.end method

.method public i(Lbo2;)V
    .locals 0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lzv0;

    invoke-interface {p0, p1}, Lzv0;->i(Lbo2;)V

    return-void
.end method

.method public j(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v1, v0, Lad2;->t:Lpc2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->j(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public k(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->k(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public l(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->l(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public m(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->m(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public n(Lqi6;Lyv0;Ly64;)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lz23;

    iget-object v0, v0, Lz23;->b:La33;

    iget-object v0, v0, La33;->b:Ljd2;

    invoke-virtual {p1}, Lqi6;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Ljd2;->c:Ljava/lang/Object;

    check-cast v0, Lbz3;

    invoke-interface {v0}, Lbz3;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Ljd2;->d:Ljava/lang/Object;

    check-cast v0, Lbz3;

    invoke-interface {v0}, Lbz3;->a()V

    :goto_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lzv0;

    invoke-interface {p0, p1, p2, p3}, Lzv0;->n(Lqi6;Lyv0;Ly64;)V

    return-void
.end method

.method public o(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->o(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x2

    invoke-static {v0}, Lad2;->H(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Animator from operation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Llg6;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " has been canceled."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "FragmentManager"

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public p(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v1, v0, Lad2;->t:Lpc2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->p(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public q(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->q(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public r(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->r(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public s(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->s(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public t(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->t(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lwz2;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    invoke-static {p0}, Lm34;->k0(Ljava/lang/Object;)Lqq1;

    move-result-object v0

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lzv0;

    const-string v1, "delegate"

    invoke-virtual {v0, p0, v1}, Lqq1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lqq1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Ldw;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x15 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->u(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public v(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->v(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public w(Z)V
    .locals 2

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lad2;

    iget-object v0, v0, Lad2;->v:Lfc2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfc2;->getParentFragmentManager()Lad2;

    move-result-object v0

    iget-object v0, v0, Lad2;->l:Lwz2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lwz2;->w(Z)V

    :cond_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    throw p0

    :cond_1
    throw p0

    :cond_2
    invoke-static {}, Ln64;->b()V

    :cond_3
    return-void
.end method

.method public x(Ljc1;)Ljava/lang/Object;
    .locals 6

    const-string v0, "gameConfig fetched: "

    instance-of v1, p1, Lkg2;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lkg2;

    iget v2, v1, Lkg2;->d:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lkg2;->d:I

    goto :goto_0

    :cond_0
    new-instance v1, Lkg2;

    invoke-direct {v1, p0, p1}, Lkg2;-><init>(Lwz2;Ljc1;)V

    :goto_0
    iget-object p1, v1, Lkg2;->b:Ljava/lang/Object;

    iget v2, v1, Lkg2;->d:I

    const/4 v3, 0x0

    sget-object v4, Lui7;->a:Lui7;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v1, Lkg2;->a:Lwz2;

    :try_start_0
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lqz1;->o(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lcr4;->l0(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/firestore/FirebaseFirestore;

    const-string v2, "gameConfig"

    invoke-virtual {p1, v2}, Lcom/google/firebase/firestore/FirebaseFirestore;->collection(Ljava/lang/String;)Lcom/google/firebase/firestore/CollectionReference;

    move-result-object p1

    const-string v2, "current"

    invoke-virtual {p1, v2}, Lcom/google/firebase/firestore/CollectionReference;->document(Ljava/lang/String;)Lcom/google/firebase/firestore/DocumentReference;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/DocumentReference;->get()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lkg2;->a:Lwz2;

    iput v5, v1, Lkg2;->d:I

    invoke-static {p1, v1}, Lis4;->q(Lcom/google/android/gms/tasks/Task;Lic1;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, Lud1;->a:Lud1;

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    :try_start_2
    check-cast p1, Lcom/google/firebase/firestore/DocumentSnapshot;

    iget-object v1, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v1, Lai6;

    const-class v2, Ljg2;

    invoke-virtual {p1, v2}, Lcom/google/firebase/firestore/DocumentSnapshot;->toObject(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lai6;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast p0, Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1e

    invoke-static {p0, v3, v3, p1}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p1, v4

    goto :goto_3

    :goto_2
    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {p1}, Lgu5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to fetch gameConfig: "

    invoke-static {p1, p0}, Lgx4;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lty3;->d:Lty3;

    const/16 v0, 0x18

    sget-object v1, Lvy3;->c:Lvy3;

    invoke-static {p0, v1, p1, v0}, Ljc4;->a(Ljava/lang/String;Lvy3;Lty3;I)V

    :cond_4
    return-object v4
.end method

.method public y(Lkotlin/reflect/KClass;)Lkotlinx/serialization/KSerializer;
    .locals 3

    iget v0, p0, Lwz2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    new-instance v2, Lgk0;

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-direct {v2, p0}, Lgk0;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, p0

    :cond_1
    :goto_0
    check-cast v2, Lgk0;

    iget-object p0, v2, Lgk0;->a:Lkotlinx/serialization/KSerializer;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lyu0;

    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {v0, v1}, Ls70;->q(Lyu0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsb4;

    iget-object v1, v0, Lsb4;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lsb4;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    monitor-exit v0

    goto :goto_1

    :cond_3
    :try_start_1
    new-instance v1, Lgk0;

    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lue2;

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;

    invoke-direct {v1, p0}, Lgk0;-><init>(Lkotlinx/serialization/KSerializer;)V

    new-instance p0, Ljava/lang/ref/SoftReference;

    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lsb4;->a:Ljava/lang/ref/SoftReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    :goto_1
    check-cast v1, Lgk0;

    iget-object p0, v1, Lgk0;->a:Lkotlinx/serialization/KSerializer;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public z(Lkotlin/reflect/KClass;Ljava/util/ArrayList;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lwz2;->a:I

    const/4 v1, 0x0

    const/16 v2, 0xa

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Lnv4;

    invoke-direct {v4}, Lnv4;-><init>()V

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v0

    :cond_1
    :goto_0
    check-cast v4, Lnv4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lkotlin/reflect/KType;

    new-instance v5, Lw73;

    invoke-direct {v5, v3}, Lw73;-><init>(Lkotlin/reflect/KType;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v1, v4, Lnv4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    :try_start_0
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lif2;

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    new-instance p1, Lgu5;

    invoke-direct {p1, p0}, Lgu5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object v2, p1

    goto :goto_3

    :cond_3
    move-object v2, p0

    :cond_4
    :goto_3
    check-cast v2, Lgu5;

    iget-object p0, v2, Lgu5;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwz2;->c:Ljava/lang/Object;

    check-cast v0, Lyu0;

    invoke-static {p1}, Lv70;->G(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v0, v3}, Ls70;->q(Lyu0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lsb4;

    iget-object v3, v0, Lsb4;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    monitor-enter v0

    :try_start_1
    iget-object v3, v0, Lsb4;->a:Ljava/lang/ref/SoftReference;

    invoke-virtual {v3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz v3, :cond_6

    monitor-exit v0

    goto :goto_4

    :cond_6
    :try_start_2
    new-instance v3, Lnv4;

    invoke-direct {v3}, Lnv4;-><init>()V

    new-instance v4, Ljava/lang/ref/SoftReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lsb4;->a:Ljava/lang/ref/SoftReference;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    :goto_4
    check-cast v3, Lnv4;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2, v2}, Lw01;->H0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v1, v2, :cond_7

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    check-cast v4, Lkotlin/reflect/KType;

    new-instance v5, Lw73;

    invoke-direct {v5, v4}, Lw73;-><init>(Lkotlin/reflect/KType;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iget-object v1, v3, Lnv4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    :try_start_3
    iget-object p0, p0, Lwz2;->b:Ljava/lang/Object;

    check-cast p0, Lif2;

    invoke-interface {p0, p1, p2}, Lif2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/serialization/KSerializer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p0

    new-instance p1, Lfu5;

    invoke-direct {p1, p0}, Lfu5;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_6
    new-instance p1, Lgu5;

    invoke-direct {p1, p0}, Lgu5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v2, p1

    goto :goto_7

    :cond_8
    move-object v2, p0

    :cond_9
    :goto_7
    check-cast v2, Lgu5;

    iget-object p0, v2, Lgu5;->a:Ljava/lang/Object;

    return-object p0

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method
