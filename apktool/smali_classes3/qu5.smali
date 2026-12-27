.class public final Lqu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu5;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lk14;


# direct methods
.method public constructor <init>(Lk14;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqu5;->b:Lk14;

    iput-object p2, p0, Lqu5;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lzu5;)V
    .locals 3

    iget-object v0, p1, Lzu5;->a:Lxv0;

    iget-object v1, p0, Lqu5;->b:Lk14;

    iget-object v1, v1, Lk14;->a:Lf74;

    iget-object v1, v1, Lf74;->d:Lgj5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lqu5;->a:Ljava/lang/Object;

    check-cast p0, Lh64;

    new-instance v2, Lfj5;

    iget-object v1, v1, Lgj5;->a:Lbw4;

    invoke-direct {v2, p0, v1}, Lfj5;-><init>(Lh64;Lbw4;)V

    invoke-interface {v0, v2}, Lip6;->i(Lfj5;)V

    iget-object p0, p1, Lzu5;->a:Lxv0;

    invoke-interface {p0}, Lip6;->flush()V

    return-void
.end method
