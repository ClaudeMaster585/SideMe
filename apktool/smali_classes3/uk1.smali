.class public final Luk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lic1;


# instance fields
.field public a:Lt63;

.field public b:Lic1;

.field public c:Ljava/lang/Object;


# virtual methods
.method public final getContext()Lkd1;
    .locals 0

    sget-object p0, Ldy1;->a:Ldy1;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Luk1;->b:Lic1;

    iput-object p1, p0, Luk1;->c:Ljava/lang/Object;

    return-void
.end method
