.class public final Lif7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljf7;

.field public c:I


# direct methods
.method public constructor <init>(Ljf7;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lif7;->b:Ljf7;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, Lif7;->a:Ljava/lang/Object;

    iget p1, p0, Lif7;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lif7;->c:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v0, p0, Lif7;->b:Ljf7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Ljf7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
