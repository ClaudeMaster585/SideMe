.class public final Lup0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:Ltm;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ltm;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup0;->a:Ltm;

    iput-boolean p2, p0, Lup0;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lup0;->a:Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lfr4;->B(FFF)F

    move-result v1

    invoke-virtual {p1, v1}, Lgv5;->c(F)V

    iget-boolean p0, p0, Lup0;->b:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    sub-float/2addr v3, p0

    iget-object p0, p1, Lgv5;->w:Lgo1;

    invoke-interface {p0}, Lgo1;->a()F

    move-result p0

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr p0, v0

    mul-float v2, p0, v3

    :goto_0
    invoke-virtual {p1, v2}, Lgv5;->E(F)V

    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
