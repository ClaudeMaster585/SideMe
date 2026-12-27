.class public final Lb14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lda5;


# instance fields
.field public final a:Lu21;

.field public b:Ll13;

.field public c:Lcc3;

.field public d:Ll13;

.field public e:Ld13;


# direct methods
.method public constructor <init>(Lu21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb14;->a:Lu21;

    return-void
.end method


# virtual methods
.method public final a(Lh13;JLcc3;J)J
    .locals 7

    iget-object v0, p0, Lb14;->e:Ld13;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lb14;->b:Ll13;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Ll13;->a:J

    invoke-static {v3, v4, p2, p3}, Ll13;->a(JJ)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v1, p0, Lb14;->c:Lcc3;

    if-ne v1, p4, :cond_2

    iget-object v1, p0, Lb14;->d:Ll13;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v1, v1, Ll13;->a:J

    invoke-static {v1, v2, p5, p6}, Ll13;->a(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_2

    iget-wide p0, v0, Ld13;->a:J

    return-wide p0

    :cond_2
    iget-object v0, p0, Lb14;->a:Lu21;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, Lu21;->a(Lh13;JLcc3;J)J

    move-result-wide p1

    new-instance p3, Ll13;

    invoke-direct {p3, v2, v3}, Ll13;-><init>(J)V

    iput-object p3, p0, Lb14;->b:Ll13;

    iput-object v4, p0, Lb14;->c:Lcc3;

    new-instance p3, Ll13;

    invoke-direct {p3, v5, v6}, Ll13;-><init>(J)V

    iput-object p3, p0, Lb14;->d:Ll13;

    new-instance p3, Ld13;

    invoke-direct {p3, p1, p2}, Ld13;-><init>(J)V

    iput-object p3, p0, Lb14;->e:Ld13;

    return-wide p1
.end method
