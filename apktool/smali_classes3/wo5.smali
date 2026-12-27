.class public final Lwo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyh6;
.implements Lu62;
.implements Lyf2;


# instance fields
.field public final synthetic a:Lai6;


# direct methods
.method public constructor <init>(Lai6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo5;->a:Lai6;

    return-void
.end method


# virtual methods
.method public final b(Lkd1;ILfg0;)Lu62;
    .locals 1

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, Lfg0;->b:Lfg0;

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Llk1;->v(Lq86;Lkd1;ILfg0;)Lu62;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0, p1, p2}, Lai6;->collect(Lv62;Lic1;)Ljava/lang/Object;

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwo5;->a:Lai6;

    invoke-virtual {p0}, Lai6;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
