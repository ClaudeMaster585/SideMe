.class public final Lcw2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ldw2;

.field public c:Ljava/lang/Object;

.field public d:Lc67;

.field public final e:Ljava/util/Map;

.field public f:Lkd1;

.field public g:Lkd1;

.field public h:Lkd1;

.field public final i:Lue2;

.field public final j:Lue2;

.field public final k:Lue2;

.field public l:Ljc6;

.field public m:Lj16;

.field public n:Lga5;

.field public final o:Lt12;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcw2;->a:Landroid/content/Context;

    .line 68
    sget-object p1, Ldw2;->o:Ldw2;

    iput-object p1, p0, Lcw2;->b:Ldw2;

    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lcw2;->c:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lcw2;->d:Lc67;

    .line 71
    sget-object v0, Lgy1;->a:Lgy1;

    iput-object v0, p0, Lcw2;->e:Ljava/util/Map;

    .line 72
    iput-object p1, p0, Lcw2;->f:Lkd1;

    .line 73
    iput-object p1, p0, Lcw2;->g:Lkd1;

    .line 74
    iput-object p1, p0, Lcw2;->h:Lkd1;

    .line 75
    sget-object v0, Lhk1;->k:Lhk1;

    iput-object v0, p0, Lcw2;->i:Lue2;

    .line 76
    iput-object v0, p0, Lcw2;->j:Lue2;

    .line 77
    iput-object v0, p0, Lcw2;->k:Lue2;

    .line 78
    iput-object p1, p0, Lcw2;->l:Ljc6;

    .line 79
    iput-object p1, p0, Lcw2;->m:Lj16;

    .line 80
    iput-object p1, p0, Lcw2;->n:Lga5;

    .line 81
    sget-object p1, Lt12;->b:Lt12;

    iput-object p1, p0, Lcw2;->o:Lt12;

    return-void
.end method

