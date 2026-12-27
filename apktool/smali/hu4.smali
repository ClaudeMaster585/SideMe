.class public final synthetic Lhu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luu4;

.field public final synthetic c:Ltd1;


# direct methods
.method public synthetic constructor <init>(Luu4;Ltd1;I)V
    .locals 0

    iput p3, p0, Lhu4;->a:I

    iput-object p1, p0, Lhu4;->b:Luu4;

    iput-object p2, p0, Lhu4;->c:Ltd1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lhu4;->a:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    iget-object v3, p0, Lhu4;->c:Ltd1;

    iget-object p0, p0, Lhu4;->b:Luu4;

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Luu4;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Liu4;

    invoke-direct {v0, p0, v2, v5}, Liu4;-><init>(Luu4;Lic1;I)V

    invoke-static {v3, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Luu4;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Liu4;

    invoke-direct {v0, p0, v2, v4}, Liu4;-><init>(Luu4;Lic1;I)V

    invoke-static {v3, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move v4, v5

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Luu4;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Liu4;

    invoke-direct {v0, p0, v2, v5}, Liu4;-><init>(Luu4;Lic1;I)V

    invoke-static {v3, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move v4, v5

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0}, Luu4;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Liu4;

    invoke-direct {v0, p0, v2, v4}, Liu4;-><init>(Luu4;Lic1;I)V

    invoke-static {v3, v2, v0, v1}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    move v4, v5

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
