.class public final Lu63;
.super Ljc1;
.source "SourceFile"


# instance fields
.field public a:Luk1;

.field public b:Le31;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Le31;

.field public k:I


# direct methods
.method public constructor <init>(Le31;Ls50;)V
    .locals 0

    iput-object p1, p0, Lu63;->f:Le31;

    invoke-direct {p0, p2}, Ljc1;-><init>(Lic1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lu63;->e:Ljava/lang/Object;

    iget p1, p0, Lu63;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lu63;->k:I

    iget-object p1, p0, Lu63;->f:Le31;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Le31;->a(Le31;Luk1;Ls50;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
