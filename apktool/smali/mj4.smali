.class public final Lmj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrt4;


# instance fields
.field public final a:Llj4;


# direct methods
.method public constructor <init>(Llj4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj4;->a:Llj4;

    return-void
.end method


# virtual methods
.method public final u()Z
    .locals 0

    iget-object p0, p0, Lmj4;->a:Llj4;

    check-cast p0, Lt84;

    iget-object p0, p0, Lt84;->a:Lt84;

    iget-boolean p0, p0, Lt84;->r:Z

    return p0
.end method
