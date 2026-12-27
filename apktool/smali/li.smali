.class public final Lli;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/widget/RemoteViews;Lol2;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lli;->a:I

    sget-object v0, Lj41;->a:Lg41;

    iput-object p1, p0, Lli;->c:Ljava/lang/Object;

    iput-object p2, p0, Lli;->d:Ljava/lang/Object;

    iput p3, p0, Lli;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu84;Lif2;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lli;->a:I

    .line 16
    iput-object p1, p0, Lli;->c:Ljava/lang/Object;

    iput-object p2, p0, Lli;->d:Ljava/lang/Object;

    iput p3, p0, Lli;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lli;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget v2, p0, Lli;->b:I

    iget-object v3, p0, Lli;->d:Ljava/lang/Object;

    iget-object p0, p0, Lli;->c:Ljava/lang/Object;

    check-cast p1, Lb61;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/widget/RemoteViews;

    check-cast v3, Lol2;

    sget-object p2, Lj41;->a:Lg41;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p0, v3, p1, p2}, Ly42;->b(Landroid/widget/RemoteViews;Lol2;Lb61;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lu84;

    check-cast v3, Lif2;

    or-int/lit8 p2, v2, 0x1

    invoke-static {p2}, Lor4;->Y(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ln44;->t(Lu84;Lif2;Lb61;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
