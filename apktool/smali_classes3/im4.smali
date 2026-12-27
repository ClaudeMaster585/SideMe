.class public final synthetic Lim4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ltb4;


# direct methods
.method public synthetic constructor <init>(Ltm;ZJLtb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lim4;->a:Ltm;

    iput-boolean p2, p0, Lim4;->b:Z

    iput-wide p3, p0, Lim4;->c:J

    iput-object p5, p0, Lim4;->d:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lim4;->a:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-boolean v1, p0, Lim4;->b:Z

    if-eqz v1, :cond_1

    const v1, 0x3f3851ec    # 0.72f

    mul-float/2addr v0, v1

    const v1, 0x3e8f5c29    # 0.28f

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    invoke-virtual {p1, v0}, Lgv5;->u(F)V

    iget-object v0, p0, Lim4;->d:Ltb4;

    invoke-interface {v0}, Lxh6;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    iget-wide v0, p0, Lim4;->c:J

    invoke-virtual {p1, v0, v1}, Lgv5;->C(J)V

    goto :goto_1

    :cond_1
    const/high16 p0, 0x3f000000    # 0.5f

    mul-float v1, v0, p0

    add-float/2addr v1, p0

    invoke-virtual {p1, v1}, Lgv5;->q(F)V

    invoke-virtual {p1, v1}, Lgv5;->u(F)V

    invoke-virtual {p1, v0}, Lgv5;->c(F)V

    :goto_1
    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lgv5;->j(I)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
