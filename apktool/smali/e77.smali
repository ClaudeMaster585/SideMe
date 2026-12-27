.class public final Le77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb77;


# instance fields
.field public final a:J

.field public final synthetic b:Lf77;


# direct methods
.method public constructor <init>(Lf77;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le77;->b:Lf77;

    iput-wide p2, p0, Le77;->a:J

    return-void
.end method


# virtual methods
.method public final X()La77;
    .locals 0

    iget-object p0, p0, Le77;->b:Lf77;

    invoke-static {p0}, Lat4;->r(Lrn1;)La77;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lbc3;)J
    .locals 3

    iget-object v0, p0, Le77;->b:Lf77;

    iget-object v0, v0, Lf77;->v:Ltv4;

    invoke-virtual {v0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbc3;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Le77;->a:J

    invoke-interface {p1, v0, v1, v2}, Lbc3;->M(Lbc3;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Tried to open context menu before the anchor was placed."

    invoke-static {p0}, Lnz2;->d(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lqz1;->k()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final l(Lbc3;)Lwq5;
    .locals 2

    invoke-virtual {p0, p1}, Le77;->g(Lbc3;)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lat4;->b(JJ)Lwq5;

    move-result-object p0

    return-object p0
.end method
