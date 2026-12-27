.class public final synthetic Lgo3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfo3;


# direct methods
.method public synthetic constructor <init>(Lfo3;I)V
    .locals 0

    iput p2, p0, Lgo3;->a:I

    iput-object p1, p0, Lgo3;->b:Lfo3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lgo3;->a:I

    sget-object v1, Lui7;->a:Lui7;

    iget-object p0, p0, Lgo3;->b:Lfo3;

    check-cast p1, Lgv5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfo3;->j:Ljava/lang/Object;

    check-cast p0, Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object v0, p1, Lgv5;->w:Lgo1;

    invoke-static {v0, p0, p1}, Lu10;->q(Lgo1;FLgv5;)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lfo3;->d:Ljava/lang/Object;

    check-cast v0, Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->p(F)V

    iget-object p0, p0, Lfo3;->e:Ljava/lang/Object;

    check-cast p0, Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v2}, Lfr4;->B(FFF)F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->c(F)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lgv5;->j(I)V

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lfo3;->f:Ljava/lang/Object;

    check-cast v0, Ltm;

    invoke-virtual {v0}, Ltm;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Lgv5;->q(F)V

    iget-object p0, p0, Lfo3;->f:Ljava/lang/Object;

    check-cast p0, Ltm;

    invoke-virtual {p0}, Ltm;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-virtual {p1, p0}, Lgv5;->u(F)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
