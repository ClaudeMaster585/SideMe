.class public final synthetic Lb57;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lb57;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v0, v0, Lb57;->a:I

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, La32;->a:Lq73;

    sget-object v1, La32;->b:Lhw4;

    const-string v2, "coil3_disk_cache"

    invoke-virtual {v1, v2}, Lhw4;->e(Ljava/lang/String;)Lhw4;

    move-result-object v1

    const-wide/32 v4, 0xa00000

    :try_start_0
    invoke-virtual {v1}, Lhw4;->toFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdir()Z

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/os/StatFs;

    invoke-direct {v3, v2}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCountLong()J

    move-result-wide v6

    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v2

    mul-long/2addr v2, v6

    long-to-double v2, v2

    const-wide v6, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v6, v2

    double-to-long v2, v6

    const-wide/32 v6, 0xfa00000

    invoke-static/range {v2 .. v7}, Lfr4;->E(JJJ)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v2, Lap5;

    invoke-direct {v2, v4, v5, v0, v1}, Lap5;-><init>(JLa32;Lhw4;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lwo7;->Companion:Lvo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lwo7;->e:Lai6;

    const/4 v1, 0x0

    invoke-static {v1, v0, v3}, Lld7;->h(ILai6;Ljava/lang/Object;)V

    sput-object v3, Lwo7;->g:Ljava/lang/Integer;

    sget-object v0, Lwo7;->h:Lai6;

    invoke-virtual {v0, v3}, Lai6;->h(Ljava/lang/Object;)V

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_1
    new-instance v1, Lhh7;

    sget-object v2, Lkh7;->d:Loa7;

    sget-object v3, Lkh7;->e:Loa7;

    sget-object v4, Lkh7;->f:Loa7;

    sget-object v5, Lkh7;->g:Loa7;

    sget-object v6, Lkh7;->h:Loa7;

    sget-object v7, Lkh7;->i:Loa7;

    sget-object v8, Lkh7;->m:Loa7;

    sget-object v9, Lkh7;->n:Loa7;

    sget-object v10, Lkh7;->o:Loa7;

    sget-object v11, Lkh7;->a:Loa7;

    sget-object v12, Lkh7;->b:Loa7;

    sget-object v13, Lkh7;->c:Loa7;

    sget-object v14, Lkh7;->j:Loa7;

    sget-object v15, Lkh7;->k:Loa7;

    sget-object v16, Lkh7;->l:Loa7;

    invoke-direct/range {v1 .. v16}, Lhh7;-><init>(Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;Loa7;)V

    return-object v1

    :pswitch_2
    new-instance v0, Lkf6;

    new-instance v1, Lh17;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lh17;-><init>(I)V

    invoke-direct {v0, v1}, Lkf6;-><init>(Lue2;)V

    invoke-virtual {v0}, Lkf6;->e()V

    return-object v0

    :pswitch_3
    sget-object v0, Lia7;->b:Lha7;

    return-object v0

    :pswitch_4
    new-instance v0, Ld13;

    invoke-direct {v0, v1, v2}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_5
    new-instance v0, Ld13;

    invoke-direct {v0, v1, v2}, Ld13;-><init>(J)V

    return-object v0

    :pswitch_6
    sget-object v0, Llh7;->a:Loa7;

    return-object v0

    :pswitch_7
    sget-object v0, Lm77;->a:Lc71;

    return-object v3

    :pswitch_8
    sget v0, Lc57;->c:I

    sget-object v0, Lui7;->a:Lui7;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
