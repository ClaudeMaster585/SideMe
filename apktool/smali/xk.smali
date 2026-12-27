.class public final synthetic Lxk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyj4;ZZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lxk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxk;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lxk;->b:Z

    iput-boolean p3, p0, Lxk;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLxh6;)V
    .locals 1

    .line 13
    const/4 v0, 0x1

    iput v0, p0, Lxk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxk;->b:Z

    iput-boolean p2, p0, Lxk;->c:Z

    iput-object p3, p0, Lxk;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lxk;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object v2, p0, Lxk;->d:Ljava/lang/Object;

    iget-boolean v3, p0, Lxk;->c:Z

    iget-boolean p0, p0, Lxk;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lxh6;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    if-nez v3, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_0
    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    :pswitch_0
    check-cast v2, Lyj4;

    check-cast p1, Lv56;

    invoke-interface {v2}, Lyj4;->a()J

    move-result-wide v6

    sget-object v0, Lb56;->a:Lu56;

    new-instance v4, La56;

    if-eqz p0, :cond_1

    sget-object p0, Lon2;->b:Lon2;

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    sget-object p0, Lon2;->c:Lon2;

    goto :goto_1

    :goto_2
    if-eqz v3, :cond_2

    sget-object p0, Lz46;->a:Lz46;

    :goto_3
    move-object v8, p0

    goto :goto_4

    :cond_2
    sget-object p0, Lz46;->c:Lz46;

    goto :goto_3

    :goto_4
    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v2, v6

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p0, v2, v9

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    :goto_5
    move v9, p0

    goto :goto_6

    :cond_3
    const/4 p0, 0x0

    goto :goto_5

    :goto_6
    invoke-direct/range {v4 .. v9}, La56;-><init>(Lon2;JLz46;Z)V

    invoke-interface {p1, v0, v4}, Lv56;->a(Lu56;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
