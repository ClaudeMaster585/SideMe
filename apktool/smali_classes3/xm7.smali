.class public final Lxm7;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lzm7;

.field public c:I


# direct methods
.method public constructor <init>(Lzm7;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lxm7;->b:Lzm7;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxm7;->a:Ljava/lang/Object;

    iget p1, p0, Lxm7;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxm7;->c:I

    iget-object p1, p0, Lxm7;->b:Lzm7;

    invoke-virtual {p1, p0}, Lzm7;->c(Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
