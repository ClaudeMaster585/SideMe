.class public final synthetic Ltr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLandroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltr3;->a:Z

    iput-boolean p2, p0, Ltr3;->b:Z

    iput-object p3, p0, Ltr3;->c:Landroid/content/Context;

    iput-object p4, p0, Ltr3;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Ltr3;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ltr3;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lux;->e:Lux;

    goto :goto_0

    :cond_0
    sget-object v0, Lux;->d:Lux;

    :goto_0
    sget-object v1, Lcy;->Companion:Ltx;

    iget-object v2, p0, Ltr3;->c:Landroid/content/Context;

    invoke-virtual {v1, v2}, Ltx;->a(Landroid/content/Context;)Lcy;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v1, v0, v2, v3}, Lcy;->g(Lcy;Lux;FI)J

    :cond_1
    iget-object p0, p0, Ltr3;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
