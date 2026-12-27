.class public final Lpm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzr5;


# instance fields
.field public final a:Lom2;

.field public final b:Lqm2;


# direct methods
.method public constructor <init>(Lom2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm2;->a:Lom2;

    invoke-interface {p1}, Lom2;->b()Lqm2;

    move-result-object p1

    iput-object p1, p0, Lpm2;->b:Lqm2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lpm2;->a:Lom2;

    iget-object p0, p0, Lpm2;->b:Lqm2;

    invoke-interface {v0, p0}, Lom2;->a(Lqm2;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lpm2;->a:Lom2;

    iget-object p0, p0, Lpm2;->b:Lqm2;

    invoke-interface {v0, p0}, Lom2;->a(Lqm2;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method
