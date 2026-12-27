.class public final synthetic Lgn4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;

.field public final synthetic c:Z

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Lov4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;

.field public final synthetic n:Ltb4;

.field public final synthetic o:Lfo2;


# direct methods
.method public synthetic constructor <init>(ILfo2;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Lov4;Lxh6;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgn4;->a:I

    iput-object p10, p0, Lgn4;->b:Lxh6;

    iput-boolean p11, p0, Lgn4;->c:Z

    iput-object p3, p0, Lgn4;->d:Ltb4;

    iput-object p4, p0, Lgn4;->e:Ltb4;

    iput-object p5, p0, Lgn4;->f:Ltb4;

    iput-object p9, p0, Lgn4;->k:Lov4;

    iput-object p6, p0, Lgn4;->l:Ltb4;

    iput-object p7, p0, Lgn4;->m:Ltb4;

    iput-object p8, p0, Lgn4;->n:Ltb4;

    iput-object p2, p0, Lgn4;->o:Lfo2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lgn4;->b:Lxh6;

    iget-boolean v1, p0, Lgn4;->c:Z

    iget-object v2, p0, Lgn4;->d:Ltb4;

    iget-object v3, p0, Lgn4;->e:Ltb4;

    iget-object v4, p0, Lgn4;->f:Ltb4;

    iget-object v5, p0, Lgn4;->k:Lov4;

    iget-object v6, p0, Lgn4;->l:Ltb4;

    iget-object v7, p0, Lgn4;->m:Ltb4;

    iget-object v8, p0, Lgn4;->n:Ltb4;

    invoke-static/range {v0 .. v8}, Lnn4;->g(Lxh6;ZLtb4;Ltb4;Ltb4;Lov4;Lxh6;Ltb4;Lxh6;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ln44;->S(D)I

    move-result v2

    int-to-double v7, v2

    iget v2, p0, Lgn4;->a:I

    int-to-double v9, v2

    add-double/2addr v9, v7

    iget-object v2, p0, Lgn4;->o:Lfo2;

    move-object v11, v5

    move-object v5, v4

    move-object v4, v11

    invoke-static/range {v0 .. v10}, Lnn4;->b(Lxh6;ZLfo2;Ltb4;Lov4;Ltb4;Lxh6;DD)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
