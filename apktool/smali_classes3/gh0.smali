.class public final synthetic Lgh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Leh0;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Ltb4;

.field public final synthetic m:Ltb4;


# direct methods
.method public synthetic constructor <init>(ILeh0;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgh0;->a:I

    iput-object p2, p0, Lgh0;->b:Leh0;

    iput-object p3, p0, Lgh0;->c:Ltb4;

    iput-object p4, p0, Lgh0;->d:Ltb4;

    iput-object p5, p0, Lgh0;->e:Ltb4;

    iput-object p6, p0, Lgh0;->f:Ltb4;

    iput-object p7, p0, Lgh0;->k:Ltb4;

    iput-object p8, p0, Lgh0;->l:Ltb4;

    iput-object p9, p0, Lgh0;->m:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgh0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lgh0;->c:Ltb4;

    invoke-interface {v1, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgh0;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    iget-object v1, p0, Lgh0;->b:Leh0;

    invoke-virtual {v1}, Leh0;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lgh0;->e:Ltb4;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgh0;->f:Ltb4;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgh0;->k:Ltb4;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lgh0;->l:Ltb4;

    invoke-interface {v0, v1}, Ltb4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lhi0;->a:Lhi0;

    iget-object p0, p0, Lgh0;->m:Ltb4;

    invoke-interface {p0, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    :goto_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
