.class public final synthetic Ljm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Z

.field public final synthetic c:Z

.field public final synthetic d:[J

.field public final synthetic e:Lfo2;

.field public final synthetic f:Lpa4;

.field public final synthetic k:Ltb4;


# direct methods
.method public synthetic constructor <init>(I[ZZ[JLfo2;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljm4;->a:I

    iput-object p2, p0, Ljm4;->b:[Z

    iput-boolean p3, p0, Ljm4;->c:Z

    iput-object p4, p0, Ljm4;->d:[J

    iput-object p5, p0, Ljm4;->e:Lfo2;

    iput-object p6, p0, Ljm4;->f:Lpa4;

    iput-object p7, p0, Ljm4;->k:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Ljm4;->a:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Ljm4;->b:[Z

    aput-boolean v2, v3, v1

    iget-boolean v1, p0, Ljm4;->c:Z

    iget-object v2, p0, Ljm4;->d:[J

    iget-object v3, p0, Ljm4;->e:Lfo2;

    invoke-static {v1, v2, v3}, Lpm4;->b(Z[JLfo2;)V

    iget-object v1, p0, Ljm4;->f:Lpa4;

    check-cast v1, Lqv4;

    invoke-virtual {v1, v0}, Lqv4;->i(I)V

    iget-object p0, p0, Ljm4;->k:Ltb4;

    invoke-interface {p0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lue2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
