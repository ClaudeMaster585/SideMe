.class public final Lgk3;
.super Lmm;
.source "SourceFile"


# instance fields
.field public final c:Lyn7;

.field public final d:Lwo5;

.field public final e:Lwo5;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lmm;-><init>(Landroid/app/Application;)V

    sget-object v0, Lyn7;->Companion:Lun7;

    invoke-virtual {v0, p1}, Lun7;->a(Landroid/content/Context;)Lyn7;

    move-result-object p1

    iput-object p1, p0, Lgk3;->c:Lyn7;

    iget-object v0, p1, Lyn7;->r:Lwo5;

    iget-object v1, p1, Lyn7;->g:Lwo5;

    new-instance v2, Lfk3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lfk3;-><init>(Lgk3;Lic1;I)V

    new-instance v3, Lr72;

    invoke-direct {v3, v0, v1, v2}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object v1

    new-instance v2, Lnh6;

    const-wide/16 v5, 0x1388

    const-wide v7, 0x7fffffffffffffffL

    invoke-direct {v2, v5, v6, v7, v8}, Lnh6;-><init>(JJ)V

    sget-object v9, Lak3;->BRONZE:Lak3;

    invoke-static {v3, v1, v2, v9}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object v1

    iput-object v1, p0, Lgk3;->d:Lwo5;

    iget-object p1, p1, Lyn7;->x:Lwo5;

    new-instance v1, Lfk3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v4, v2}, Lfk3;-><init>(Lgk3;Lic1;I)V

    new-instance v2, Lr72;

    invoke-direct {v2, v0, p1, v1}, Lr72;-><init>(Lu62;Lu62;Lkf2;)V

    invoke-static {p0}, Llk1;->z(Lhs7;)Lnw0;

    move-result-object p1

    new-instance v0, Lnh6;

    invoke-direct {v0, v5, v6, v7, v8}, Lnh6;-><init>(JJ)V

    invoke-static {v2, p1, v0, v4}, Ln80;->i0(Lu62;Ltd1;Lh96;Ljava/lang/Object;)Lwo5;

    move-result-object p1

    iput-object p1, p0, Lgk3;->e:Lwo5;

    return-void
.end method
