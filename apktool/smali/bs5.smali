.class public final Lbs5;
.super Lt7;
.source "SourceFile"

# interfaces
.implements Lnd1;


# instance fields
.field public final synthetic b:Lr61;

.field public final synthetic c:Lcs5;


# direct methods
.method public constructor <init>(Lr61;Lcs5;)V
    .locals 1

    sget-object v0, Ls47;->I:Ls47;

    iput-object p1, p0, Lbs5;->b:Lr61;

    iput-object p2, p0, Lbs5;->c:Lcs5;

    invoke-direct {p0, v0}, Lt7;-><init>(Ljd1;)V

    return-void
.end method


# virtual methods
.method public final d(Lkd1;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v0, Lil;

    const/16 v1, 0xb

    iget-object v2, p0, Lbs5;->b:Lr61;

    iget-object p0, p0, Lbs5;->c:Lcs5;

    invoke-direct {v0, v1, v2, p0}, Lil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, Ln80;->k0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    sget-object v0, Ls47;->I:Ls47;

    iget-object p0, p0, Lcs5;->a:Lkd1;

    invoke-interface {p0, v0}, Lkd1;->get(Ljd1;)Lid1;

    move-result-object p0

    check-cast p0, Lnd1;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lnd1;->d(Lkd1;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw p2
.end method
