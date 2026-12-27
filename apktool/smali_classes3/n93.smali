.class public final Ln93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lm93;

.field public static final e:Lvg6;

.field public static final f:I


# instance fields
.field public final a:Lae0;

.field public final b:Lae0;

.field public final c:Lae0;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm93;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln93;->Companion:Lm93;

    const/4 v0, 0x0

    const/4 v1, 0x4

    const v2, 0x3f666666    # 0.9f

    const v3, 0x431de666    # 157.9f

    invoke-static {v2, v3, v0, v1}, Lo08;->Q0(FFLjava/lang/Object;I)Lvg6;

    move-result-object v0

    sput-object v0, Ln93;->e:Lvg6;

    const v0, 0x996900

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v2}, Llv;->l(ID)I

    move-result v0

    sput v0, Ln93;->f:I

    return-void
.end method

.method public constructor <init>(Lae0;Lae0;Lae0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln93;->a:Lae0;

    iput-object p2, p0, Ln93;->b:Lae0;

    iput-object p3, p0, Ln93;->c:Lae0;

    iput-boolean p4, p0, Ln93;->d:Z

    return-void
.end method

.method public static final a(Lae0;DD)Lae0;
    .locals 9

    new-instance v0, Lae0;

    iget-wide v1, p0, Lae0;->a:D

    add-double/2addr v1, p1

    iget-wide p1, p0, Lae0;->b:D

    add-double v3, p1, p3

    iget-wide v5, p0, Lae0;->c:D

    iget-wide v7, p0, Lae0;->d:D

    invoke-direct/range {v0 .. v8}, Lae0;-><init>(DDDD)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ln93;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ln93;

    iget-object v0, p0, Ln93;->a:Lae0;

    iget-object v1, p1, Ln93;->a:Lae0;

    invoke-virtual {v0, v1}, Lae0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ln93;->b:Lae0;

    iget-object v1, p1, Ln93;->b:Lae0;

    invoke-virtual {v0, v1}, Lae0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ln93;->c:Lae0;

    iget-object v1, p1, Ln93;->c:Lae0;

    invoke-static {v0, v1}, Ly33;->D(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean p0, p0, Ln93;->d:Z

    iget-boolean p1, p1, Ln93;->d:Z

    if-eq p0, p1, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ln93;->a:Lae0;

    invoke-virtual {v0}, Lae0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln93;->b:Lae0;

    invoke-virtual {v1}, Lae0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ln93;->c:Lae0;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lae0;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Ln93;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "KeysHandOver(sheet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln93;->a:Lae0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln93;->b:Lae0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln93;->c:Lae0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isTheWayOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ln93;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
