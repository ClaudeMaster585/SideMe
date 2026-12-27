.class public final synthetic Lwy7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwy7;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lwy7;->a:I

    const/4 v0, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcf3;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p0, 0x11

    const/16 p3, 0x10

    const/4 v1, 0x1

    if-eq p1, p3, :cond_0

    move v0, v1

    :cond_0
    and-int/2addr p0, v1

    check-cast p2, Lh61;

    invoke-virtual {p2, p0, v0}, Lh61;->U(IZ)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lr84;->b:Lr84;

    const/high16 p1, 0x435c0000    # 220.0f

    invoke-static {p0, p1}, Lec6;->g(Lu84;F)Lu84;

    move-result-object p0

    invoke-static {p2, p0}, Lht4;->e(Lb61;Lu84;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lh61;->X()V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :pswitch_0
    check-cast p1, Lw44;

    check-cast p2, Lp44;

    check-cast p3, Lxa1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p3, Lxa1;->a:J

    invoke-interface {p2, v1, v2}, Lp44;->z(J)Lk75;

    move-result-object p0

    new-instance p2, Lk0;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Lk0;-><init>(Lk75;I)V

    sget-object p0, Lgy1;->a:Lgy1;

    invoke-interface {p1, v0, v0, p0, p2}, Lw44;->P(IILjava/util/Map;Lue2;)Lv44;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
