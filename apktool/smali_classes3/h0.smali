.class public final synthetic Lh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh0;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p2, p0, Lh0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 11
    iput p4, p0, Lh0;->a:I

    iput-boolean p1, p0, Lh0;->c:Z

    iput-object p2, p0, Lh0;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lh0;->a:I

    iget-object v2, v0, Lh0;->b:Lkotlin/jvm/functions/Function0;

    sget-object v3, Lui7;->a:Lui7;

    iget-boolean v4, v0, Lh0;->c:Z

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v4, v2, v0, v1}, Lf60;->f(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v4, v2, v0, v1}, Lf60;->q(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v3

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v6, v2, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v2, v5

    move-object v13, v1

    check-cast v13, Lh61;

    invoke-virtual {v13, v2, v6}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lg0;

    invoke-direct {v1, v4, v5}, Lg0;-><init>(ZI)V

    const v2, -0x3604b7c8    # -2058503.0f

    invoke-static {v2, v1, v13}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v12

    const/high16 v14, 0x180000

    const/16 v15, 0x3e

    iget-object v7, v0, Lh0;->b:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v15}, Lrh;->m(Lkotlin/jvm/functions/Function0;Lu84;ZLlv2;Lj86;Lif2;Lb61;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v13}, Lh61;->X()V

    :goto_1
    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lor4;->Y(I)I

    move-result v1

    invoke-static {v4, v2, v0, v1}, Lo0;->e(ZLkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
