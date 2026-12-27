.class public final Le54;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkj4;


# instance fields
.field public final a:Lww3;

.field public final b:Lkj4;

.field public c:I


# direct methods
.method public constructor <init>(Lww3;Lkj4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Le54;->c:I

    iput-object p1, p0, Le54;->a:Lww3;

    iput-object p2, p0, Le54;->b:Lkj4;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Le54;->c:I

    iget-object v1, p0, Le54;->a:Lww3;

    invoke-virtual {v1}, Lww3;->getVersion()I

    move-result v2

    if-eq v0, v2, :cond_0

    invoke-virtual {v1}, Lww3;->getVersion()I

    move-result v0

    iput v0, p0, Le54;->c:I

    iget-object p0, p0, Le54;->b:Lkj4;

    invoke-interface {p0, p1}, Lkj4;->onChanged(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
