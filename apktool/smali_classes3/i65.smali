.class public final Li65;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lh65;


# instance fields
.field public final a:Lw55;

.field public final b:I

.field public final c:D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li65;->Companion:Lh65;

    return-void
.end method

.method public constructor <init>(Lw55;ID)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li65;->a:Lw55;

    iput p2, p0, Li65;->b:I

    iput-wide p3, p0, Li65;->c:D

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    iget-wide v0, p0, Li65;->c:D

    const-wide v2, 0x3fd5c28f5c28f5c3L    # 0.34

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final b(I)D
    .locals 4

    invoke-virtual {p0}, Li65;->a()D

    move-result-wide v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    add-double/2addr v0, v2

    int-to-double p0, p1

    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double/2addr p0, v2

    add-double/2addr p0, v0

    return-wide p0
.end method
