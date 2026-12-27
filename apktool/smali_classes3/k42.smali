.class public final Lk42;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ln42;

.field public c:I


# direct methods
.method public constructor <init>(Ln42;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lk42;->b:Ln42;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lk42;->a:Ljava/lang/Object;

    iget p1, p0, Lk42;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk42;->c:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lk42;->b:Ln42;

    invoke-virtual {v2, p1, v0, v1, p0}, Ln42;->a(Ljava/lang/String;JLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
