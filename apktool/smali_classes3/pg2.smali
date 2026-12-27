.class public final synthetic Lpg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Lw82;

.field public final synthetic d:Ltd1;

.field public final synthetic e:Ltb4;

.field public final synthetic f:Ltb4;

.field public final synthetic k:Ltb4;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(ZZLw82;Ltd1;Ltb4;Ltb4;Ltb4;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpg2;->a:Z

    iput-boolean p2, p0, Lpg2;->b:Z

    iput-object p3, p0, Lpg2;->c:Lw82;

    iput-object p4, p0, Lpg2;->d:Ltd1;

    iput-object p5, p0, Lpg2;->e:Ltb4;

    iput-object p6, p0, Lpg2;->f:Ltb4;

    iput-object p7, p0, Lpg2;->k:Ltb4;

    iput-object p8, p0, Lpg2;->l:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lpg2;->a:Z

    sget-object v1, Lui7;->a:Lui7;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, p0, Lpg2;->e:Ltb4;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-boolean v2, p0, Lpg2;->b:Z

    if-nez v2, :cond_1

    :goto_0
    return-object v1

    :cond_1
    iget-object v2, p0, Lpg2;->f:Ltb4;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lpg2;->k:Ltb4;

    invoke-interface {v2, v0}, Ltb4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lpg2;->c:Lw82;

    invoke-static {v0}, Lw82;->a(Lw82;)V

    new-instance v0, Lug2;

    const/4 v2, 0x2

    iget-object v3, p0, Lpg2;->l:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v2}, Lug2;-><init>(Lkotlin/jvm/functions/Function0;Lic1;I)V

    const/4 v2, 0x3

    iget-object p0, p0, Lpg2;->d:Ltd1;

    invoke-static {p0, v4, v0, v2}, Lnb0;->a0(Ltd1;Lkd1;Lif2;I)Lfh6;

    return-object v1
.end method
