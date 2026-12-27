.class public final Lr40;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Lq40;

.field public static final d:J


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr40;->Companion:Lq40;

    const-wide v0, 0xff111f2aL

    invoke-static {v0, v1}, Lu90;->g(J)J

    move-result-wide v0

    sput-wide v0, Lr40;->d:J

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr40;->a:J

    iput-wide p3, p0, Lr40;->b:J

    iput-wide p5, p0, Lr40;->c:J

    return-void
.end method
