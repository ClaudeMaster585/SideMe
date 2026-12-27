.class public final synthetic Lvi7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZI)V
    .locals 0

    iput p2, p0, Lvi7;->a:I

    iput-boolean p1, p0, Lvi7;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lvi7;->a:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    sget-object v7, Lui7;->a:Lui7;

    iget-boolean p0, p0, Lvi7;->b:Z

    check-cast p1, Liy4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    iput-wide v0, p1, Liy4;->x:D

    const-wide v0, 0x405a800000000000L    # 106.0

    iput-wide v0, p1, Liy4;->f:D

    const-wide v0, 0x4052800000000000L    # 74.0

    iput-wide v0, p1, Liy4;->g:D

    iput-wide v5, p1, Liy4;->u:D

    if-eqz p0, :cond_0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    iput-wide v0, p1, Liy4;->H:D

    :cond_0
    return-object v7

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, 0x3fc3333333333333L    # 0.15

    iput-wide v0, p1, Liy4;->c:D

    const-wide/high16 v0, 0x405e000000000000L    # 120.0

    iput-wide v0, p1, Liy4;->f:D

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    iput-wide v0, p1, Liy4;->g:D

    if-eqz p0, :cond_1

    const-wide v0, 0x3fd999999999999aL    # 0.4

    iput-wide v0, p1, Liy4;->e:D

    :cond_1
    return-object v7

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide v0, -0x404b851eb851eb85L    # -0.08

    iput-wide v0, p1, Liy4;->c:D

    const-wide/high16 v0, 0x4066000000000000L    # 176.0

    iput-wide v0, p1, Liy4;->f:D

    iput-wide v5, p1, Liy4;->g:D

    iput-wide v3, p1, Liy4;->q:D

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    iput-wide v0, p1, Liy4;->B:D

    iput-wide v0, p1, Liy4;->C:D

    if-eqz p0, :cond_2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    iput-wide v0, p1, Liy4;->e:D

    :cond_2
    return-object v7

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, p1, Liy4;->w:D

    iput-wide v3, p1, Liy4;->v:D

    const-wide v0, 0x3fbeb851eb851eb8L    # 0.12

    iput-wide v0, p1, Liy4;->q:D

    const-wide/high16 v0, -0x3ff0000000000000L    # -4.0

    iput-wide v0, p1, Liy4;->u:D

    if-eqz p0, :cond_3

    const-wide/high16 v0, 0x402c000000000000L    # 14.0

    iput-wide v0, p1, Liy4;->F:D

    const-wide v0, -0x402ccccccccccccdL    # -0.3

    iput-wide v0, p1, Liy4;->H:D

    :cond_3
    return-object v7

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-wide v1, p1, Liy4;->w:D

    const-wide v0, -0x401ccccccccccccdL    # -0.6

    iput-wide v0, p1, Liy4;->v:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p1, Liy4;->q:D

    const-wide/high16 v0, -0x3fec000000000000L    # -5.0

    iput-wide v0, p1, Liy4;->u:D

    const-wide v0, -0x4056666666666666L    # -0.05

    iput-wide v0, p1, Liy4;->c:D

    if-eqz p0, :cond_4

    const-wide/high16 v0, -0x3fd0000000000000L    # -16.0

    iput-wide v0, p1, Liy4;->F:D

    :cond_4
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
