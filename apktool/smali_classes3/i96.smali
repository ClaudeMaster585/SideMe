.class public final Li96;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:D

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 28
    iput-wide v0, p0, Li96;->b:D

    .line 29
    sget-object v0, Lfy1;->a:Lfy1;

    iput-object v0, p0, Li96;->a:Ljava/lang/Object;

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Li96;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(DLy07;Lb17;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Li96;->b:D

    .line 24
    iput-object p3, p0, Li96;->a:Ljava/lang/Object;

    .line 25
    iput-object p4, p0, Li96;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li96;->a:Ljava/lang/Object;

    iput-wide p2, p0, Li96;->b:D

    new-instance p1, Lnf4;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lnf4;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Lu37;

    invoke-direct {p2, p1}, Lu37;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Li96;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;D)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li96;->a:Ljava/lang/Object;

    iput-object p2, p0, Li96;->c:Ljava/lang/Object;

    iput-wide p3, p0, Li96;->b:D

    return-void
.end method


# virtual methods
.method public a()D
    .locals 4

    iget-object p0, p0, Li96;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    const-wide/high16 v0, 0x403c000000000000L    # 28.0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    int-to-double v0, p0

    const-wide/high16 v2, 0x4053000000000000L    # 76.0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x4031000000000000L    # 17.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method
