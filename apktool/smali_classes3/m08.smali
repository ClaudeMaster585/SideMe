.class public final synthetic Lm08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lif2;


# instance fields
.field public final synthetic a:Lzq5;

.field public final synthetic b:J

.field public final synthetic c:Ler5;

.field public final synthetic d:Lyo5;

.field public final synthetic e:Ler5;

.field public final synthetic f:Ler5;

.field public final synthetic k:Lfr5;

.field public final synthetic l:Lfr5;

.field public final synthetic m:Lfr5;


# direct methods
.method public synthetic constructor <init>(Lzq5;JLer5;Lyo5;Ler5;Ler5;Lfr5;Lfr5;Lfr5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm08;->a:Lzq5;

    iput-wide p2, p0, Lm08;->b:J

    iput-object p4, p0, Lm08;->c:Ler5;

    iput-object p5, p0, Lm08;->d:Lyo5;

    iput-object p6, p0, Lm08;->e:Ler5;

    iput-object p7, p0, Lm08;->f:Ler5;

    iput-object p8, p0, Lm08;->k:Lfr5;

    iput-object p9, p0, Lm08;->l:Lfr5;

    iput-object p10, p0, Lm08;->m:Lfr5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p2, 0x0

    iget-object v2, p0, Lm08;->d:Lyo5;

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    const/16 v3, 0xa

    if-eq p1, v3, :cond_0

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x4

    cmp-long p1, v0, v3

    if-ltz p1, :cond_1

    invoke-virtual {v2, v3, v4}, Lyo5;->skip(J)V

    sub-long/2addr v0, v3

    long-to-int p1, v0

    new-instance p2, Ln08;

    iget-object v0, p0, Lm08;->k:Lfr5;

    iget-object v1, p0, Lm08;->l:Lfr5;

    iget-object p0, p0, Lm08;->m:Lfr5;

    invoke-direct {p2, v0, v2, v1, p0}, Ln08;-><init>(Lfr5;Lyo5;Lfr5;Lfr5;)V

    invoke-static {v2, p1, p2}, Lju4;->Y(Lyo5;ILif2;)V

    goto :goto_1

    :cond_1
    const-string p0, "bad zip: NTFS extra too short"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-object p2

    :cond_2
    iget-object p1, p0, Lm08;->a:Lzq5;

    iget-boolean v4, p1, Lzq5;->a:Z

    if-nez v4, :cond_7

    iput-boolean v3, p1, Lzq5;->a:Z

    iget-wide v3, p0, Lm08;->b:J

    cmp-long p1, v0, v3

    if-ltz p1, :cond_6

    iget-object p1, p0, Lm08;->c:Ler5;

    iget-wide v0, p1, Ler5;->a:J

    const-wide v3, 0xffffffffL

    cmp-long p2, v0, v3

    if-nez p2, :cond_3

    invoke-virtual {v2}, Lyo5;->k()J

    move-result-wide v0

    :cond_3
    iput-wide v0, p1, Ler5;->a:J

    iget-object p1, p0, Lm08;->e:Ler5;

    iget-wide v0, p1, Ler5;->a:J

    cmp-long p2, v0, v3

    const-wide/16 v0, 0x0

    if-nez p2, :cond_4

    invoke-virtual {v2}, Lyo5;->k()J

    move-result-wide v5

    goto :goto_0

    :cond_4
    move-wide v5, v0

    :goto_0
    iput-wide v5, p1, Ler5;->a:J

    iget-object p0, p0, Lm08;->f:Ler5;

    iget-wide p1, p0, Ler5;->a:J

    cmp-long p1, p1, v3

    if-nez p1, :cond_5

    invoke-virtual {v2}, Lyo5;->k()J

    move-result-wide v0

    :cond_5
    iput-wide v0, p0, Ler5;->a:J

    :goto_1
    sget-object p0, Lui7;->a:Lui7;

    return-object p0

    :cond_6
    const-string p0, "bad zip: zip64 extra too short"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-object p2

    :cond_7
    const-string p0, "bad zip: zip64 extra repeated"

    invoke-static {p0}, Lt32;->h(Ljava/lang/String;)V

    return-object p2
.end method
