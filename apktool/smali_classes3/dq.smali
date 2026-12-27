.class public final synthetic Ldq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lom0;Lex0;ZILue2;Ljava/lang/Integer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ldq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldq;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ldq;->b:Z

    iput p4, p0, Ldq;->c:I

    iput-object p5, p0, Ldq;->f:Ljava/lang/Object;

    iput-object p6, p0, Ldq;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lov4;ZLl05;Ljava/lang/Double;ILjava/lang/String;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Ldq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldq;->b:Z

    iput-object p3, p0, Ldq;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldq;->f:Ljava/lang/Object;

    iput p5, p0, Ldq;->c:I

    iput-object p6, p0, Ldq;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Ldq;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Ldq;->k:Ljava/lang/Object;

    iget-object v5, v0, Ldq;->f:Ljava/lang/Object;

    iget-object v6, v0, Ldq;->e:Ljava/lang/Object;

    iget-object v7, v0, Ldq;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lom0;

    move-object v8, v6

    check-cast v8, Lex0;

    move-object/from16 v23, v5

    check-cast v23, Lue2;

    check-cast v4, Ljava/lang/Integer;

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v13, p2

    check-cast v13, Lb61;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Llu;

    new-instance v5, Lx41;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lx41;-><init>(I)V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v1, v6, v3, v5}, Llu;-><init>(FZLif2;)V

    const/16 v17, 0x0

    const/16 v19, 0x7

    sget-object v14, Lr84;->b:Lr84;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v18, v6

    invoke-static/range {v14 .. v19}, Lo08;->N0(Lu84;FFFFI)Lu84;

    move-result-object v5

    sget-object v6, Ls47;->r:Lz70;

    const/4 v9, 0x6

    invoke-static {v1, v6, v13, v9}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    move-object v6, v13

    check-cast v6, Lh61;

    iget-wide v9, v6, Lh61;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v6}, Lh61;->m()Lv45;

    move-result-object v6

    invoke-static {v13, v5}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v5

    sget-object v10, Lx51;->i:Lw51;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lw51;->b:Lx61;

    move-object v11, v13

    check-cast v11, Lh61;

    invoke-virtual {v11}, Lh61;->i0()V

    iget-boolean v12, v11, Lh61;->S:Z

    if-eqz v12, :cond_0

    invoke-virtual {v11, v10}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v11}, Lh61;->r0()V

    :goto_0
    sget-object v10, Lw51;->f:Lqk;

    invoke-static {v13, v10, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v13, v1, v6}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v6, Lw51;->g:Lqk;

    invoke-static {v13, v1, v6}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v13, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v13, v1, v5}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lom0;->getPrompt()Lv67;

    move-result-object v9

    const/4 v1, 0x0

    if-nez v9, :cond_1

    const v0, -0x573ab507

    invoke-virtual {v11, v0}, Lh61;->e0(I)V

    invoke-virtual {v11, v1}, Lh61;->q(Z)V

    move-object v0, v11

    goto :goto_1

    :cond_1
    const v5, -0x573ab506

    invoke-virtual {v11, v5}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lom0;->getAudioAlignmentUrl()Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x16

    invoke-static {v5}, Lfr4;->q0(I)J

    move-result-wide v5

    sget-object v16, Lfb2;->m:Lfb2;

    sget-wide v14, Lb11;->d:J

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v14, v15, v12}, Lb11;->c(JF)J

    move-result-wide v18

    const/16 v26, 0x0

    const/16 v27, 0xda8

    move-object v12, v11

    iget-boolean v11, v0, Ldq;->b:Z

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    iget v0, v0, Ldq;->c:I

    const v25, 0x30186000

    move/from16 v22, v0

    move-object/from16 v24, v13

    move-object v0, v14

    move-wide v13, v5

    invoke-static/range {v9 .. v27}, Lkw5;->c(Lv67;Ljava/lang/String;ZLu84;JLca2;Lfb2;IJLb11;Lqz2;ILue2;Lb61;III)V

    move-object/from16 v13, v24

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    :goto_1
    if-nez v8, :cond_2

    const v4, -0x57325475

    invoke-virtual {v0, v4}, Lh61;->e0(I)V

    :goto_2
    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_4

    :cond_2
    const v5, -0x57325474

    invoke-virtual {v0, v5}, Lh61;->e0(I)V

    invoke-virtual {v7}, Lom0;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8}, Lex0;->getCodeLines()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, Lh61;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7}, Lom0;->getCodeBlock()Lex0;

    move-result-object v6

    if-eq v8, v6, :cond_3

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v0, v5, v4}, Lh61;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const v5, 0x2560fcc8

    invoke-virtual {v0, v5, v4}, Lh61;->b0(ILjava/lang/Object;)V

    sget-object v4, Lyy0;->Companion:Lxy0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lyy0;->p:Lyy0;

    const v14, 0x180180

    const/16 v15, 0x3a

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static/range {v8 .. v15}, Lkw5;->d(Lex0;Lu84;Lyy0;Ljava/lang/String;ZLb61;II)V

    invoke-virtual {v0, v1}, Lh61;->q(Z)V

    goto :goto_2

    :goto_4
    invoke-virtual {v0, v3}, Lh61;->q(Z)V

    return-object v2

    :pswitch_0
    check-cast v7, Lov4;

    move-object v14, v6

    check-cast v14, Ll05;

    check-cast v5, Ljava/lang/Double;

    iget v13, v0, Ldq;->c:I

    move-object v15, v4

    check-cast v15, Ljava/lang/String;

    move-object/from16 v8, p1

    check-cast v8, Lmh2;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lov4;->h()D

    move-result-wide v6

    iget-boolean v0, v0, Ldq;->b:Z

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Ll05;->a()D

    move-result-wide v4

    const-wide/high16 v18, 0x3fd0000000000000L    # 0.25

    sub-double v4, v4, v18

    goto :goto_5

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    sub-double v4, v6, v4

    goto :goto_5

    :cond_5
    move-wide/from16 v4, v16

    :goto_5
    sget-boolean v1, Lwt4;->a:Z

    sget-wide v20, Lwt4;->b:D

    sput-boolean v3, Lwt4;->a:Z

    sput-wide v16, Lwt4;->b:D

    if-eqz v0, :cond_6

    move-wide/from16 v18, v16

    :goto_6
    move-wide/from16 v16, v4

    goto :goto_7

    :cond_6
    move-wide/from16 v18, v6

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static/range {v8 .. v19}, Lwt4;->z(Lmh2;DDILl05;Ljava/lang/String;DD)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v20, Lwt4;->b:D

    return-object v2

    :catchall_0
    move-exception v0

    sput-boolean v1, Lwt4;->a:Z

    sput-wide v20, Lwt4;->b:D

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
