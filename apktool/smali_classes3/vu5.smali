.class public final Lvu5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsu5;


# instance fields
.field public final synthetic a:Lk14;


# direct methods
.method public constructor <init>(Lk14;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu5;->a:Lk14;

    return-void
.end method


# virtual methods
.method public final a(Lzu5;)V
    .locals 4

    iget-object v0, p1, Lzu5;->a:Lxv0;

    new-instance v1, Lte3;

    const/16 v2, 0x19

    const/4 v3, 0x0

    iget-object p0, p0, Lvu5;->a:Lk14;

    invoke-direct {v1, p0, v3, p1, v2}, Lte3;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    invoke-interface {v0, v1}, Lxv0;->m(Lzv0;)V

    return-void
.end method
