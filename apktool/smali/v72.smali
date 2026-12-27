.class public final synthetic Lv72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw72;

.field public final synthetic c:Ly72;


# direct methods
.method public synthetic constructor <init>(Lw72;Ly72;I)V
    .locals 0

    iput p3, p0, Lv72;->a:I

    iput-object p1, p0, Lv72;->b:Lw72;

    iput-object p2, p0, Lv72;->c:Ly72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lv72;->a:I

    sget-object v1, Lui7;->a:Lui7;

    const/4 v2, 0x0

    iget-object v3, p0, Lv72;->c:Ly72;

    iget-object p0, p0, Lv72;->b:Lw72;

    check-cast p1, Lk75;

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lk75;->i0()I

    move-result v2

    invoke-virtual {p1}, Lk75;->e0()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-static {v2, p1}, Lx03;->a(II)J

    move-result-wide v2

    new-instance p1, Lx03;

    invoke-direct {p1, v2, v3}, Lx03;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_0
    if-eqz p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lk75;->i0()I

    move-result v2

    invoke-virtual {p1}, Lk75;->e0()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    invoke-static {v2, p1}, Lx03;->a(II)J

    move-result-wide v2

    new-instance p1, Lx03;

    invoke-direct {p1, v2, v3}, Lx03;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
