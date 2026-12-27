.class public final synthetic Ly87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgo1;

.field public final synthetic c:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lgo1;Ltb4;I)V
    .locals 0

    iput p3, p0, Ly87;->a:I

    iput-object p1, p0, Ly87;->b:Lgo1;

    iput-object p2, p0, Ly87;->c:Ltb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Ly87;->a:I

    iget-object v1, p0, Ly87;->c:Ltb4;

    iget-object p0, p0, Ly87;->b:Lgo1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lht1;

    iget-wide v2, p1, Lht1;->a:J

    invoke-static {v2, v3}, Lht1;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lgo1;->x0(F)I

    move-result v0

    iget-wide v2, p1, Lht1;->a:J

    invoke-static {v2, v3}, Lht1;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lgo1;->x0(F)I

    move-result p0

    int-to-long v2, v0

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    int-to-long p0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    or-long/2addr p0, v2

    new-instance v0, Ll13;

    invoke-direct {v0, p0, p1}, Ll13;-><init>(J)V

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lkotlin/jvm/functions/Function0;

    new-instance v0, Lya;

    const/16 v2, 0x18

    invoke-direct {v0, v2, p1}, Lya;-><init>(ILkotlin/jvm/functions/Function0;)V

    new-instance p1, Ly87;

    const/4 v2, 0x1

    invoke-direct {p1, p0, v1, v2}, Ly87;-><init>(Lgo1;Ltb4;I)V

    invoke-static {}, Lg04;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ne p0, v1, :cond_0

    sget-object p0, Le85;->b:Le85;

    goto :goto_0

    :cond_0
    sget-object p0, Le85;->c:Le85;

    :goto_0
    invoke-static {}, Lg04;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Ld04;

    invoke-direct {v1, v0, p1, p0}, Ld04;-><init>(Lya;Ly87;Lc85;)V

    goto :goto_1

    :cond_1
    sget-object v1, Lr84;->b:Lr84;

    goto :goto_1

    :cond_2
    const-string p0, "Magnifier is only supported on API level 28 and higher."

    invoke-static {p0}, Lt32;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
