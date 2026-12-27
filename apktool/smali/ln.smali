.class public final Lln;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae7;


# instance fields
.field public final a:Lfe7;

.field public b:Lde;

.field public c:Lcc3;

.field public final d:Ltv4;

.field public final e:Lmb4;

.field public f:Lyd7;


# direct methods
.method public constructor <init>(Lfe7;Lde;Lcc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln;->a:Lfe7;

    iput-object p2, p0, Lln;->b:Lde;

    iput-object p3, p0, Lln;->c:Lcc3;

    new-instance p1, Ll13;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Ll13;-><init>(J)V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lln;->d:Ltv4;

    sget-object p1, Lm16;->a:[J

    new-instance p1, Lmb4;

    invoke-direct {p1}, Lmb4;-><init>()V

    iput-object p1, p0, Lln;->e:Lmb4;

    return-void
.end method

.method public static final d(Lln;JJ)J
    .locals 6

    iget-object v0, p0, Lln;->b:Lde;

    sget-object v5, Lcc3;->a:Lcc3;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, Lde;->a(JJLcc3;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Lln;)J
    .locals 2

    iget-object v0, p0, Lln;->f:Lyd7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll13;

    iget-wide v0, p0, Ll13;->a:J

    return-wide v0

    :cond_0
    iget-object p0, p0, Lln;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll13;

    iget-wide v0, p0, Ll13;->a:J

    return-wide v0
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lln;->a:Lfe7;

    invoke-virtual {p0}, Lfe7;->f()Lae7;

    move-result-object p0

    invoke-interface {p0}, Lae7;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lln;->a:Lfe7;

    invoke-virtual {p0}, Lfe7;->f()Lae7;

    move-result-object p0

    invoke-interface {p0}, Lae7;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
