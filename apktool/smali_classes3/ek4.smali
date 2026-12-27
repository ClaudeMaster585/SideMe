.class public final Lek4;
.super Lob2;
.source "SourceFile"


# static fields
.field public static final m:Ln71;

.field public static final n:J

.field public static final o:Lbo2;


# instance fields
.field public final a:Lw14;

.field public final b:Lb96;

.field public final c:Lbo2;

.field public final d:Lbo2;

.field public e:Ljavax/net/ssl/SSLSocketFactory;

.field public final f:Ln71;

.field public g:I

.field public h:J

.field public final i:J

.field public final j:I

.field public final k:I

.field public final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lek4;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lds0;

    sget-object v1, Ln71;->e:Ln71;

    invoke-direct {v0, v1}, Lds0;-><init>(Ln71;)V

    sget-object v6, Lru0;->r:Lru0;

    sget-object v7, Lru0;->q:Lru0;

    sget-object v2, Lru0;->m:Lru0;

    sget-object v3, Lru0;->o:Lru0;

    sget-object v4, Lru0;->n:Lru0;

    sget-object v5, Lru0;->p:Lru0;

    filled-new-array/range {v2 .. v7}, [Lru0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lds0;->a([Lru0;)V

    sget-object v1, Lkc7;->c:Lkc7;

    filled-new-array {v1}, [Lkc7;

    move-result-object v1

    invoke-virtual {v0, v1}, Lds0;->b([Lkc7;)V

    iget-boolean v1, v0, Lds0;->a:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lds0;->b:Z

    new-instance v1, Ln71;

    invoke-direct {v1, v0}, Ln71;-><init>(Lds0;)V

    sput-object v1, Lek4;->m:Ln71;

    const-wide v0, 0x132f4579c980000L

    sput-wide v0, Lek4;->n:J

    new-instance v0, Lxg4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxg4;-><init>(I)V

    new-instance v1, Lbo2;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lbo2;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lek4;->o:Lbo2;

    sget-object v0, Ljc7;->a:Ljc7;

    sget-object v1, Ljc7;->b:Ljc7;

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    return-void

    :cond_0
    const-string v0, "no TLS extensions for cleartext connections"

    invoke-static {v0}, Lqz1;->o(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwz2;->d:Lb96;

    iput-object v0, p0, Lek4;->b:Lb96;

    sget-object v0, Lek4;->o:Lbo2;

    iput-object v0, p0, Lek4;->c:Lbo2;

    sget-object v0, Lln2;->q:Lba2;

    new-instance v1, Lbo2;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lbo2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lek4;->d:Lbo2;

    sget-object v0, Lek4;->m:Ln71;

    iput-object v0, p0, Lek4;->f:Ln71;

    const/4 v0, 0x1

    iput v0, p0, Lek4;->g:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lek4;->h:J

    sget-wide v0, Lln2;->l:J

    iput-wide v0, p0, Lek4;->i:J

    const v0, 0xffff

    iput v0, p0, Lek4;->j:I

    const/high16 v0, 0x400000

    iput v0, p0, Lek4;->k:I

    const v0, 0x7fffffff

    iput v0, p0, Lek4;->l:I

    new-instance v0, Lw14;

    new-instance v1, Lck4;

    invoke-direct {v1, p0}, Lck4;-><init>(Lek4;)V

    new-instance v2, Lck4;

    invoke-direct {v2, p0}, Lck4;-><init>(Lek4;)V

    invoke-direct {v0, p1, v1, v2}, Lw14;-><init>(Ljava/lang/String;Lck4;Lck4;)V

    iput-object v0, p0, Lek4;->a:Lw14;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    const-wide v0, 0x6fc23ac00L

    iput-wide v0, p0, Lek4;->h:J

    const-wide v2, 0x2540be400L

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lek4;->h:J

    sget-wide v2, Lek4;->n:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Lek4;->h:J

    :cond_0
    return-void
.end method

.method public final c()Lf14;
    .locals 0

    iget-object p0, p0, Lek4;->a:Lw14;

    return-object p0
.end method
