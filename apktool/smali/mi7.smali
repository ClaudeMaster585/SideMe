.class public final Lmi7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lgb6;

.field public b:Lgb6;

.field public c:I

.field public d:Ljava/lang/Long;

.field public e:Z


# virtual methods
.method public final a(Lc97;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmi7;->e:Z

    iget-object v0, p0, Lmi7;->a:Lgb6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lgb6;->c:Ljava/lang/Object;

    check-cast v0, Lc97;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {p1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p1, Lc97;->a:Lmo;

    iget-object v0, v0, Lmo;->b:Ljava/lang/String;

    iget-object v2, p0, Lmi7;->a:Lgb6;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lgb6;->c:Ljava/lang/Object;

    check-cast v2, Lc97;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lc97;->a:Lmo;

    iget-object v2, v2, Lmo;->b:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-static {v0, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lmi7;->a:Lgb6;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_8

    iput-object p1, v2, Lgb6;->c:Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Lgb6;

    const/4 v3, 0x5

    invoke-direct {v0, v3, v2, p1}, Lgb6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmi7;->a:Lgb6;

    iput-object v1, p0, Lmi7;->b:Lgb6;

    iget v0, p0, Lmi7;->c:I

    iget-object p1, p1, Lc97;->a:Lmo;

    iget-object p1, p1, Lmo;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lmi7;->c:I

    const v0, 0x186a0

    if-le p1, v0, :cond_8

    iget-object p0, p0, Lmi7;->a:Lgb6;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lgb6;->b:Ljava/lang/Object;

    check-cast p1, Lgb6;

    goto :goto_2

    :cond_4
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_5

    goto :goto_5

    :cond_5
    :goto_3
    if-eqz p0, :cond_6

    iget-object p1, p0, Lgb6;->b:Ljava/lang/Object;

    check-cast p1, Lgb6;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lgb6;->b:Ljava/lang/Object;

    check-cast p1, Lgb6;

    goto :goto_4

    :cond_6
    move-object p1, v1

    :goto_4
    if-eqz p1, :cond_7

    iget-object p0, p0, Lgb6;->b:Ljava/lang/Object;

    check-cast p0, Lgb6;

    goto :goto_3

    :cond_7
    if-eqz p0, :cond_8

    iput-object v1, p0, Lgb6;->b:Ljava/lang/Object;

    :cond_8
    :goto_5
    return-void
.end method
