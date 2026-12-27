.class public final Lzd7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Log7;

.field public final b:Ltv4;

.field public final synthetic c:Lfe7;


# direct methods
.method public constructor <init>(Lfe7;Log7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd7;->c:Lfe7;

    iput-object p2, p0, Lzd7;->a:Log7;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lzd7;->b:Ltv4;

    return-void
.end method


# virtual methods
.method public final a(Lue2;Lue2;)Lyd7;
    .locals 8

    iget-object v0, p0, Lzd7;->b:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyd7;

    iget-object v2, p0, Lzd7;->c:Lfe7;

    if-nez v1, :cond_0

    new-instance v1, Lyd7;

    new-instance v3, Lce7;

    iget-object v4, v2, Lfe7;->a:Lu51;

    invoke-virtual {v4}, Lu51;->f()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p2, v4}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v2, Lfe7;->a:Lu51;

    invoke-virtual {v5}, Lu51;->f()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p2, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Lzd7;->a:Log7;

    iget-object v7, v6, Log7;->a:Lue2;

    invoke-interface {v7, v5}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lho;

    invoke-virtual {v5}, Lho;->d()V

    invoke-direct {v3, v2, v4, v5, v6}, Lce7;-><init>(Lfe7;Ljava/lang/Object;Lho;Log7;)V

    invoke-direct {v1, p0, v3, p1, p2}, Lyd7;-><init>(Lzd7;Lce7;Lue2;Lue2;)V

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, Lfe7;->i:Lgf6;

    invoke-virtual {p0, v3}, Lgf6;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object p2, v1, Lyd7;->c:Lue2;

    iput-object p1, v1, Lyd7;->b:Lue2;

    invoke-virtual {v2}, Lfe7;->f()Lae7;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyd7;->a(Lae7;)V

    return-object v1
.end method
