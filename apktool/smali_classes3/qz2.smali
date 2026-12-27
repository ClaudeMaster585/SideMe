.class public final Lqz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lpz2;

.field public static final c:Lqz2;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lpz2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqz2;->Companion:Lpz2;

    new-instance v0, Lqz2;

    const-wide v1, 0xffff7070L

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v1

    const v3, 0x1affffff

    invoke-static {v3}, Lu90;->e(I)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lqz2;-><init>(JJ)V

    sput-object v0, Lqz2;->c:Lqz2;

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqz2;->a:J

    iput-wide p3, p0, Lqz2;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqz2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqz2;

    iget-wide v3, p0, Lqz2;->a:J

    iget-wide v5, p1, Lqz2;->a:J

    invoke-static {v3, v4, v5, v6}, Lb11;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lqz2;->b:J

    iget-wide p0, p1, Lqz2;->b:J

    invoke-static {v3, v4, p0, p1}, Lb11;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    sget v0, Lb11;->j:I

    iget-wide v0, p0, Lqz2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lqz2;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lqz2;->a:J

    invoke-static {v0, v1}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lqz2;->b:J

    invoke-static {v1, v2}, Lb11;->j(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", background="

    const-string v2, ")"

    const-string v3, "InlineCodeStyle(color="

    invoke-static {v3, v0, v1, p0, v2}, Lpp3;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
