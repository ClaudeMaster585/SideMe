.class public final Lma0;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lc80;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Loa0;

.field public e:I


# direct methods
.method public constructor <init>(Loa0;Ljc1;)V
    .locals 0

    iput-object p1, p0, Lma0;->d:Loa0;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lma0;->c:Ljava/lang/Object;

    iget p1, p0, Lma0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lma0;->e:I

    iget-object p1, p0, Lma0;->d:Loa0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loa0;->a(Ljava/lang/String;Lc80;Ljc1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
