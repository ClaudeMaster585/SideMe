.class public final Lyd3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lyd3;

.field public static final c:Lyd3;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyd3;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyd3;-><init>(I)V

    sput-object v0, Lyd3;->b:Lyd3;

    new-instance v0, Lyd3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyd3;-><init>(I)V

    sput-object v0, Lyd3;->c:Lyd3;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyd3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    iget p0, p0, Lyd3;->a:I

    const/16 v0, 0x16

    sget-object v1, Lfy1;->a:Lfy1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lxd3;

    const/4 v4, 0x1

    invoke-direct {p0, p1, p2, v4}, Lxd3;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object p1, Lbr1;->a:Lbm1;

    sget-object p1, Lql1;->c:Lql1;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    new-instance p2, Lw22;

    sget-object v5, Lr63;->y:Lr63;

    new-instance v6, Lpl2;

    invoke-direct {v6, v4, p0}, Lpl2;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-direct {p2, v5, v6}, Lw22;-><init>(Lr66;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lqa5;

    new-instance v4, Lxg4;

    invoke-direct {v4, v3}, Lxg4;-><init>(I)V

    new-instance v3, Lt4;

    invoke-direct {v3, v1, v2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ldk1;

    invoke-direct {v1, p2, v0, v4, p1}, Ldk1;-><init>(Lw22;Ljava/util/List;Lzd1;Ltd1;)V

    invoke-direct {p0, v1}, Lqa5;-><init>(Lkj1;)V

    new-instance p1, Lqa5;

    invoke-direct {p1, p0}, Lqa5;-><init>(Lkj1;)V

    return-object p1

    :pswitch_0
    sget-object p0, Lud3;->a:Lud3;

    new-instance v4, Lxd3;

    invoke-direct {v4, p1, p2, v3}, Lxd3;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    sget-object p1, Lbr1;->a:Lbm1;

    sget-object p1, Lql1;->c:Lql1;

    invoke-static {}, Lat4;->d()Lk27;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lpb0;->Z(Lid1;Lkd1;)Lkd1;

    move-result-object p1

    invoke-static {p1}, Lt70;->g(Lkd1;)Lhc1;

    move-result-object p1

    new-instance p2, Lw22;

    invoke-direct {p2, p0, v4}, Lw22;-><init>(Lr66;Lkotlin/jvm/functions/Function0;)V

    new-instance p0, Lxg4;

    invoke-direct {p0, v3}, Lxg4;-><init>(I)V

    new-instance v3, Lt4;

    invoke-direct {v3, v1, v2, v0}, Lt4;-><init>(Ljava/lang/Object;Lic1;I)V

    invoke-static {v3}, Lw70;->o0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ldk1;

    invoke-direct {v1, p2, v0, p0, p1}, Ldk1;-><init>(Lw22;Ljava/util/List;Lzd1;Ltd1;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
