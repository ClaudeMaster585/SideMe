.class public final Ls86;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lt86;

.field public b:Lv62;

.field public c:Lu86;

.field public d:Ld53;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lt86;

.field public k:I


# direct methods
.method public constructor <init>(Lt86;Lic1;)V
    .locals 0

    iput-object p1, p0, Ls86;->f:Lt86;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ls86;->e:Ljava/lang/Object;

    iget p1, p0, Ls86;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls86;->k:I

    iget-object p1, p0, Ls86;->f:Lt86;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lt86;->j(Lt86;Lv62;Lic1;)V

    sget-object p0, Lud1;->a:Lud1;

    return-object p0
.end method
