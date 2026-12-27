.class public final synthetic Lfs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls96;


# direct methods
.method public synthetic constructor <init>(Ls96;I)V
    .locals 0

    iput p2, p0, Lfs;->a:I

    iput-object p1, p0, Lfs;->b:Ls96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lfs;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lu96;->b:Lu96;

    iget-object p0, p0, Lfs;->b:Ls96;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ls96;->c:Lao;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ls96;->c()Lu96;

    move-result-object p0

    if-ne p0, v3, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Ls96;->c()Lu96;

    move-result-object p0

    if-ne p0, v3, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
