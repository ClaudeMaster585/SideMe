.class public final Luo5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq86;
.implements Lu62;
.implements Lyf2;


# instance fields
.field public final synthetic a:Lq86;


# direct methods
.method public constructor <init>(Lt86;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo5;->a:Lq86;

    return-void
.end method


# virtual methods
.method public final b(Lkd1;ILfg0;)Lu62;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Llk1;->v(Lq86;Lkd1;ILfg0;)Lu62;

    move-result-object p0

    return-object p0
.end method

.method public final collect(Lv62;Lic1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luo5;->a:Lq86;

    invoke-interface {p0, p1, p2}, Lu62;->collect(Lv62;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
