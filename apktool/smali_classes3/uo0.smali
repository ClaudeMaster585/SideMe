.class public final Luo0;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Lxm0;

.field public b:Ljava/lang/Object;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lxm0;

.field public e:I


# direct methods
.method public constructor <init>(Lxm0;Lic1;)V
    .locals 0

    iput-object p1, p0, Luo0;->d:Lxm0;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Luo0;->c:Ljava/lang/Object;

    iget p1, p0, Luo0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luo0;->e:I

    iget-object p1, p0, Luo0;->d:Lxm0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lxm0;->emit(Ljava/lang/Object;Lic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
