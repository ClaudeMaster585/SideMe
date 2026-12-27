.class public final Laa5;
.super Lba3;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ler5;

.field public final synthetic b:Lba5;

.field public final synthetic c:Lh13;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Ler5;Lba5;Lh13;JJ)V
    .locals 0

    iput-object p1, p0, Laa5;->a:Ler5;

    iput-object p2, p0, Laa5;->b:Lba5;

    iput-object p3, p0, Laa5;->c:Lh13;

    iput-wide p4, p0, Laa5;->d:J

    iput-wide p6, p0, Laa5;->e:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lba3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Laa5;->b:Lba5;

    invoke-virtual {v0}, Lba5;->getPositionProvider()Lda5;

    move-result-object v1

    invoke-virtual {v0}, Lba5;->getParentLayoutDirection()Lcc3;

    move-result-object v5

    iget-wide v6, p0, Laa5;->e:J

    iget-object v2, p0, Laa5;->c:Lh13;

    iget-wide v3, p0, Laa5;->d:J

    invoke-interface/range {v1 .. v7}, Lda5;->a(Lh13;JLcc3;J)J

    move-result-wide v0

    iget-object p0, p0, Laa5;->a:Ler5;

    iput-wide v0, p0, Ler5;->a:J

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
