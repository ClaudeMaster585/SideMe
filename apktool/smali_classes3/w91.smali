.class public final Lw91;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lv91;

.field public static final e:Lw91;

.field public static final f:Lw91;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lv91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw91;->Companion:Lv91;

    new-instance v1, Lw91;

    const-wide v2, 0xff627586L

    invoke-static {v2, v3}, Lu90;->g(J)J

    move-result-wide v2

    const v0, 0x33627586

    invoke-static {v0}, Lu90;->e(I)J

    move-result-wide v4

    const-wide v10, 0xffd7dadcL

    invoke-static {v10, v11}, Lu90;->g(J)J

    move-result-wide v6

    const-wide v8, 0xff354552L

    invoke-static {v8, v9}, Lu90;->g(J)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lw91;-><init>(JJJJ)V

    sput-object v1, Lw91;->e:Lw91;

    new-instance v12, Lw91;

    const-wide v0, 0xff273643L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v13

    const-wide v0, 0xff14212bL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v15

    invoke-static {v10, v11}, Lu90;->g(J)J

    move-result-wide v17

    const-wide v0, 0xff0c151cL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v19

    invoke-direct/range {v12 .. v20}, Lw91;-><init>(JJJJ)V

    sput-object v12, Lw91;->f:Lw91;

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lw91;->a:J

    iput-wide p3, p0, Lw91;->b:J

    iput-wide p5, p0, Lw91;->c:J

    iput-wide p7, p0, Lw91;->d:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw91;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw91;

    iget-wide v3, p0, Lw91;->a:J

    iget-wide v5, p1, Lw91;->a:J

    invoke-static {v3, v4, v5, v6}, Lb11;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lw91;->b:J

    iget-wide v5, p1, Lw91;->b:J

    invoke-static {v3, v4, v5, v6}, Lb11;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lw91;->c:J

    iget-wide v5, p1, Lw91;->c:J

    invoke-static {v3, v4, v5, v6}, Lb11;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lw91;->d:J

    iget-wide p0, p1, Lw91;->d:J

    invoke-static {v3, v4, p0, p1}, Lb11;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    sget v0, Lb11;->j:I

    iget-wide v0, p0, Lw91;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lw91;->b:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v2, p0, Lw91;->c:J

    invoke-static {v0, v1, v2, v3}, Lgx4;->i(IIJ)I

    move-result v0

    iget-wide v1, p0, Lw91;->d:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lw91;->a:J

    invoke-static {v0, v1}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lw91;->b:J

    invoke-static {v1, v2}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lw91;->c:J

    invoke-static {v2, v3}, Lb11;->j(J)Ljava/lang/String;

    move-result-object v2

    iget-wide v3, p0, Lw91;->d:J

    invoke-static {v3, v4}, Lb11;->j(J)Ljava/lang/String;

    move-result-object p0

    const-string v3, ", fill="

    const-string v4, ", submitShadow="

    const-string v5, "ConsoleInputPalette(stroke="

    invoke-static {v5, v0, v3, v1, v4}, Lgx4;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", submitLabel="

    const-string v3, ")"

    invoke-static {v0, v2, v1, p0, v3}, Lj12;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
