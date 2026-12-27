.class public final synthetic Lci1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;[IJ)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput v0, p0, Lci1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lci1;->d:Ljava/io/Serializable;

    iput-wide p3, p0, Lci1;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljg4;JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lci1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lci1;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lci1;->b:J

    iput-object p4, p0, Lci1;->d:Ljava/io/Serializable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lci1;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    iget-object v4, v0, Lci1;->d:Ljava/io/Serializable;

    iget-object v5, v0, Lci1;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v5, Ljg4;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lz72;

    move-object/from16 v4, p2

    check-cast v4, Lb61;

    move-object/from16 v7, p3

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v7, 0x11

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-eq v1, v8, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v7, v9

    check-cast v4, Lh61;

    invoke-virtual {v4, v7, v1}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljg4;->getTag()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move v7, v3

    goto/16 :goto_5

    :cond_2
    const v1, -0xffcff16

    invoke-virtual {v4, v1}, Lh61;->e0(I)V

    invoke-virtual {v5}, Ljg4;->getTag()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lpg4;->ANNOUNCEMENT:Lpg4;

    invoke-virtual {v5}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const v1, -0x48a8f183

    const v5, 0x7f1102b9

    :goto_1
    invoke-static {v4, v1, v5, v4, v3}, Lpp3;->n(Lh61;IILh61;Z)Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v8, v1

    goto :goto_3

    :cond_3
    sget-object v5, Lpg4;->NEW_LANGUAGE:Lpg4;

    invoke-virtual {v5}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const v1, -0x48a8e6e3

    const v5, 0x7f1102bc

    goto :goto_1

    :cond_4
    sget-object v5, Lpg4;->NEW_FEATURE:Lpg4;

    invoke-virtual {v5}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const v1, -0x48a8dc64

    const v5, 0x7f1102bb

    goto :goto_1

    :cond_5
    sget-object v5, Lpg4;->UPDATE:Lpg4;

    invoke-virtual {v5}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const v1, -0x48a8d2a9

    const v5, 0x7f1102bd

    goto :goto_1

    :cond_6
    sget-object v5, Lpg4;->EVENT:Lpg4;

    invoke-virtual {v5}, Lpg4;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v1, -0x48a8c9aa

    const v5, 0x7f1102ba

    goto :goto_1

    :cond_7
    const v5, -0x48a8c34e

    invoke-virtual {v4, v5}, Lh61;->e0(I)V

    invoke-virtual {v4, v3}, Lh61;->q(Z)V

    goto :goto_2

    :goto_3
    const/16 v1, 0xd

    invoke-static {v1}, Lfr4;->q0(I)J

    move-result-wide v13

    sget-object v16, Lfb2;->m:Lfb2;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lmy5;->b(F)Lly5;

    move-result-object v1

    sget-object v5, Lr84;->b:Lr84;

    invoke-static {v5, v1}, Lm34;->z(Lu84;Lj86;)Lu84;

    move-result-object v1

    const v5, 0x3df5c28f    # 0.12f

    iget-wide v10, v0, Lci1;->b:J

    move-object/from16 v29, v4

    invoke-static {v10, v11, v5}, Lb11;->c(JF)J

    move-result-wide v3

    sget-object v0, Lwo0;->B:Lnr2;

    invoke-static {v1, v3, v4, v0}, Le83;->q(Lu84;JLj86;)Lu84;

    move-result-object v0

    const/high16 v1, 0x40e00000    # 7.0f

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v0, v1, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v9

    const/16 v31, 0x6180

    const v32, 0x3afa8

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const v30, 0x186000

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    move-object/from16 v4, v29

    const/4 v7, 0x0

    :goto_4
    invoke-virtual {v4, v7}, Lh61;->q(Z)V

    goto :goto_6

    :goto_5
    const v0, -0x10413797

    invoke-virtual {v4, v0}, Lh61;->e0(I)V

    goto :goto_4

    :goto_6
    sget-wide v0, Le11;->r:J

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v0, v1, v3}, Lb11;->c(JF)J

    move-result-wide v8

    const/16 v0, 0xe

    invoke-static {v0}, Lfr4;->q0(I)J

    move-result-wide v11

    sget-object v14, Lfb2;->m:Lfb2;

    const/16 v29, 0x6180

    const v30, 0x3afaa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x2

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v28, 0x186180

    move-object/from16 v27, v4

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_7

    :cond_8
    move-object/from16 v29, v4

    invoke-virtual/range {v29 .. v29}, Lh61;->X()V

    :goto_7
    return-object v2

    :pswitch_0
    check-cast v5, Ljava/lang/Integer;

    check-cast v4, [I

    move-object/from16 v1, p1

    check-cast v1, Ltn;

    move-object/from16 v29, p2

    check-cast v29, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    aget v1, v4, v7

    :goto_8
    invoke-static {v1}, Lc57;->p(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "+"

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v11, Lfb2;->m:Lfb2;

    const-wide/16 v14, 0x0

    const-wide/high16 v9, 0x402e000000000000L    # 15.0

    iget-wide v12, v0, Lci1;->b:J

    invoke-static/range {v9 .. v15}, Lki1;->t(DLfb2;JD)Loa7;

    move-result-object v28

    const/16 v31, 0x6c00

    const v32, 0x19ffe

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-static/range {v8 .. v32}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
