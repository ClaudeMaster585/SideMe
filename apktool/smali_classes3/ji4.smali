.class public final synthetic Lji4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqx4;


# direct methods
.method public synthetic constructor <init>(Lqx4;I)V
    .locals 0

    iput p2, p0, Lji4;->a:I

    iput-object p1, p0, Lji4;->b:Lqx4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lji4;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lji4;->b:Lqx4;

    check-cast p1, Liy4;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lqx4;->b:D

    const-wide v4, 0x3fe8f5c28f5c28f6L    # 0.78

    mul-double/2addr v2, v4

    iput-wide v2, p1, Liy4;->i:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    iput-wide v2, p1, Liy4;->d:D

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    iput-wide v2, p1, Liy4;->a:D

    const-wide v2, 0x3fc999999999999aL    # 0.2

    iput-wide v2, p1, Liy4;->e:D

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    iput-wide v4, p1, Liy4;->d:D

    const-wide v4, 0x3feb333333333333L    # 0.85

    iput-wide v4, p1, Liy4;->v:D

    iput-wide v2, p1, Liy4;->w:D

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    iput-wide v2, p1, Liy4;->u:D

    iget-wide v2, p0, Lqx4;->a:D

    iput-wide v2, p1, Liy4;->g:D

    iget-wide v2, p0, Lqx4;->b:D

    iput-wide v2, p1, Liy4;->i:D

    const-wide v2, 0x3fc3333333333333L    # 0.15

    iput-wide v2, p1, Liy4;->q:D

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, Lqx4;->a:D

    iput-wide v2, p1, Liy4;->f:D

    iget-wide v2, p0, Lqx4;->b:D

    iput-wide v2, p1, Liy4;->h:D

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p1, Liy4;->j:D

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
