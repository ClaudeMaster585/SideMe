.class public final synthetic Lok3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    const/4 p7, 0x1

    iput p7, p0, Lok3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lok3;->b:F

    iput-object p2, p0, Lok3;->c:Ljava/io/Serializable;

    iput-object p3, p0, Lok3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lok3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lok3;->f:Ljava/lang/Object;

    iput-object p6, p0, Lok3;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lbc3;FLtd1;Ltb4;Lfh3;Ltb4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput v0, p0, Lok3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lok3;->c:Ljava/io/Serializable;

    iput p2, p0, Lok3;->b:F

    iput-object p3, p0, Lok3;->d:Ljava/lang/Object;

    iput-object p4, p0, Lok3;->e:Ljava/lang/Object;

    iput-object p5, p0, Lok3;->k:Ljava/lang/Object;

    iput-object p6, p0, Lok3;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lok3;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x1

    iget-object v4, v0, Lok3;->k:Ljava/lang/Object;

    iget-object v5, v0, Lok3;->f:Ljava/lang/Object;

    iget-object v6, v0, Lok3;->e:Ljava/lang/Object;

    iget-object v7, v0, Lok3;->d:Ljava/lang/Object;

    iget-object v8, v0, Lok3;->c:Ljava/io/Serializable;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Ljava/lang/String;

    move-object v11, v7

    check-cast v11, Lue2;

    move-object v12, v6

    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object v13, v5

    check-cast v13, Lkotlin/jvm/functions/Function0;

    move-object v14, v4

    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v15, p1

    check-cast v15, Lb61;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lor4;->Y(I)I

    move-result v16

    iget v9, v0, Lok3;->b:F

    invoke-static/range {v9 .. v16}, Lcp4;->f(FLjava/lang/String;Lue2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lb61;I)V

    return-object v2

    :pswitch_0
    check-cast v8, [Lbc3;

    check-cast v7, Ltd1;

    check-cast v6, Ltb4;

    move-object v10, v4

    check-cast v10, Lfh3;

    move-object v12, v5

    check-cast v12, Ltb4;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    aget-object v5, v8, v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, Lbc3;->j()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v5, v3}, Lu90;->z(Lbc3;Z)Lwq5;

    move-result-object v3

    iget v3, v3, Lwq5;->d:F

    iget v0, v0, Lok3;->b:F

    sub-float/2addr v3, v0

    sub-float v11, v4, v3

    invoke-interface {v6, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_0

    new-instance v9, Lul3;

    const/4 v14, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v14}, Lul3;-><init>(Lfh3;FLtb4;Lic1;I)V

    const/4 v0, 0x3

    invoke-static {v7, v13, v9, v0}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    :cond_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
