.class public final synthetic Lfp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lfv7;

.field public final synthetic b:F

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:F

.field public final synthetic e:Lru7;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lfv7;FLandroid/content/Context;FLru7;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfp6;->a:Lfv7;

    iput p2, p0, Lfp6;->b:F

    iput-object p3, p0, Lfp6;->c:Landroid/content/Context;

    iput p4, p0, Lfp6;->d:F

    iput-object p5, p0, Lfp6;->e:Lru7;

    iput p6, p0, Lfp6;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvy5;

    move-object/from16 v6, p2

    check-cast v6, Lb61;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lfp6;->a:Lfv7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lfv7;->s:Lfv7;

    iget v3, v0, Lfp6;->b:F

    const/4 v4, 0x0

    if-eq v1, v2, :cond_3

    sget-object v2, Lfv7;->t:Lfv7;

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lfv7;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v11, v6

    check-cast v11, Lh61;

    const v2, -0x4799e8b0

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    new-instance v7, Lrk;

    const v2, 0x7f080205

    invoke-direct {v7, v2}, Lrk;-><init>(I)V

    const v2, 0x3f828f5c    # 1.02f

    mul-float/2addr v2, v3

    new-instance v5, Lrv7;

    new-instance v8, Lvp1;

    invoke-direct {v8, v2}, Lvp1;-><init>(F)V

    invoke-direct {v5, v8}, Lrv7;-><init>(Lcq1;)V

    new-instance v2, Llp2;

    new-instance v8, Lvp1;

    invoke-direct {v8, v3}, Lvp1;-><init>(F)V

    invoke-direct {v2, v8}, Llp2;-><init>(Lcq1;)V

    invoke-interface {v5, v2}, Lol2;->c(Lol2;)Lol2;

    move-result-object v9

    const/16 v12, 0x30

    const/16 v13, 0x18

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lpb0;->f(Lrk;Ljava/lang/String;Lol2;ILb61;II)V

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    goto/16 :goto_2

    :cond_1
    move-object v2, v6

    check-cast v2, Lh61;

    const v5, -0x4793a777

    invoke-virtual {v2, v5}, Lh61;->e0(I)V

    invoke-virtual {v1}, Lfv7;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0x7f080206

    goto :goto_0

    :cond_2
    const v5, 0x7f080207

    :goto_0
    new-instance v12, Lrk;

    invoke-direct {v12, v5}, Lrk;-><init>(I)V

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v3

    new-instance v7, Lrv7;

    new-instance v8, Lvp1;

    invoke-direct {v8, v5}, Lvp1;-><init>(F)V

    invoke-direct {v7, v8}, Lrv7;-><init>(Lcq1;)V

    new-instance v5, Llp2;

    new-instance v8, Lvp1;

    invoke-direct {v8, v3}, Lvp1;-><init>(F)V

    invoke-direct {v5, v8}, Llp2;-><init>(Lcq1;)V

    invoke-interface {v7, v5}, Lol2;->c(Lol2;)Lol2;

    move-result-object v14

    const/16 v17, 0x30

    const/16 v18, 0x18

    const/4 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v18}, Lpb0;->f(Lrk;Ljava/lang/String;Lol2;ILb61;II)V

    invoke-virtual {v2, v4}, Lh61;->q(Z)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v11, v6

    check-cast v11, Lh61;

    const v2, -0x47a01914

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    new-instance v7, Lrk;

    const v2, 0x7f08020a

    invoke-direct {v7, v2}, Lrk;-><init>(I)V

    const v2, 0x3f83d70a    # 1.03f

    mul-float/2addr v2, v3

    new-instance v5, Lrv7;

    new-instance v8, Lvp1;

    invoke-direct {v8, v2}, Lvp1;-><init>(F)V

    invoke-direct {v5, v8}, Lrv7;-><init>(Lcq1;)V

    new-instance v8, Llp2;

    new-instance v9, Lvp1;

    invoke-direct {v9, v2}, Lvp1;-><init>(F)V

    invoke-direct {v8, v9}, Llp2;-><init>(Lcq1;)V

    invoke-interface {v5, v8}, Lol2;->c(Lol2;)Lol2;

    move-result-object v9

    const/16 v12, 0x30

    const/16 v13, 0x18

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lpb0;->f(Lrk;Ljava/lang/String;Lol2;ILb61;II)V

    invoke-virtual {v11, v4}, Lh61;->q(Z)V

    :goto_2
    iget-object v2, v0, Lfp6;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    goto :goto_3

    :cond_4
    move v5, v4

    :goto_3
    invoke-virtual {v1}, Lfv7;->a()Z

    move-result v2

    iget v7, v0, Lfp6;->d:F

    if-nez v2, :cond_5

    const v2, 0x3d0f5c29    # 0.035f

    :goto_4
    mul-float/2addr v7, v2

    goto :goto_5

    :cond_5
    const v2, 0x3d3851ec    # 0.045f

    if-eqz v5, :cond_6

    goto :goto_4

    :cond_6
    mul-float/2addr v7, v2

    const v2, 0x3e6147ae    # 0.22f

    mul-float/2addr v2, v3

    sub-float/2addr v7, v2

    :goto_5
    new-instance v2, Lrv7;

    new-instance v5, Lvp1;

    invoke-direct {v5, v7}, Lvp1;-><init>(F)V

    invoke-direct {v2, v5}, Lrv7;-><init>(Lcq1;)V

    invoke-static {v2, v6, v4}, Lat4;->c(Lol2;Lb61;I)V

    iget-object v2, v0, Lfp6;->e:Lru7;

    iget v2, v2, Lru7;->b:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lna7;

    invoke-virtual {v1}, Lfv7;->b()Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lob7;->a:Lz42;

    :goto_6
    move-object v8, v1

    goto :goto_7

    :cond_7
    sget-object v1, Lob7;->b:Lz42;

    goto :goto_6

    :goto_7
    const v1, 0x3f91eb85    # 1.14f

    mul-float/2addr v3, v1

    iget v0, v0, Lfp6;->f:F

    div-float/2addr v3, v0

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, v3}, Lfr4;->x0(JF)J

    move-result-wide v0

    new-instance v9, Lsa7;

    invoke-direct {v9, v0, v1}, Lsa7;-><init>(J)V

    new-instance v10, Leb2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lba2;

    invoke-direct {v12, v4}, Lba2;-><init>(I)V

    const/16 v13, 0x38

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lna7;-><init>(Lz42;Lsa7;Leb2;Lk67;Lba2;I)V

    move-object v4, v7

    const/16 v7, 0xc00

    const/4 v8, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static/range {v2 .. v8}, Lat4;->e(Ljava/lang/String;Lol2;Lna7;ILb61;II)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
