.class public final Lt94;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ldp1;

.field public c:I


# direct methods
.method public constructor <init>(Ldp1;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lt94;->b:Ldp1;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lt94;->a:Ljava/lang/Object;

    iget p1, p0, Lt94;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt94;->c:I

    iget-object p1, p0, Lt94;->b:Ldp1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldp1;->i(Lg36;Lr94;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
