.class public final synthetic Lt17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf2;


# instance fields
.field public final synthetic a:Ll25;

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Z

.field public final synthetic e:Lbx6;

.field public final synthetic f:F

.field public final synthetic k:Lov4;

.field public final synthetic l:D

.field public final synthetic m:D

.field public final synthetic n:Lov4;

.field public final synthetic o:Lpv4;

.field public final synthetic p:Lpv4;

.field public final synthetic q:Lpv4;

.field public final synthetic r:Lpv4;


# direct methods
.method public synthetic constructor <init>(Ll25;ZLtb4;ZLbx6;FLov4;DDLov4;Lpv4;Lpv4;Lpv4;Lpv4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt17;->a:Ll25;

    iput-boolean p2, p0, Lt17;->b:Z

    iput-object p3, p0, Lt17;->c:Ltb4;

    iput-boolean p4, p0, Lt17;->d:Z

    iput-object p5, p0, Lt17;->e:Lbx6;

    iput p6, p0, Lt17;->f:F

    iput-object p7, p0, Lt17;->k:Lov4;

    iput-wide p8, p0, Lt17;->l:D

    iput-wide p10, p0, Lt17;->m:D

    iput-object p12, p0, Lt17;->n:Lov4;

    iput-object p13, p0, Lt17;->o:Lpv4;

    iput-object p14, p0, Lt17;->p:Lpv4;

    iput-object p15, p0, Lt17;->q:Lpv4;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt17;->r:Lpv4;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lu84;

    move-object/from16 v6, p2

    check-cast v6, Lb17;

    move-object/from16 v2, p3

    check-cast v2, Lb61;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    move-object v4, v2

    check-cast v4, Lh61;

    invoke-virtual {v4, v1}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    const/16 v5, 0x20

    if-nez v3, :cond_3

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    move-object v7, v2

    check-cast v7, Lh61;

    invoke-virtual {v7, v3}, Lh61;->e(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v4, v3

    :cond_3
    and-int/lit16 v3, v4, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v3, v7, :cond_4

    move v3, v9

    goto :goto_3

    :cond_4
    move v3, v8

    :goto_3
    and-int/lit8 v7, v4, 0x1

    check-cast v2, Lh61;

    invoke-virtual {v2, v7, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, Lec6;->c:Lg32;

    invoke-interface {v1, v3}, Lu84;->then(Lu84;)Lu84;

    move-result-object v1

    invoke-static {v1}, Lm34;->A(Lu84;)Lu84;

    move-result-object v1

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v7, La61;->a:Lxj0;

    if-ne v3, v7, :cond_5

    new-instance v3, Lh17;

    const/4 v10, 0x7

    invoke-direct {v3, v10}, Lh17;-><init>(I)V

    invoke-virtual {v2, v3}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lue2;

    invoke-static {v1, v3}, Lj56;->a(Lu84;Lue2;)Lu84;

    move-result-object v1

    move v3, v4

    iget-object v4, v0, Lt17;->a:Ll25;

    invoke-virtual {v2, v4}, Lh61;->i(Ljava/lang/Object;)Z

    move-result v10

    iget-boolean v11, v0, Lt17;->b:Z

    invoke-virtual {v2, v11}, Lh61;->h(Z)Z

    move-result v12

    or-int/2addr v10, v12

    move v12, v11

    iget-object v11, v0, Lt17;->c:Ltb4;

    invoke-virtual {v2, v11}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v10, v13

    move v13, v8

    iget-boolean v8, v0, Lt17;->d:Z

    invoke-virtual {v2, v8}, Lh61;->h(Z)Z

    move-result v14

    or-int/2addr v10, v14

    move v14, v12

    iget-object v12, v0, Lt17;->e:Lbx6;

    invoke-virtual {v2, v12}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v5, :cond_6

    goto :goto_4

    :cond_6
    move v9, v13

    :goto_4
    or-int v3, v10, v9

    iget v5, v0, Lt17;->f:F

    invoke-virtual {v2, v5}, Lh61;->d(F)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v2}, Lh61;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_7

    if-ne v9, v7, :cond_8

    :cond_7
    move-object v3, v2

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_6

    :goto_5
    new-instance v2, Lx17;

    move-object v7, v3

    iget-object v3, v0, Lt17;->k:Lov4;

    iget-wide v9, v0, Lt17;->l:D

    move-object v15, v7

    move/from16 v16, v13

    move v7, v5

    move v5, v14

    iget-wide v13, v0, Lt17;->m:D

    move-object/from16 v17, v15

    iget-object v15, v0, Lt17;->n:Lov4;

    move-object/from16 p1, v2

    iget-object v2, v0, Lt17;->o:Lpv4;

    move-object/from16 v18, v2

    iget-object v2, v0, Lt17;->p:Lpv4;

    move-object/from16 v19, v2

    iget-object v2, v0, Lt17;->q:Lpv4;

    iget-object v0, v0, Lt17;->r:Lpv4;

    move-object/from16 v16, v19

    move-object/from16 v19, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v2

    move-object/from16 v2, p1

    invoke-direct/range {v2 .. v19}, Lx17;-><init>(Lov4;Ll25;ZLb17;FZDLtb4;Lbx6;DLov4;Lpv4;Lpv4;Lpv4;Lpv4;)V

    invoke-virtual {v0, v2}, Lh61;->o0(Ljava/lang/Object;)V

    move-object v9, v2

    :goto_6
    check-cast v9, Lkf2;

    const/4 v13, 0x0

    invoke-static {v1, v9, v0, v13}, Llv;->a(Lu84;Lkf2;Lb61;I)V

    goto :goto_7

    :cond_9
    move-object v0, v2

    invoke-virtual {v0}, Lh61;->X()V

    :goto_7
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
