.class public final Lbm7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Llf2;

.field public b:Lkotlin/jvm/functions/Function0;

.field public c:F

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcm7;

.field public f:I


# direct methods
.method public constructor <init>(Lcm7;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lbm7;->e:Lcm7;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lbm7;->d:Ljava/lang/Object;

    iget p1, p0, Lbm7;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lbm7;->f:I

    iget-object p1, p0, Lbm7;->e:Lcm7;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcm7;->a(Ly3;Lp3;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
