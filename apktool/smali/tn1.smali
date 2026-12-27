.class public final Ltn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmf6;


# instance fields
.field public final a:Lh97;


# direct methods
.method public constructor <init>(Lh97;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn1;->a:Lh97;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Ltn1;->a:Lh97;

    iget-object p0, p0, Lh97;->a:Lu85;

    invoke-interface {p0}, Lu85;->g()V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Ltn1;->a:Lh97;

    iget-object v0, p0, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll97;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh97;->a:Lu85;

    invoke-interface {p0}, Lu85;->b()V

    :cond_0
    return-void
.end method
