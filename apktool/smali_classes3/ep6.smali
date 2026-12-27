.class public final synthetic Lep6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Ljava/time/ZonedDateTime;

.field public final synthetic b:Lru7;

.field public final synthetic c:F

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lfv7;

.field public final synthetic f:F

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Ljava/time/ZonedDateTime;Lru7;FLjava/lang/String;Lfv7;FLandroid/content/Context;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep6;->a:Ljava/time/ZonedDateTime;

    iput-object p2, p0, Lep6;->b:Lru7;

    iput p3, p0, Lep6;->c:F

    iput-object p4, p0, Lep6;->d:Ljava/lang/String;

    iput-object p5, p0, Lep6;->e:Lfv7;

    iput p6, p0, Lep6;->f:F

    iput-object p7, p0, Lep6;->k:Landroid/content/Context;

    iput p8, p0, Lep6;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ly11;

    move-object/from16 v2, p2

    check-cast v2, Lb61;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lfp6;

    iget-object v5, v0, Lep6;->e:Lfv7;

    iget v6, v0, Lep6;->f:F

    iget-object v7, v0, Lep6;->k:Landroid/content/Context;

    iget v8, v0, Lep6;->c:F

    iget-object v9, v0, Lep6;->b:Lru7;

    iget v10, v0, Lep6;->l:F

    invoke-direct/range {v4 .. v10}, Lfp6;-><init>(Lfv7;FLandroid/content/Context;FLru7;F)V

    const v1, -0xcb00a7

    invoke-static {v1, v4, v2}, Lqg7;->Y(ILlf2;Lb61;)Lg41;

    move-result-object v1

    const/16 v3, 0xc00

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v4, v6, v1, v2, v3}, Lju4;->d(Lol2;ILg41;Lb61;I)V

    iget-object v1, v0, Lep6;->a:Ljava/time/ZonedDateTime;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Lh61;

    const v0, 0x35c735c

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    iget-object v0, v9, Lru7;->c:Ljava/time/ZonedDateTime;

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v8, v4

    invoke-static {v1, v0, v8, v2, v3}, Ldr4;->a(Ljava/time/ZonedDateTime;Ljava/time/ZonedDateTime;FLb61;I)V

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    goto/16 :goto_3

    :cond_0
    iget-object v9, v0, Lep6;->d:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object v13, v2

    check-cast v13, Lh61;

    const v0, 0x35ee453

    invoke-virtual {v13, v0}, Lh61;->e0(I)V

    const v0, 0x3d9374bc    # 0.072f

    mul-float/2addr v0, v8

    const v1, 0x3f5c28f6    # 0.86f

    mul-float/2addr v1, v8

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3f147ae1    # 0.58f

    mul-float/2addr v2, v4

    div-float/2addr v1, v2

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v0

    invoke-static {v1, v2, v0}, Lfr4;->B(FFF)F

    move-result v0

    const v1, 0x3d8f5c29    # 0.07f

    mul-float/2addr v8, v1

    move v1, v10

    new-instance v10, Lxt4;

    invoke-static {v8}, Lwt4;->Y(F)Lut4;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4}, Lwt4;->Y(F)Lut4;

    move-result-object v6

    invoke-static {v8}, Lwt4;->Y(F)Lut4;

    move-result-object v7

    invoke-static {v4}, Lwt4;->Y(F)Lut4;

    move-result-object v4

    invoke-direct {v10, v2, v6, v7, v4}, Lxt4;-><init>(Lut4;Lut4;Lut4;Lut4;)V

    new-instance v14, Lna7;

    invoke-virtual {v5}, Lfv7;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lob7;->d:Lz42;

    :goto_0
    move-object v15, v2

    goto :goto_1

    :cond_2
    sget-object v2, Lob7;->c:Lz42;

    goto :goto_0

    :goto_1
    div-float/2addr v0, v1

    const-wide v1, 0x100000000L

    invoke-static {v1, v2, v0}, Lfr4;->x0(JF)J

    move-result-wide v0

    new-instance v2, Lsa7;

    invoke-direct {v2, v0, v1}, Lsa7;-><init>(J)V

    new-instance v17, Leb2;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lk67;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    const/16 v19, 0x0

    const/16 v20, 0x68

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v20}, Lna7;-><init>(Lz42;Lsa7;Leb2;Lk67;Lba2;I)V

    const/16 v0, 0xc00

    const/4 v15, 0x0

    const/4 v12, 0x1

    move-object v11, v14

    move v14, v0

    invoke-static/range {v9 .. v15}, Lat4;->e(Ljava/lang/String;Lol2;Lna7;ILb61;II)V

    invoke-virtual {v13, v3}, Lh61;->q(Z)V

    goto :goto_3

    :cond_3
    :goto_2
    check-cast v2, Lh61;

    const v0, 0x291f665

    invoke-virtual {v2, v0}, Lh61;->e0(I)V

    invoke-virtual {v2, v3}, Lh61;->q(Z)V

    :goto_3
    sget-object v0, Lui7;->a:Lui7;

    return-object v0
.end method
