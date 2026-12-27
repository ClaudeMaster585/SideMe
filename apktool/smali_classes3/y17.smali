.class public final synthetic Ly17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lsb5;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Loj6;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ll25;

.field public final synthetic k:Z

.field public final synthetic l:Lfo2;


# direct methods
.method public synthetic constructor <init>(Lsb5;ZZLoj6;Ljava/lang/String;Ll25;ZLfo2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly17;->a:Lsb5;

    iput-boolean p2, p0, Ly17;->b:Z

    iput-boolean p3, p0, Ly17;->c:Z

    iput-object p4, p0, Ly17;->d:Loj6;

    iput-object p5, p0, Ly17;->e:Ljava/lang/String;

    iput-object p6, p0, Ly17;->f:Ll25;

    iput-boolean p7, p0, Ly17;->k:Z

    iput-object p8, p0, Ly17;->l:Lfo2;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v4, p0, Ly17;->a:Lsb5;

    iget-boolean v3, p0, Ly17;->b:Z

    iget-boolean v6, p0, Ly17;->c:Z

    iget-object v0, p0, Ly17;->d:Loj6;

    iget-object v5, p0, Ly17;->e:Ljava/lang/String;

    iget-object v1, p0, Ly17;->f:Ll25;

    iget-boolean v2, p0, Ly17;->k:Z

    iget-object p0, p0, Ly17;->l:Lfo2;

    check-cast p1, Lnr1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lq75;->a:Lq75;

    invoke-virtual {v4, p1}, Lsb5;->j(Lq75;)V

    if-nez v3, :cond_2

    if-nez v6, :cond_2

    if-nez v5, :cond_0

    const-string p1, "unknown"

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    iput-object p1, v0, Loj6;->l:Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object p1, Lye;->a:Lye;

    invoke-virtual {v1}, Ll25;->g()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lwe;->e:Lwe;

    goto :goto_1

    :cond_1
    sget-object p1, Lwe;->b:Lwe;

    :goto_1
    invoke-virtual {v1}, Ll25;->g()Z

    move-result v0

    const/16 v7, 0x18

    invoke-static {v5, p1, v0, v7}, Lye;->y(Ljava/lang/String;Lwe;ZI)V

    if-nez v2, :cond_2

    const-string p1, "modal"

    invoke-static {p1}, Lye;->l(Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lf27;

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lf27;-><init>(Ll25;Lfo2;ZLsb5;Ljava/lang/String;Z)V

    return-object v0
.end method
