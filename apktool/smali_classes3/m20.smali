.class public final Lm20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ll20;

.field public static final f:Lm20;

.field public static final g:Lm20;

.field public static final h:Lm20;


# instance fields
.field public final a:Lf20;

.field public final b:Lf20;

.field public final c:Lf20;

.field public final d:Lf20;

.field public final e:Lf20;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ll20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm20;->Companion:Ll20;

    new-instance v0, Lm20;

    const/4 v1, 0x0

    const v2, 0xcd7f32

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    sput-object v0, Lm20;->f:Lm20;

    new-instance v0, Lm20;

    const v2, 0xc0c7d1

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    sput-object v0, Lm20;->g:Lm20;

    new-instance v0, Lm20;

    const v2, 0xffb020

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    sput-object v0, Lm20;->h:Lm20;

    new-instance v0, Lm20;

    const v2, 0xa7d8de

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    new-instance v0, Lm20;

    const v2, 0x3b82f6

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    new-instance v0, Lm20;

    const v2, 0x34d399

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    new-instance v0, Lm20;

    const v2, 0x7dd3fc

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    new-instance v0, Lm20;

    const v2, 0x8b5cf6

    invoke-direct {v0, v1, v2}, Lm20;-><init>(Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf20;

    invoke-direct {v0, p2}, Lf20;-><init>(I)V

    iput-object v0, p0, Lm20;->a:Lf20;

    sget-object p2, Lf20;->Companion:Le20;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf20;->e:Lf20;

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    invoke-virtual {v0, v1, v2, v3}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v1

    iput-object v1, p0, Lm20;->b:Lf20;

    new-instance v1, Lf20;

    const v2, 0x14102b

    invoke-direct {v1, v2}, Lf20;-><init>(I)V

    const-wide v2, 0x3fdae147ae147ae1L    # 0.42

    invoke-virtual {v0, v1, v2, v3}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v1

    iput-object v1, p0, Lm20;->c:Lf20;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lf20;->d:Lf20;

    invoke-virtual {v0, v1, v2, v3}, Lf20;->c(Lf20;D)Lf20;

    move-result-object v2

    iput-object v2, p0, Lm20;->d:Lf20;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance p2, Lf20;

    invoke-direct {p2, p1}, Lf20;-><init>(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, 0x3fe3d70a3d70a3d7L    # 0.62

    invoke-virtual {v0, v1, p1, p2}, Lf20;->c(Lf20;D)Lf20;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lm20;->e:Lf20;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lm20;

    if-eqz v0, :cond_0

    check-cast p1, Lm20;

    iget-object v0, p1, Lm20;->a:Lf20;

    iget-object v1, p0, Lm20;->a:Lf20;

    invoke-static {v1, v0}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lm20;->e:Lf20;

    iget-object p1, p1, Lm20;->e:Lf20;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lm20;->a:Lf20;

    invoke-virtual {v0}, Lf20;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lm20;->e:Lf20;

    invoke-virtual {p0}, Lf20;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
