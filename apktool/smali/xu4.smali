.class public final Lxu4;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyu4;

.field public c:I


# direct methods
.method public constructor <init>(Lyu4;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lxu4;->b:Lyu4;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lxu4;->a:Ljava/lang/Object;

    iget p1, p0, Lxu4;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxu4;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lxu4;->b:Lyu4;

    invoke-virtual {v1, p1, v0, p0}, Lyu4;->a(Lc36;FLic1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
