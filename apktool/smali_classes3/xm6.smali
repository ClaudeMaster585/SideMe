.class public final synthetic Lxm6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Lk75;

.field public final synthetic d:D

.field public final synthetic e:I

.field public final synthetic f:D

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(DLk75;DIDII)V
    .locals 0

    iput p10, p0, Lxm6;->a:I

    iput-wide p1, p0, Lxm6;->b:D

    iput-object p3, p0, Lxm6;->c:Lk75;

    iput-wide p4, p0, Lxm6;->d:D

    iput p6, p0, Lxm6;->e:I

    iput-wide p7, p0, Lxm6;->f:D

    iput p9, p0, Lxm6;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lxm6;->a:I

    sget-object v2, Lui7;->a:Lui7;

    const/4 v3, 0x0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    iget v8, v0, Lxm6;->k:I

    iget-wide v9, v0, Lxm6;->f:D

    iget v11, v0, Lxm6;->e:I

    iget-wide v12, v0, Lxm6;->d:D

    iget-object v14, v0, Lxm6;->c:Lk75;

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    iget-wide v4, v0, Lxm6;->b:D

    move-object/from16 v0, p1

    check-cast v0, Lj75;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-double v1, v4, v15

    if-gez v1, :cond_0

    int-to-double v4, v11

    div-double/2addr v4, v6

    sub-double/2addr v12, v4

    double-to-int v1, v12

    int-to-double v4, v8

    div-double/2addr v4, v6

    sub-double/2addr v9, v4

    double-to-int v4, v9

    invoke-virtual {v0, v3, v1, v4, v14}, Lj75;->j(FIILk75;)V

    :cond_0
    return-object v2

    :pswitch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-double v1, v4, v15

    if-gez v1, :cond_1

    int-to-double v4, v11

    div-double/2addr v4, v6

    sub-double/2addr v12, v4

    double-to-int v1, v12

    int-to-double v4, v8

    div-double/2addr v4, v6

    sub-double/2addr v9, v4

    double-to-int v4, v9

    invoke-virtual {v0, v3, v1, v4, v14}, Lj75;->j(FIILk75;)V

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
