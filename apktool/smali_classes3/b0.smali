.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IJ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb0;->b:I

    iput-wide p2, p0, Lb0;->c:J

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput v0, p0, Lb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb0;->c:J

    iput p3, p0, Lb0;->b:I

    return-void
.end method

.method public synthetic constructor <init>(JII)V
    .locals 0

    .line 12
    const/4 p4, 0x2

    iput p4, p0, Lb0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lb0;->c:J

    iput p3, p0, Lb0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lb0;->a:I

    const/4 v2, 0x1

    iget-wide v3, v0, Lb0;->c:J

    sget-object v5, Lui7;->a:Lui7;

    iget v6, v0, Lb0;->b:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x1b7

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v6, v1, v3, v4, v0}, Lop4;->b(IIJLb61;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v2

    check-cast v1, Lh61;

    invoke-virtual {v1, v3, v4}, Lh61;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f1100b3

    invoke-static {v4, v3, v1}, Lis4;->I(I[Ljava/lang/Object;Lb61;)Ljava/lang/String;

    move-result-object v7

    const/16 v3, 0x10

    invoke-static {v3}, Lfr4;->q0(I)J

    move-result-wide v12

    sget-object v16, Lrg7;->a:Lha2;

    sget-object v15, Lfb2;->m:Lfb2;

    invoke-static {v2}, Lfr4;->q0(I)J

    move-result-wide v17

    sget-object v2, Lr84;->b:Lr84;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, Lec6;->e(Lu84;F)Lu84;

    move-result-object v2

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v2, v4, v3}, Lo08;->K0(Lu84;FF)Lu84;

    move-result-object v8

    new-instance v2, Ll67;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ll67;-><init>(I)V

    const/16 v30, 0x0

    const v31, 0x3fa28

    iget-wide v9, v0, Lb0;->c:J

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v29, 0x6d86000

    move-object/from16 v28, v1

    move-object/from16 v20, v2

    invoke-static/range {v7 .. v31}, Lq97;->b(Ljava/lang/String;Lu84;JLu67;JLab2;Lfb2;Lca2;JLs77;Ll67;JIZIILoa7;Lb61;III)V

    goto :goto_1

    :cond_1
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lh61;->X()V

    :goto_1
    return-object v5

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    or-int/lit8 v1, v6, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v3, v4, v0, v1}, Lo0;->h(JLb61;I)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
