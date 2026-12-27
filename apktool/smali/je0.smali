.class public final synthetic Lje0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILcr5;Lj26;Lpv4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lje0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lje0;->c:I

    iput p2, p0, Lje0;->d:I

    iput-object p3, p0, Lje0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lje0;->e:Ljava/lang/Object;

    iput-object p5, p0, Lje0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILfg3;Lg41;I)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput v0, p0, Lje0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje0;->b:Ljava/lang/Object;

    iput p2, p0, Lje0;->c:I

    iput-object p3, p0, Lje0;->e:Ljava/lang/Object;

    iput-object p4, p0, Lje0;->f:Ljava/lang/Object;

    iput p5, p0, Lje0;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Llf2;III)V
    .locals 0

    .line 19
    iput p6, p0, Lje0;->a:I

    iput-object p1, p0, Lje0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lje0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lje0;->f:Ljava/lang/Object;

    iput p4, p0, Lje0;->c:I

    iput p5, p0, Lje0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln91;Lw91;Lu84;II)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, Lje0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lje0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lje0;->b:Ljava/lang/Object;

    iput p4, p0, Lje0;->c:I

    iput p5, p0, Lje0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lje0;->a:I

    iget v2, v0, Lje0;->d:I

    iget-object v3, v0, Lje0;->b:Ljava/lang/Object;

    iget v4, v0, Lje0;->c:I

    sget-object v5, Lui7;->a:Lui7;

    iget-object v6, v0, Lje0;->f:Ljava/lang/Object;

    iget-object v7, v0, Lje0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lcr5;

    check-cast v7, Lj26;

    check-cast v6, Lpv4;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v0}, Lpv4;->i(F)V

    sub-int/2addr v4, v2

    int-to-float v1, v4

    mul-float/2addr v1, v0

    iget v0, v3, Lcr5;->a:F

    sub-float/2addr v1, v0

    invoke-interface {v7, v1}, Lj26;->a(F)F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v3, Lcr5;->a:F

    return-object v5

    :pswitch_0
    move-object v8, v7

    check-cast v8, Lfg3;

    move-object v9, v6

    check-cast v9, Lg41;

    move-object/from16 v10, p1

    check-cast v10, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v2, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v11

    iget-object v6, v0, Lje0;->b:Ljava/lang/Object;

    iget v7, v0, Lje0;->c:I

    invoke-static/range {v6 .. v11}, Lf60;->n(Ljava/lang/Object;ILfg3;Lg41;Lb61;I)V

    return-object v5

    :pswitch_1
    move-object v12, v3

    check-cast v12, Lsj2;

    move-object v13, v7

    check-cast v13, Ljava/lang/Integer;

    move-object v14, v6

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v0, v0, Lje0;->d:I

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lni2;->a(Lsj2;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lb61;II)V

    return-object v5

    :pswitch_2
    check-cast v7, Ln91;

    check-cast v6, Lw91;

    move-object v8, v3

    check-cast v8, Lu84;

    move-object/from16 v9, p1

    check-cast v9, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v10

    iget v11, v0, Lje0;->d:I

    move-object/from16 v18, v7

    move-object v7, v6

    move-object/from16 v6, v18

    invoke-static/range {v6 .. v11}, Lda1;->b(Ln91;Lw91;Lu84;Lb61;II)V

    return-object v5

    :pswitch_3
    move-object v12, v3

    check-cast v12, Lu84;

    move-object v13, v7

    check-cast v13, Lde;

    move-object v14, v6

    check-cast v14, Lg41;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v1, v4, 0x1

    invoke-static {v1}, Lor4;->Y(I)I

    move-result v16

    iget v0, v0, Lje0;->d:I

    move/from16 v17, v0

    invoke-static/range {v12 .. v17}, Lw70;->a(Lu84;Lde;Lg41;Lb61;II)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
