.class public final Lqr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh06;


# instance fields
.field public final synthetic a:Li06;

.field public final b:Lrr1;


# direct methods
.method public constructor <init>(Li06;Lrr1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr1;->a:Li06;

    iput-object p2, p0, Lqr1;->b:Lrr1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lqr1;->a:Li06;

    invoke-virtual {p0, p1}, Li06;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lqr1;->a:Li06;

    invoke-virtual {p0}, Li06;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lqr1;->a:Li06;

    invoke-virtual {p0, p1}, Li06;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lg06;
    .locals 0

    iget-object p0, p0, Lqr1;->a:Li06;

    invoke-virtual {p0, p1, p2}, Li06;->d(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lg06;

    move-result-object p0

    return-object p0
.end method
