.class public final Lnp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ltb4;

.field public final synthetic b:Ltb4;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic g:Ltm;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Ltb4;Ltb4;Ltb4;Ltd1;Ltb4;Ltb4;Ltm;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnp;->a:Ltb4;

    iput-object p2, p0, Lnp;->b:Ltb4;

    iput-object p3, p0, Lnp;->c:Ltb4;

    iput-object p4, p0, Lnp;->d:Ltd1;

    iput-object p5, p0, Lnp;->e:Ltb4;

    iput-object p6, p0, Lnp;->f:Ltb4;

    iput-object p7, p0, Lnp;->g:Ltm;

    iput p8, p0, Lnp;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 12

    new-instance v1, Lf3;

    const/4 v0, 0x6

    iget-object v2, p0, Lnp;->a:Ltb4;

    invoke-direct {v1, v2, v0}, Lf3;-><init>(Ltb4;I)V

    new-instance v2, Ls1;

    const/16 v0, 0x1d

    invoke-direct {v2, v0}, Ls1;-><init>(I)V

    new-instance v3, Lf3;

    const/4 v0, 0x7

    iget-object v4, p0, Lnp;->b:Ltb4;

    invoke-direct {v3, v4, v0}, Lf3;-><init>(Ltb4;I)V

    new-instance v4, Lf3;

    const/16 v0, 0x8

    iget-object v8, p0, Lnp;->c:Ltb4;

    invoke-direct {v4, v8, v0}, Lf3;-><init>(Ltb4;I)V

    new-instance v5, Llp;

    iget-object v6, p0, Lnp;->d:Ltd1;

    iget-object v7, p0, Lnp;->e:Ltb4;

    iget-object v9, p0, Lnp;->f:Ltb4;

    iget-object v10, p0, Lnp;->g:Ltm;

    iget v11, p0, Lnp;->h:F

    invoke-direct/range {v5 .. v11}, Llp;-><init>(Ltd1;Ltb4;Ltb4;Ltb4;Ltm;F)V

    move-object v0, p1

    move-object v6, p2

    invoke-static/range {v0 .. v6}, Lt70;->H(Lm95;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
