.class public final Lu77;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmo;

.field public final b:Loa7;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Lgo1;

.field public final h:Laa2;

.field public final i:Ljava/util/List;

.field public j:Lux3;

.field public k:Lcc3;


# direct methods
.method public constructor <init>(Lmo;Loa7;ZLgo1;Laa2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu77;->a:Lmo;

    iput-object p2, p0, Lu77;->b:Loa7;

    const p1, 0x7fffffff

    iput p1, p0, Lu77;->c:I

    const/4 p1, 0x1

    iput p1, p0, Lu77;->d:I

    iput-boolean p3, p0, Lu77;->e:Z

    iput p1, p0, Lu77;->f:I

    iput-object p4, p0, Lu77;->g:Lgo1;

    iput-object p5, p0, Lu77;->h:Laa2;

    sget-object p1, Lfy1;->a:Lfy1;

    iput-object p1, p0, Lu77;->i:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Lcc3;)V
    .locals 7

    iget-object v0, p0, Lu77;->j:Lux3;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lu77;->k:Lcc3;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Lux3;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lu77;->k:Lcc3;

    iget-object v0, p0, Lu77;->b:Loa7;

    invoke-static {v0, p1}, Ldr4;->l0(Loa7;Lcc3;)Loa7;

    move-result-object v3

    new-instance v1, Lux3;

    iget-object v2, p0, Lu77;->a:Lmo;

    iget-object v4, p0, Lu77;->i:Ljava/util/List;

    iget-object v5, p0, Lu77;->g:Lgo1;

    iget-object v6, p0, Lu77;->h:Laa2;

    invoke-direct/range {v1 .. v6}, Lux3;-><init>(Lmo;Loa7;Ljava/util/List;Lgo1;Laa2;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lu77;->j:Lux3;

    return-void
.end method
