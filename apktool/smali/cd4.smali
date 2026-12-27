.class public final Lcd4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La04;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcd4;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    new-instance v0, La04;

    invoke-direct {v0, p1}, La04;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcd4;->a:La04;

    return-void
.end method

.method public constructor <init>(Lzc4;)V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, La04;

    .line 25
    iget-object v1, p1, Lzc4;->b:Lod4;

    .line 26
    iget-object v1, v1, Lod4;->b:Lju2;

    .line 27
    iget v1, v1, Lju2;->b:I

    .line 28
    invoke-direct {v0, p1, v1}, La04;-><init>(Lzc4;I)V

    iput-object v0, p0, Lcd4;->a:La04;

    return-void
.end method
