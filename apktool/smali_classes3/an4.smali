.class public final Lan4;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lbn4;

.field public e:I


# direct methods
.method public constructor <init>(Lbn4;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lan4;->d:Lbn4;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lan4;->c:Ljava/lang/Object;

    iget p1, p0, Lan4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lan4;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lan4;->d:Lbn4;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lbn4;->a(Landroid/content/Context;Ljava/lang/String;IZLjc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
