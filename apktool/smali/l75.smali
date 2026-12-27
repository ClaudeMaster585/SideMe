.class public final Ll75;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lue2;


# static fields
.field public static final b:Ll75;

.field public static final c:Ll75;

.field public static final d:Ll75;

.field public static final e:Ll75;

.field public static final f:Ll75;

.field public static final k:Ll75;

.field public static final l:Ll75;

.field public static final m:Ll75;

.field public static final n:Ll75;

.field public static final o:Ll75;

.field public static final p:Ll75;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Ll75;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->b:Ll75;

    new-instance v0, Ll75;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->c:Ll75;

    new-instance v0, Ll75;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->d:Ll75;

    new-instance v0, Ll75;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->e:Ll75;

    new-instance v0, Ll75;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->f:Ll75;

    new-instance v0, Ll75;

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->k:Ll75;

    new-instance v0, Ll75;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->l:Ll75;

    new-instance v0, Ll75;

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->m:Ll75;

    new-instance v0, Ll75;

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->n:Ll75;

    new-instance v0, Ll75;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->o:Ll75;

    new-instance v0, Ll75;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Ll75;-><init>(II)V

    sput-object v0, Ll75;->p:Ll75;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 9
    iput p2, p0, Ll75;->a:I

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lfr5;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Ll75;->a:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget p0, p0, Ll75;->a:I

    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    sget-object v4, Lui7;->a:Lui7;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lnl2;

    instance-of p0, p1, Lob;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lor2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Ll13;

    iget-wide p0, p1, Ll13;->a:J

    shr-long/2addr p0, v3

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Ll13;

    invoke-direct {v0, p0, p1}, Ll13;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, Ll13;

    iget-wide p0, p1, Ll13;->a:J

    shr-long/2addr p0, v3

    long-to-int p0, p0

    int-to-long p0, p0

    shl-long/2addr p0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    or-long/2addr p0, v0

    new-instance v0, Ll13;

    invoke-direct {v0, p0, p1}, Ll13;-><init>(J)V

    return-object v0

    :pswitch_3
    check-cast p1, Ll13;

    iget-wide p0, p1, Ll13;->a:J

    and-long/2addr p0, v1

    long-to-int p0, p0

    int-to-long v4, v0

    shl-long v3, v4, v3

    int-to-long p0, p0

    and-long/2addr p0, v1

    or-long/2addr p0, v3

    new-instance v0, Ll13;

    invoke-direct {v0, p0, p1}, Ll13;-><init>(J)V

    return-object v0

    :pswitch_4
    check-cast p1, Lrw2;

    iget p0, p1, Lrw2;->a:I

    return-object v4

    :pswitch_5
    check-cast p1, Ljava/util/List;

    return-object v4

    :pswitch_6
    check-cast p1, Lrw2;

    iget p0, p1, Lrw2;->a:I

    return-object v4

    :pswitch_7
    check-cast p1, Ljava/util/List;

    return-object v4

    :pswitch_8
    check-cast p1, Lc26;

    iget-object p0, p1, Lc26;->c:Lh13;

    invoke-virtual {p0}, Lh13;->b()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lc26;

    iget p0, p1, Lc26;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lj75;

    return-object v4

    :pswitch_b
    check-cast p1, Lnl2;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_c
    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lfy1;->a:Lfy1;

    return-object p0

    :pswitch_d
    check-cast p1, Lba5;

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lba5;->o()V

    :cond_0
    return-object v4

    :pswitch_e
    check-cast p1, Lgv5;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
