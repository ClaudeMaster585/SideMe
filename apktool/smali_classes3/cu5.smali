.class public final synthetic Lcu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzt5;


# direct methods
.method public synthetic constructor <init>(Lzt5;I)V
    .locals 0

    iput p2, p0, Lcu5;->a:I

    iput-object p1, p0, Lcu5;->b:Lzt5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lcu5;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, v0, Lcu5;->b:Lzt5;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    and-int/2addr v5, v6

    check-cast v1, Lh61;

    invoke-virtual {v1, v5, v3}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Lzt5;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const v3, 0x5a29550d

    invoke-virtual {v1, v3}, Lh61;->e0(I)V

    invoke-interface {v0}, Lzt5;->c()I

    move-result v0

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v1, v4}, Lh61;->q(Z)V

    move-object v6, v3

    goto :goto_2

    :cond_1
    const v0, 0x5a295263

    invoke-virtual {v1, v0}, Lh61;->e0(I)V

    goto :goto_1

    :goto_2
    sget-wide v3, Le11;->r:J

    const v0, 0x3f333333    # 0.7f

    invoke-static {v3, v4, v0}, Lb11;->c(JF)J

    move-result-wide v8

    const/16 v29, 0x0

    const v30, 0x3fffa

    const/4 v7, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x180

    move-object/from16 v27, v1

    invoke-static/range {v6 .. v30}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_3

    :cond_2
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lh61;->X()V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v3, :cond_3

    move v4, v5

    :cond_3
    and-int/lit8 v3, v6, 0x1

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Lzt5;->a()I

    move-result v0

    invoke-static {v1, v0}, Lis4;->J(Lb61;I)Ljava/lang/String;

    move-result-object v5

    sget-wide v7, Le11;->r:J

    const/16 v28, 0x0

    const v29, 0x3fffa

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x180

    move-object/from16 v26, v1

    invoke-static/range {v5 .. v29}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_4

    :cond_4
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lh61;->X()V

    :goto_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
