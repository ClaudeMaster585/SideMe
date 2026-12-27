.class public final Lpl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/util/Map;

.field public final synthetic b:I

.field public final synthetic c:Lex4;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;ILex4;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl3;->a:Ljava/util/Map;

    iput p2, p0, Lpl3;->b:I

    iput-object p3, p0, Lpl3;->c:Lex4;

    iput-object p4, p0, Lpl3;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Lbc3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p0, Lpl3;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    new-instance v0, Lgd7;

    invoke-direct {v0, p1, v3}, Lgd7;-><init>(Ljava/lang/String;Lbc3;)V

    iget-object p1, p0, Lpl3;->a:Ljava/util/Map;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lpl3;->d:Ljava/util/Map;

    iget v1, p0, Lpl3;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgd7;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lgd7;->b:Lbc3;

    :goto_0
    move-object v2, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v0, p0, Lpl3;->c:Lex4;

    invoke-virtual/range {v0 .. v5}, Lex4;->f(ILbc3;Lbc3;ZZ)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