.method public constructor <init>(Lfw2;Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcw2;->a:Landroid/content/Context;

    iget-object p2, p1, Lfw2;->t:Ldw2;

    iput-object p2, p0, Lcw2;->b:Ldw2;

    iget-object p2, p1, Lfw2;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcw2;->c:Ljava/lang/Object;

    iget-object p2, p1, Lfw2;->c:Lc67;

    iput-object p2, p0, Lcw2;->d:Lc67;

    iget-object p2, p1, Lfw2;->d:Ljava/util/Map;

    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lcw2;->e:Ljava/util/Map;

    iget-object p2, p1, Lfw2;->s:Lew2;

    iget-object v0, p2, Lew2;->a:Lkd1;

    iput-object v0, p0, Lcw2;->f:Lkd1;

    iget-object v0, p2, Lew2;->b:Lkd1;

    iput-object v0, p0, Lcw2;->g:Lkd1;

    iget-object v0, p2, Lew2;->c:Lkd1;

    iput-object v0, p0, Lcw2;->h:Lkd1;

    iget-object v0, p2, Lew2;->d:Lue2;

    iput-object v0, p0, Lcw2;->i:Lue2;

    iget-object v0, p2, Lew2;->e:Lue2;

    iput-object v0, p0, Lcw2;->j:Lue2;

    iget-object v0, p2, Lew2;->f:Lue2;

    iput-object v0, p0, Lcw2;->k:Lue2;

    iget-object v0, p2, Lew2;->g:Ljc6;

    iput-object v0, p0, Lcw2;->l:Ljc6;

    iget-object v0, p2, Lew2;->h:Lj16;

    iput-object v0, p0, Lcw2;->m:Lj16;

    iget-object p2, p2, Lew2;->i:Lga5;

    iput-object p2, p0, Lcw2;->n:Lga5;

    iget-object p1, p1, Lfw2;->r:Lt12;

    iput-object p1, p0, Lcw2;->o:Lt12;

    return-void
.end method


# virtual methods
.method public final a()Lfw2;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lcw2;->c:Ljava/lang/Object;

    if-nez v1, :cond_0

    sget-object v1, Lzi4;->a:Lzi4;

    :cond_0
    move-object v4, v1

    iget-object v5, v0, Lcw2;->d:Lc67;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, Lcw2;->e:Ljava/util/Map;

    invoke-static {v2, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqg7;->u(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Li80;->b0(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    :goto_0
    move-object v6, v1

    goto :goto_1

    :cond_1
    instance-of v1, v2, Ljava/util/Map;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, Ljava/util/Map;

    goto :goto_0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcw2;->b:Ldw2;

    iget-object v7, v1, Ldw2;->a:La32;

    iget-object v11, v1, Ldw2;->e:Lhk0;

    iget-object v12, v1, Ldw2;->f:Lhk0;

    iget-object v13, v1, Ldw2;->g:Lhk0;

    iget-object v2, v0, Lcw2;->f:Lkd1;

    if-nez v2, :cond_2

    iget-object v2, v1, Ldw2;->b:Lkd1;

    :cond_2
    move-object v8, v2

    iget-object v2, v0, Lcw2;->g:Lkd1;

    if-nez v2, :cond_3

    iget-object v2, v1, Ldw2;->c:Lkd1;

    :cond_3
    move-object v9, v2

    iget-object v2, v0, Lcw2;->h:Lkd1;

    if-nez v2, :cond_4

    iget-object v2, v1, Ldw2;->d:Lkd1;

    :cond_4
    move-object v10, v2

    iget-object v2, v0, Lcw2;->i:Lue2;

    if-nez v2, :cond_5

    iget-object v2, v1, Ldw2;->h:Lue2;

    :cond_5
    move-object v14, v2

    iget-object v2, v0, Lcw2;->j:Lue2;

    if-nez v2, :cond_6

    iget-object v2, v1, Ldw2;->i:Lue2;

    :cond_6
    move-object v15, v2

    iget-object v2, v0, Lcw2;->k:Lue2;

    if-nez v2, :cond_7

    iget-object v2, v1, Ldw2;->j:Lue2;

    :cond_7
    move-object/from16 v16, v2

    iget-object v2, v0, Lcw2;->l:Ljc6;

    if-nez v2, :cond_8

    iget-object v2, v1, Ldw2;->k:Ljc6;

    :cond_8
    move-object/from16 v17, v2

    iget-object v2, v0, Lcw2;->m:Lj16;

    if-nez v2, :cond_9

    iget-object v2, v1, Ldw2;->l:Lj16;

    :cond_9
    move-object/from16 v18, v2

    iget-object v2, v0, Lcw2;->n:Lga5;

    if-nez v2, :cond_a

    iget-object v2, v1, Ldw2;->m:Lga5;

    :cond_a
    move-object/from16 v19, v2

    iget-object v1, v0, Lcw2;->o:Lt12;

    if-eqz v1, :cond_b

    iget-object v2, v0, Lcw2;->f:Lkd1;

    iget-object v3, v0, Lcw2;->g:Lkd1;

    move-object/from16 v30, v1

    iget-object v1, v0, Lcw2;->h:Lkd1;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcw2;->l:Ljc6;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcw2;->m:Lj16;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcw2;->n:Lga5;

    new-instance v20, Lew2;

    move-object/from16 v29, v1

    iget-object v1, v0, Lcw2;->i:Lue2;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcw2;->j:Lue2;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcw2;->k:Lue2;

    move-object/from16 v26, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v29}, Lew2;-><init>(Lkd1;Lkd1;Lkd1;Lue2;Lue2;Lue2;Ljc6;Lj16;Lga5;)V

    iget-object v1, v0, Lcw2;->b:Ldw2;

    new-instance v2, Lfw2;

    iget-object v3, v0, Lcw2;->a:Landroid/content/Context;

    move-object/from16 v22, v1

    move-object/from16 v21, v20

    move-object/from16 v20, v30

    invoke-direct/range {v2 .. v22}, Lfw2;-><init>(Landroid/content/Context;Ljava/lang/Object;Lc67;Ljava/util/Map;La32;Lkd1;Lkd1;Lkd1;Lhk0;Lhk0;Lhk0;Lue2;Lue2;Lue2;Ljc6;Lj16;Lga5;Lt12;Lew2;Ldw2;)V

    return-object v2

    :cond_b
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
