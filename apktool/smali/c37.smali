.class public final synthetic Lc37;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lfr5;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lvn;

.field public final synthetic d:Lho;

.field public final synthetic e:Lbo;

.field public final synthetic f:F

.field public final synthetic k:Lue2;


# direct methods
.method public synthetic constructor <init>(Lfr5;Ljava/lang/Object;Lvn;Lho;Lbo;FLue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc37;->a:Lfr5;

    iput-object p2, p0, Lc37;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc37;->c:Lvn;

    iput-object p4, p0, Lc37;->d:Lho;

    iput-object p5, p0, Lc37;->e:Lbo;

    iput p6, p0, Lc37;->f:F

    iput-object p7, p0, Lc37;->k:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v0, Lzn;

    iget-object p1, p0, Lc37;->c:Lvn;

    move-wide v4, v1

    invoke-interface {p1}, Lvn;->c()Log7;

    move-result-object v2

    invoke-interface {p1}, Lvn;->g()Ljava/lang/Object;

    move-result-object v6

    new-instance v9, Ld37;

    const/4 v1, 0x1

    iget-object v10, p0, Lc37;->e:Lbo;

    invoke-direct {v9, v1, v10}, Ld37;-><init>(ILbo;)V

    iget-object v1, p0, Lc37;->b:Ljava/lang/Object;

    iget-object v3, p0, Lc37;->d:Lho;

    move-wide v7, v4

    invoke-direct/range {v0 .. v9}, Lzn;-><init>(Ljava/lang/Object;Log7;Lho;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V

    iget v3, p0, Lc37;->f:F

    iget-object v6, p0, Lc37;->k:Lue2;

    move-wide v1, v4

    move-object v5, v10

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Lwt4;->s(Lzn;JFLvn;Lbo;Lue2;)V

    iget-object p0, p0, Lc37;->a:Lfr5;

    iput-object v0, p0, Lfr5;->a:Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
