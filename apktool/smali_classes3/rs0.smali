.class public final synthetic Lrs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxh6;

.field public final synthetic c:Lpt0;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lnt0;

.field public final synthetic f:Z

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lrs0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrs0;->c:Lpt0;

    iput-object p4, p0, Lrs0;->b:Lxh6;

    iput-object p3, p0, Lrs0;->d:Ltb4;

    iput-object p1, p0, Lrs0;->e:Lnt0;

    iput-boolean p5, p0, Lrs0;->f:Z

    iput-boolean p6, p0, Lrs0;->k:Z

    return-void
.end method

.method public synthetic constructor <init>(Lxh6;Lpt0;Ltb4;Lnt0;ZZI)V
    .locals 0

    .line 19
    iput p7, p0, Lrs0;->a:I

    iput-object p1, p0, Lrs0;->b:Lxh6;

    iput-object p2, p0, Lrs0;->c:Lpt0;

    iput-object p3, p0, Lrs0;->d:Ltb4;

    iput-object p4, p0, Lrs0;->e:Lnt0;

    iput-boolean p5, p0, Lrs0;->f:Z

    iput-boolean p6, p0, Lrs0;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lrs0;->a:I

    sget-object v1, Lui7;->a:Lui7;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, Lrs0;->e:Lnt0;

    iget-object v3, p0, Lrs0;->c:Lpt0;

    iget-object v4, p0, Lrs0;->d:Ltb4;

    iget-object v5, p0, Lrs0;->b:Lxh6;

    iget-boolean v6, p0, Lrs0;->f:Z

    iget-boolean v7, p0, Lrs0;->k:Z

    invoke-static/range {v2 .. v7}, Lgt0;->d(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)D

    move-result-wide v2

    double-to-float p0, v2

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    :pswitch_0
    iget-object v2, p0, Lrs0;->e:Lnt0;

    iget-object v3, p0, Lrs0;->c:Lpt0;

    iget-object v4, p0, Lrs0;->d:Ltb4;

    iget-object v5, p0, Lrs0;->b:Lxh6;

    iget-boolean v6, p0, Lrs0;->f:Z

    iget-boolean v7, p0, Lrs0;->k:Z

    invoke-static/range {v2 .. v7}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget-wide v2, p0, Lps0;->p:D

    double-to-float p0, v2

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    :pswitch_1
    iget-object v2, p0, Lrs0;->e:Lnt0;

    iget-object v3, p0, Lrs0;->c:Lpt0;

    iget-object v4, p0, Lrs0;->d:Ltb4;

    iget-object v5, p0, Lrs0;->b:Lxh6;

    iget-boolean v6, p0, Lrs0;->f:Z

    iget-boolean v7, p0, Lrs0;->k:Z

    invoke-static/range {v2 .. v7}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget-wide v2, p0, Lps0;->o:D

    double-to-float p0, v2

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    :pswitch_2
    iget-object v2, p0, Lrs0;->e:Lnt0;

    iget-object v3, p0, Lrs0;->c:Lpt0;

    iget-object v4, p0, Lrs0;->d:Ltb4;

    iget-object v5, p0, Lrs0;->b:Lxh6;

    iget-boolean v6, p0, Lrs0;->f:Z

    iget-boolean v7, p0, Lrs0;->k:Z

    invoke-static/range {v2 .. v7}, Lgt0;->e(Lnt0;Lpt0;Ltb4;Lxh6;ZZ)Lps0;

    move-result-object p0

    iget-wide v2, p0, Lps0;->u:D

    double-to-float p0, v2

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
