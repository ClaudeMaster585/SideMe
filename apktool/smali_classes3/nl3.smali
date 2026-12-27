.class public final Lnl3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lex4;

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/Map;

.field public final synthetic e:Ltb4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lex4;ILjava/util/Map;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl3;->a:Ljava/lang/String;

    iput-object p2, p0, Lnl3;->b:Lex4;

    iput p3, p0, Lnl3;->c:I

    iput-object p4, p0, Lnl3;->d:Ljava/util/Map;

    iput-object p5, p0, Lnl3;->e:Ltb4;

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

    iget-object p2, p0, Lnl3;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lgd7;

    invoke-direct {p2, p1, v3}, Lgd7;-><init>(Ljava/lang/String;Lbc3;)V

    sget-object p1, Lbm3;->a:Ltf1;

    iget-object p1, p0, Lnl3;->e:Ltb4;

    invoke-interface {p1, p2}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lnl3;->d:Ljava/util/Map;

    iget v1, p0, Lnl3;->c:I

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
    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v0, p0, Lnl3;->b:Lex4;

    invoke-virtual/range {v0 .. v5}, Lex4;->f(ILbc3;Lbc3;ZZ)V

    :cond_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
