.class public abstract Lji5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:J

.field public static final e:J

.field public static final f:J

.field public static final g:J

.field public static final h:J

.field public static final i:Lqz2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-wide v0, 0xff45d411L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->a:J

    const-wide v0, 0xff39b00eL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->b:J

    const-wide v0, 0xff5dca35L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->c:J

    const-wide v0, 0xfffc9d00L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->d:J

    const-wide v0, 0xffbe7a00L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->e:J

    const-wide v0, 0xffffa304L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->f:J

    const-wide v0, 0xffff4040L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->g:J

    const-wide v0, 0xffda3131L

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lji5;->h:J

    new-instance v0, Lqz2;

    const-wide v1, 0xffee7975L

    invoke-static {v1, v2}, Lu90;->g(J)J

    move-result-wide v1

    const v3, 0x1affffff

    invoke-static {v3}, Lu90;->e(I)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lqz2;-><init>(JJ)V

    sput-object v0, Lji5;->i:Lqz2;

    return-void
.end method

.method public static a()J
    .locals 2

    sget-wide v0, Lji5;->a:J

    return-wide v0
.end method

.method public static b()J
    .locals 2

    sget-wide v0, Lji5;->b:J

    return-wide v0
.end method

.method public static c()J
    .locals 2

    sget-wide v0, Lji5;->g:J

    return-wide v0
.end method

.method public static d()J
    .locals 2

    sget-wide v0, Lji5;->h:J

    return-wide v0
.end method

.method public static e()J
    .locals 2

    sget-wide v0, Lji5;->d:J

    return-wide v0
.end method

.method public static f()J
    .locals 2

    sget-wide v0, Lji5;->e:J

    return-wide v0
.end method
