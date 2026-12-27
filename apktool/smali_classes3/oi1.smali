.class public final synthetic Loi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg1;

.field public final synthetic c:Lk26;

.field public final synthetic d:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lsg1;Lk26;Lgo1;I)V
    .locals 0

    iput p4, p0, Loi1;->a:I

    iput-object p1, p0, Loi1;->b:Lsg1;

    iput-object p2, p0, Loi1;->c:Lk26;

    iput-object p3, p0, Loi1;->d:Lgo1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Loi1;->a:I

    iget-object v1, p0, Loi1;->d:Lgo1;

    iget-object v2, p0, Loi1;->c:Lk26;

    iget-object p0, p0, Loi1;->b:Lsg1;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2, v1}, Ly66;->h(Lk26;Lgo1;)D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lsg1;->a(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {v2, v1}, Ly66;->h(Lk26;Lgo1;)D

    move-result-wide v0

    iget-wide v2, p0, Lsg1;->b:D

    iget-wide v4, p0, Lsg1;->c:D

    sub-double/2addr v2, v4

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v2, v4

    cmpl-double p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
