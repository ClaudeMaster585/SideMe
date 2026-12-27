.class public final Lgv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkf2;


# instance fields
.field public final synthetic a:Lhy2;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lix5;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lhy2;ZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgv0;->a:Lhy2;

    iput-boolean p2, p0, Lgv0;->b:Z

    iput-object p3, p0, Lgv0;->c:Ljava/lang/String;

    iput-object p4, p0, Lgv0;->d:Lix5;

    iput-object p5, p0, Lgv0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lu84;

    check-cast p2, Lb61;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, Lh61;

    const p1, -0x5af0b3b9

    invoke-virtual {p2, p1}, Lh61;->e0(I)V

    invoke-virtual {p2}, Lh61;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, La61;->a:Lxj0;

    if-ne p1, p3, :cond_0

    invoke-static {p2}, Lcf0;->f(Lh61;)Lqa4;

    move-result-object p1

    :cond_0
    move-object v1, p1

    check-cast v1, Lqa4;

    sget-object p1, Lr84;->b:Lr84;

    iget-object p3, p0, Lgv0;->a:Lhy2;

    invoke-static {p1, v1, p3}, Ley2;->a(Lu84;Lqa4;Lhy2;)Lu84;

    move-result-object p1

    new-instance v0, Lev0;

    iget-object v6, p0, Lgv0;->d:Lix5;

    iget-object v7, p0, Lgv0;->e:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-boolean v4, p0, Lgv0;->b:Z

    iget-object v5, p0, Lgv0;->c:Ljava/lang/String;

    invoke-direct/range {v0 .. v7}, Lev0;-><init>(Lqa4;Lhy2;ZZLjava/lang/String;Lix5;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1, v0}, Lu84;->then(Lu84;)Lu84;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lh61;->q(Z)V

    return-object p0
.end method
