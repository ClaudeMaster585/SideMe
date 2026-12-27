.class public final Lgl2;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lil2;

.field public b:Ljava/lang/Class;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lil2;

.field public e:I


# direct methods
.method public constructor <init>(Lil2;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lgl2;->d:Lil2;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgl2;->c:Ljava/lang/Object;

    iget p1, p0, Lgl2;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgl2;->e:I

    iget-object p1, p0, Lgl2;->d:Lil2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lil2;->a(Ljava/lang/Class;Ljc1;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
