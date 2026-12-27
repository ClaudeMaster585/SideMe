.class public final Loi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lmt1;


# instance fields
.field public final a:Lot1;

.field public final b:Lbv;

.field public final c:Lni;


# direct methods
.method public constructor <init>(Lvg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lot1;

    invoke-direct {p1}, Lt84;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lot1;->u:J

    iput-object p1, p0, Loi;->a:Lot1;

    new-instance p1, Lbv;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lbv;-><init>(I)V

    iput-object p1, p0, Loi;->b:Lbv;

    new-instance p1, Lni;

    invoke-direct {p1, p0}, Lni;-><init>(Loi;)V

    iput-object p1, p0, Loi;->c:Lni;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .locals 4

    new-instance p1, Lu21;

    const/16 v0, 0x1a

    invoke-direct {p1, p2, v0}, Lu21;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    sget-object v0, Lbf7;->a:Lbf7;

    iget-object v1, p0, Loi;->b:Lbv;

    const/4 v2, 0x0

    iget-object p0, p0, Loi;->a:Lot1;

    packed-switch p2, :pswitch_data_0

    return v2

    :pswitch_0
    invoke-virtual {p0}, Lot1;->Y0()V

    return v2

    :pswitch_1
    invoke-virtual {p0}, Lot1;->X0()V

    return v2

    :pswitch_2
    new-instance p2, Lke;

    const/16 v3, 0xf

    invoke-direct {p2, p1, v3}, Lke;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, p0}, Lke;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p2}, Lfr4;->P0(Lcf7;Lue2;)V

    :goto_0
    invoke-virtual {v1}, Lbv;->clear()V

    return v2

    :pswitch_3
    invoke-virtual {p0}, Lot1;->W0()Z

    move-result p0

    return p0

    :pswitch_4
    invoke-virtual {p0, p1}, Lot1;->Z0(Lu21;)V

    return v2

    :pswitch_5
    new-instance p2, Lzq5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lnt1;

    invoke-direct {v2, p1, p0, p2}, Lnt1;-><init>(Lu21;Lot1;Lzq5;)V

    invoke-virtual {v2, p0}, Lnt1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, v2}, Lfr4;->P0(Lcf7;Lue2;)V

    :goto_1
    iget-boolean p0, p2, Lzq5;->a:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lwu;

    invoke-direct {p1, v1}, Lwu;-><init>(Lbv;)V

    :goto_2
    invoke-virtual {p1}, Lwu;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lwu;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lot1;

    invoke-virtual {p2}, Lot1;->a1()V

    goto :goto_2

    :cond_2
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
