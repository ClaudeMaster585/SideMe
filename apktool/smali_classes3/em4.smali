.class public final synthetic Lem4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLkotlin/jvm/functions/Function0;Lu84;I)V
    .locals 0

    const/4 p4, 0x0

    iput p4, p0, Lem4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lem4;->b:F

    iput-object p2, p0, Lem4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lem4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lgz5;FLjava/lang/String;)V
    .locals 1

    .line 13
    const/4 v0, 0x2

    iput v0, p0, Lem4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem4;->c:Ljava/lang/Object;

    iput p2, p0, Lem4;->b:F

    iput-object p3, p0, Lem4;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    .line 15
    iput p5, p0, Lem4;->a:I

    iput-object p1, p0, Lem4;->c:Ljava/lang/Object;

    iput-object p2, p0, Lem4;->d:Ljava/lang/Object;

    iput p3, p0, Lem4;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu47;FLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 14
    const/4 p4, 0x4

    iput p4, p0, Lem4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem4;->d:Ljava/lang/Object;

    iput p2, p0, Lem4;->b:F

    iput-object p3, p0, Lem4;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lem4;->a:I

    const/4 v2, 0x1

    iget v3, v0, Lem4;->b:F

    sget-object v4, Lui7;->a:Lui7;

    iget-object v5, v0, Lem4;->c:Ljava/lang/Object;

    iget-object v6, v0, Lem4;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lu47;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v6, v3, v5, v0, v1}, Lc57;->c(Lu47;FLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v4

    :pswitch_0
    check-cast v5, Ljava/time/ZonedDateTime;

    check-cast v6, Ljava/time/ZonedDateTime;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v6, v3, v0, v1}, Ldr4;->a(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;FLb61;I)V

    return-object v4

    :pswitch_1
    check-cast v5, Lgz5;

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v7, v3, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v7, v8, :cond_0

    move v7, v2

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    and-int/2addr v3, v2

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v3, v7}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Llu;

    new-instance v3, Lx41;

    const/4 v7, 0x4

    invoke-direct {v3, v7}, Lx41;-><init>(I)V

    const/high16 v7, 0x41400000    # 12.0f

    invoke-direct {v1, v7, v2, v3}, Llu;-><init>(FZLif2;)V

    sget-object v3, Ls47;->r:Lz70;

    const/4 v7, 0x6

    invoke-static {v1, v3, v13, v7}, Lw11;->a(Lmu;Lz70;Lb61;I)Lx11;

    move-result-object v1

    iget-wide v7, v13, Lh61;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lh61;->m()Lv45;

    move-result-object v7

    sget-object v8, Lr84;->b:Lr84;

    invoke-static {v13, v8}, Lu90;->d0(Lb61;Lu84;)Lu84;

    move-result-object v10

    sget-object v11, Lx51;->i:Lw51;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lw51;->b:Lx61;

    invoke-virtual {v13}, Lh61;->i0()V

    iget-boolean v12, v13, Lh61;->S:Z

    if-eqz v12, :cond_1

    invoke-virtual {v13, v11}, Lh61;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lh61;->r0()V

    :goto_1
    sget-object v11, Lw51;->f:Lqk;

    invoke-static {v13, v11, v1}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    sget-object v1, Lw51;->e:Lqk;

    invoke-static {v13, v1, v7}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lw51;->g:Lqk;

    invoke-static {v13, v1, v3}, Lju4;->O(Lb61;Ljava/lang/Integer;Lif2;)V

    sget-object v1, Lw51;->h:Lxg;

    invoke-static {v13, v1}, Lju4;->a0(Lb61;Lue2;)V

    sget-object v1, Lw51;->d:Lqk;

    invoke-static {v13, v1, v10}, Lju4;->e0(Lb61;Lif2;Ljava/lang/Object;)V

    const v1, 0x74fd450b

    invoke-virtual {v13, v1}, Lh61;->e0(I)V

    iget-object v1, v5, Lgz5;->b:Ljava/util/ArrayList;

    iget-object v3, v5, Lgz5;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v10, v9

    :goto_2
    iget v12, v0, Lem4;->b:F

    if-ge v10, v7, :cond_2

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v18, v10, 0x1

    move-object v10, v11

    check-cast v10, Lex0$a;

    const/16 v16, 0x0

    const/16 v17, 0x1a

    const/4 v11, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v17}, Lvh6;->i(Lex0$a;Lu84;FLn47;Lq47;Lb61;II)V

    move-object v13, v15

    move/from16 v10, v18

    goto :goto_2

    :cond_2
    move-object v15, v13

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v0, 0x2aadbdaf

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    invoke-virtual {v15, v6}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v15, v3}, Lh61;->g(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v15}, Lh61;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, La61;->a:Lxj0;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, Lfy1;->a:Lfy1;

    invoke-static {v6, v3, v0}, Lfz5;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v15, v1}, Lh61;->o0(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_5

    const v0, 0x2ab0b5ca

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    const/4 v14, 0x0

    move-object v13, v15

    const/4 v15, 0x2

    const/4 v11, 0x0

    invoke-static/range {v10 .. v15}, Lvh6;->g(Ljava/util/List;Lu84;FLb61;II)V

    move-object v15, v13

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    goto :goto_3

    :cond_5
    const v0, 0x2ab231a9

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    iget-object v10, v5, Lgz5;->a:Ljava/lang/String;

    sget-wide v0, Lb11;->d:J

    sget-object v19, Lrg7;->b:Lha2;

    const-wide v5, 0x100000000L

    invoke-static {v5, v6, v12}, Lfr4;->x0(JF)J

    move-result-wide v5

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v11

    const/16 v33, 0x0

    const v34, 0x3ff68

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v32, 0xc001b0

    move-wide v12, v0

    move-object/from16 v31, v15

    move-wide v15, v5

    invoke-static/range {v10 .. v34}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v15, v31

    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    :goto_3
    invoke-virtual {v15, v9}, Lh61;->q(Z)V

    goto :goto_4

    :cond_6
    const v0, 0x2981d440

    invoke-virtual {v15, v0}, Lh61;->e0(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v15, v2}, Lh61;->q(Z)V

    goto :goto_5

    :cond_7
    move-object v15, v13

    invoke-virtual {v15}, Lh61;->X()V

    :goto_5
    return-object v4

    :pswitch_2
    check-cast v5, Lqv2;

    check-cast v6, Ltm;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x47

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v5, v6, v3, v0, v1}, Ly33;->k(Lqv2;Ltm;FLb61;I)V

    return-object v4

    :pswitch_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v6, Lu84;

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v3, v5, v6, v0, v1}, Lpm4;->i(FLkotlin/jvm/functions/Function0;Lu84;Lb61;I)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
