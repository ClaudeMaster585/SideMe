.class public final synthetic Ljn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Lqg6;

.field public final synthetic b:Lov4;

.field public final synthetic c:Lxh6;

.field public final synthetic d:Z

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Lov4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Ltb4;


# direct methods
.method public synthetic constructor <init>(Lqg6;Lov4;Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn4;->a:Lqg6;

    iput-object p2, p0, Ljn4;->b:Lov4;

    iput-object p3, p0, Ljn4;->c:Lxh6;

    iput-boolean p4, p0, Ljn4;->d:Z

    iput-object p5, p0, Ljn4;->e:Ltb4;

    iput-object p6, p0, Ljn4;->f:Ltb4;

    iput-object p7, p0, Ljn4;->k:Ltb4;

    iput-object p8, p0, Ljn4;->l:Lov4;

    iput-object p9, p0, Ljn4;->m:Ltb4;

    iput-object p10, p0, Ljn4;->n:Ltb4;

    iput-object p11, p0, Ljn4;->o:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ltj4;

    iget-object p1, p0, Ljn4;->a:Lqg6;

    iget-object p1, p1, Lqg6;->b:Ljava/lang/Object;

    check-cast p1, Lvm1;

    iget-object v0, p1, Lvm1;->b:Ljava/lang/Object;

    check-cast v0, Ler7;

    iget-object v1, v0, Ler7;->d:[Lij1;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    const/4 v1, 0x0

    iput v1, v0, Ler7;->e:I

    iget-object v0, p1, Lvm1;->c:Ljava/lang/Object;

    check-cast v0, Ler7;

    iget-object v3, v0, Ler7;->d:[Lij1;

    invoke-static {v3, v2}, Lfv;->o0([Ljava/lang/Object;Lcl0;)V

    iput v1, v0, Ler7;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lvm1;->a:J

    sget-object p1, Lnn4;->a:Ljava/util/List;

    iget-object p1, p0, Ljn4;->b:Lov4;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lov4;->i(D)V

    iget-object v2, p0, Ljn4;->c:Lxh6;

    iget-boolean v3, p0, Ljn4;->d:Z

    iget-object v4, p0, Ljn4;->e:Ltb4;

    iget-object v5, p0, Ljn4;->f:Ltb4;

    iget-object v6, p0, Ljn4;->k:Ltb4;

    iget-object v7, p0, Ljn4;->l:Lov4;

    iget-object v8, p0, Ljn4;->m:Ltb4;

    iget-object v9, p0, Ljn4;->n:Ltb4;

    iget-object v10, p0, Ljn4;->o:Ltb4;

    invoke-static/range {v2 .. v10}, Lnn4;->g(Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Lxh6;Ltb4;Lxh6;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    new-instance p1, Lcv4;

    invoke-direct {p1, v0, p0}, Lcv4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, p1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
