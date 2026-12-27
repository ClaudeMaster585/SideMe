.class public final synthetic Lpl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:D

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(ZDZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpl6;->a:Z

    iput-wide p2, p0, Lpl6;->b:D

    iput-boolean p4, p0, Lpl6;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Liy4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lpl6;->a:Z

    if-eqz v0, :cond_0

    const-wide/high16 v1, -0x3fbc000000000000L    # -40.0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x4036000000000000L    # 22.0

    :goto_0
    iput-wide v1, p1, Liy4;->g:D

    if-eqz v0, :cond_1

    const-wide v1, 0x406a400000000000L    # 210.0

    goto :goto_1

    :cond_1
    const-wide v1, 0x4062c00000000000L    # 150.0

    :goto_1
    iput-wide v1, p1, Liy4;->f:D

    const-wide v1, 0x3fed70a3d70a3d71L    # 0.92

    iput-wide v1, p1, Liy4;->i:D

    iget-wide v1, p0, Lpl6;->b:D

    if-eqz v0, :cond_2

    const-wide v3, 0x3fa999999999999aL    # 0.05

    goto :goto_2

    :cond_2
    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    mul-double/2addr v3, v1

    const-wide v5, 0x3fb47ae147ae147bL    # 0.08

    add-double/2addr v3, v5

    :goto_2
    iput-wide v3, p1, Liy4;->c:D

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    if-eqz v0, :cond_3

    move-wide v5, v3

    goto :goto_3

    :cond_3
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v1

    const-wide/high16 v7, 0x4020000000000000L    # 8.0

    add-double/2addr v5, v7

    :goto_3
    iput-wide v5, p1, Liy4;->d:D

    iget-boolean p0, p0, Lpl6;->c:Z

    if-eqz p0, :cond_5

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_4
    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    mul-double/2addr v5, v1

    add-double v0, v5, v3

    :goto_4
    iput-wide v0, p1, Liy4;->G:D

    :cond_5
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
