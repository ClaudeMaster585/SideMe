.class public final synthetic Ljv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ler5;

.field public final synthetic b:Ler5;

.field public final synthetic c:J

.field public final synthetic d:Lov4;

.field public final synthetic e:D


# direct methods
.method public synthetic constructor <init>(Ler5;Ler5;JLov4;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv;->a:Ler5;

    iput-object p2, p0, Ljv;->b:Ler5;

    iput-wide p3, p0, Ljv;->c:J

    iput-object p5, p0, Ljv;->d:Lov4;

    iput-wide p6, p0, Ljv;->e:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p0, Ljv;->a:Ler5;

    iget-wide v2, p1, Ler5;->a:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iput-wide v0, p1, Ler5;->a:J

    :cond_0
    iget-object v2, p0, Ljv;->b:Ler5;

    iget-wide v6, v2, Ler5;->a:J

    cmp-long v3, v6, v4

    if-ltz v3, :cond_1

    sub-long v3, v0, v6

    iget-wide v5, p0, Ljv;->c:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2

    :cond_1
    iput-wide v0, v2, Ler5;->a:J

    iget-wide v2, p1, Ler5;->a:J

    sub-long/2addr v0, v2

    long-to-double v0, v0

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v0, v2

    iget-wide v2, p0, Ljv;->e:D

    add-double/2addr v0, v2

    iget-object p0, p0, Ljv;->d:Lov4;

    invoke-virtual {p0, v0, v1}, Lov4;->i(D)V

    :cond_2
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
