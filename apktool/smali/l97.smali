.class public final Ll97;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh97;

.field public final b:Lu85;


# direct methods
.method public constructor <init>(Lh97;Lu85;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll97;->a:Lh97;

    iput-object p2, p0, Ll97;->b:Lu85;

    return-void
.end method


# virtual methods
.method public final a(Lc97;Lc97;)V
    .locals 1

    iget-object v0, p0, Ll97;->a:Lh97;

    iget-object v0, v0, Lh97;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll97;

    invoke-static {v0, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll97;->b:Lu85;

    invoke-interface {p0, p1, p2}, Lu85;->f(Lc97;Lc97;)V

    :cond_0
    return-void
.end method
