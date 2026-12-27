.class public final synthetic Ldp6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lmv7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/time/ZonedDateTime;

.field public final synthetic d:F

.field public final synthetic e:Lru7;

.field public final synthetic f:Lfv7;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Lmv7;Ljava/lang/String;Ljava/time/ZonedDateTime;FLru7;Lfv7;Landroid/content/Context;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldp6;->a:Lmv7;

    iput-object p2, p0, Ldp6;->b:Ljava/lang/String;

    iput-object p3, p0, Ldp6;->c:Ljava/time/ZonedDateTime;

    iput p4, p0, Ldp6;->d:F

    iput-object p5, p0, Ldp6;->e:Lru7;

    iput-object p6, p0, Ldp6;->f:Lfv7;

    iput-object p7, p0, Ldp6;->k:Landroid/content/Context;

    iput p8, p0, Ldp6;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb61;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    move-object v11, v1

    check-cast v11, Lh61;

    invoke-virtual {v11, v2, v3}, Lh61;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Lml2;->a:Lml2;

    iget-object v2, v0, Ldp6;->a:Lmv7;

    iget-object v8, v0, Ldp6;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    const v3, 0x51052f75

    invoke-virtual {v11, v3}, Lh61;->e0(I)V

    iget v2, v2, Lmv7;->d:I

    new-instance v7, Lrk;

    invoke-direct {v7, v2}, Lrk;-><init>(I)V

    invoke-static {v1}, Lht4;->r(Lol2;)Lol2;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v10, 0x0

    invoke-static/range {v7 .. v13}, Lpb0;->f(Lrk;Ljava/lang/String;Lol2;ILb61;II)V

    move-object/from16 v16, v8

    :goto_1
    invoke-virtual {v11, v5}, Lh61;->q(Z)V

    goto :goto_2

    :cond_1
    move-object/from16 v16, v8

    const v2, 0x506981cf

    invoke-virtual {v11, v2}, Lh61;->e0(I)V

    goto :goto_1

    :goto_2
    iget-object v13, v0, Ldp6;->c:Ljava/time/ZonedDateTime;

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    if-eqz v13, :cond_4

    :cond_3
    move v5, v6

    :cond_4
    if-eqz v5, :cond_5

    const/high16 v2, 0x3e000000    # 0.125f

    goto :goto_3

    :cond_5
    const v2, 0x3e3851ec    # 0.18f

    :goto_3
    iget v15, v0, Ldp6;->d:F

    mul-float v18, v15, v2

    invoke-static {v1}, Lht4;->r(Lol2;)Lol2;

    move-result-object v1

    if-eqz v5, :cond_6

    const v2, 0x3d4ccccd    # 0.05f

    goto :goto_4

    :cond_6
    const v2, 0x3dd70a3d    # 0.105f

    :goto_4
    mul-float/2addr v2, v15

    new-instance v3, Lxt4;

    const/4 v4, 0x0

    invoke-static {v4}, Lwt4;->Y(F)Lut4;

    move-result-object v5

    invoke-static {v2}, Lwt4;->Y(F)Lut4;

    move-result-object v2

    invoke-static {v4}, Lwt4;->Y(F)Lut4;

    move-result-object v7

    invoke-static {v4}, Lwt4;->Y(F)Lut4;

    move-result-object v4

    invoke-direct {v3, v5, v2, v7, v4}, Lxt4;-><init>(Lut4;Lut4;Lut4;Lut4;)V

    invoke-interface {v1, v3}, Lol2;->c(Lol2;)Lol2;

    move-result-object v1

    new-instance v12, Lep6;

    iget-object v14, v0, Ldp6;->e:Lru7;

    iget-object v2, v0, Ldp6;->f:Lfv7;

    iget-object v3, v0, Ldp6;->k:Landroid/content/Context;

    iget v0, v0, Ldp6;->l:F

    move/from16 v20, v0

    move-object/from16 v17, v2

    move-object/from16 v19, v3

    invoke-direct/range {v12 .. v20}, Lep6;-><init>(Ljava/time/ZonedDateTime;Lru7;FLjava/lang/String;Lfv7;FLandroid/content/Context;F)V

    const v0, -0x69e4d5c3

    invoke-static {v0, v12, v11}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v0

    const/16 v2, 0xc00

    invoke-static {v1, v6, v0, v11, v2}, Lpb0;->b(Lol2;ILg41;Lb61;I)V

    goto :goto_5

    :cond_7
    invoke-virtual {v11}, Lh61;->X()V

    :goto_5
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
