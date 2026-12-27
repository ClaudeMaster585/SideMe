.class public final Lzg4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lt84;

.field public b:I

.field public c:Lwb4;

.field public d:Lwb4;

.field public e:Z

.field public final synthetic f:Lbh4;


# direct methods
.method public constructor <init>(Lbh4;Lt84;ILwb4;Lwb4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg4;->f:Lbh4;

    iput-object p2, p0, Lzg4;->a:Lt84;

    iput p3, p0, Lzg4;->b:I

    iput-object p4, p0, Lzg4;->c:Lwb4;

    iput-object p5, p0, Lzg4;->d:Lwb4;

    iput-boolean p6, p0, Lzg4;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, Lzg4;->c:Lwb4;

    iget v1, p0, Lzg4;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, Lwb4;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Ls84;

    iget-object p0, p0, Lzg4;->d:Lwb4;

    add-int/2addr v1, p2

    iget-object p0, p0, Lwb4;->a:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Ls84;

    invoke-static {p1, p0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
