.class public final Lzn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Log7;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lkotlin/jvm/functions/Function0;

.field public final e:Ltv4;

.field public f:Lho;

.field public g:J

.field public h:J

.field public final i:Ltv4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Log7;Lho;JLjava/lang/Object;JLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzn;->a:Log7;

    iput-object p6, p0, Lzn;->b:Ljava/lang/Object;

    iput-wide p7, p0, Lzn;->c:J

    iput-object p9, p0, Lzn;->d:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lzn;->e:Ltv4;

    invoke-static {p3}, Lwo0;->w(Lho;)Lho;

    move-result-object p1

    iput-object p1, p0, Lzn;->f:Lho;

    iput-wide p4, p0, Lzn;->g:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lzn;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lzn;->i:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lzn;->i:Ltv4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ltv4;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lzn;->d:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
