.class public final Le22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqb6;


# instance fields
.field public final a:Lqb6;

.field public final b:La0;

.field public c:Z


# direct methods
.method public constructor <init>(Lqb6;La0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le22;->a:Lqb6;

    iput-object p2, p0, Le22;->b:La0;

    return-void
.end method


# virtual methods
.method public final a()Lsb7;
    .locals 0

    iget-object p0, p0, Le22;->a:Lqb6;

    invoke-interface {p0}, Lqb6;->a()Lsb7;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Le22;->a:Lqb6;

    invoke-interface {v0}, Lqb6;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Le22;->c:Z

    iget-object p0, p0, Le22;->b:La0;

    invoke-virtual {p0, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Le22;->a:Lqb6;

    invoke-interface {v0}, Lqb6;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, Le22;->c:Z

    iget-object p0, p0, Le22;->b:La0;

    invoke-virtual {p0, v0}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final s(JLdg0;)V
    .locals 1

    iget-boolean v0, p0, Le22;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1, p2}, Ldg0;->skip(J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Le22;->a:Lqb6;

    invoke-interface {v0, p1, p2, p3}, Lqb6;->s(JLdg0;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, Le22;->c:Z

    iget-object p0, p0, Le22;->b:La0;

    invoke-virtual {p0, p1}, La0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
