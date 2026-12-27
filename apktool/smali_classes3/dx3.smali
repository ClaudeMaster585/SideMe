.class public abstract Ldx3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lmx;

.field public static final c:Lba2;

.field public static final d:Lmx;

.field public static final e:Lmx;


# instance fields
.field public a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmx;

    const-string v1, "internal:health-checking-config"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldx3;->b:Lmx;

    new-instance v0, Lba2;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lba2;-><init>(I)V

    sput-object v0, Ldx3;->c:Lba2;

    new-instance v0, Lmx;

    const-string v1, "internal:has-health-check-producer-listener"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldx3;->d:Lmx;

    new-instance v0, Lmx;

    const-string v1, "io.grpc.IS_PETIOLE_POLICY"

    invoke-direct {v0, v1}, Lmx;-><init>(Ljava/lang/String;)V

    sput-object v0, Ldx3;->e:Lmx;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldx3;->a:I

    return-void
.end method


# virtual methods
.method public a(Lax3;)Lqi6;
    .locals 4

    iget-object v0, p1, Lax3;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ldx3;->b()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lqi6;->n:Lqi6;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "NameResolver returned no usable address. addrs="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", attrs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lax3;->b:Lnx;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lqi6;->g(Ljava/lang/String;)Lqi6;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldx3;->c(Lqi6;)V

    return-object p1

    :cond_0
    iget v0, p0, Ldx3;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ldx3;->a:I

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ldx3;->d(Lax3;)V

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Ldx3;->a:I

    sget-object p0, Lqi6;->e:Lqi6;

    return-object p0
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract c(Lqi6;)V
.end method

.method public d(Lax3;)V
    .locals 2

    iget v0, p0, Ldx3;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Ldx3;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ldx3;->a(Lax3;)Lqi6;

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Ldx3;->a:I

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public abstract f()V
.end method
