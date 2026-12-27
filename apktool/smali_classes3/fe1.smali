.class public final Lfe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lbe1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lue2;


# direct methods
.method public constructor <init>(ZLbe1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lue2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfe1;->a:Z

    iput-object p2, p0, Lfe1;->b:Lbe1;

    iput-object p3, p0, Lfe1;->c:Ljava/lang/String;

    iput-object p4, p0, Lfe1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfe1;->e:Lue2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lfe1;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfe1;->b:Lbe1;

    invoke-virtual {v0}, Lbe1;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lfe1;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lfe1;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lfe1;->e:Lue2;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
