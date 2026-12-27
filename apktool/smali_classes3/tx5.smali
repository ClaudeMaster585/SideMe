.class public final Ltx5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lsx5;


# instance fields
.field public final a:Liy5;

.field public final b:Ljy5;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsx5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltx5;->Companion:Lsx5;

    return-void
.end method

.method public constructor <init>(Liy5;Ljy5;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx5;->a:Liy5;

    iput-object p2, p0, Ltx5;->b:Ljy5;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljy5;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ltx5;->a:Liy5;

    invoke-virtual {v0, p1}, Liy5;->b(Ljy5;)Ljy5;

    move-result-object p1

    iget-object p0, p0, Ltx5;->b:Ljy5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljy5;

    iget-wide v1, p1, Ljy5;->a:D

    iget-wide v3, p0, Ljy5;->a:D

    add-double/2addr v1, v3

    iget-wide v3, p1, Ljy5;->b:D

    iget-wide v5, p0, Ljy5;->b:D

    add-double/2addr v3, v5

    iget-wide v5, p1, Ljy5;->c:D

    iget-wide p0, p0, Ljy5;->c:D

    add-double/2addr v5, p0

    invoke-direct/range {v0 .. v6}, Ljy5;-><init>(DDD)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltx5;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltx5;

    iget-object v1, p0, Ltx5;->a:Liy5;

    iget-object v3, p1, Ltx5;->a:Liy5;

    invoke-static {v1, v3}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Ltx5;->b:Ljy5;

    iget-object p1, p1, Ltx5;->b:Ljy5;

    invoke-static {p0, p1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ltx5;->a:Liy5;

    invoke-virtual {v0}, Liy5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ltx5;->b:Ljy5;

    invoke-virtual {p0}, Ljy5;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundPlace(turn="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltx5;->a:Liy5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", move="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltx5;->b:Ljy5;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
