.class public final synthetic Ldl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue2;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(JLkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldl;->a:J

    iput-object p3, p0, Ldl;->b:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Ldl;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lfk0;

    iget-object v0, p1, Lfk0;->a:Lti0;

    invoke-interface {v0}, Lti0;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Lxl2;->L(Lfk0;F)Ldj;

    move-result-object v0

    new-instance v1, Lqb0;

    iget-wide v2, p0, Ldl;->a:J

    const/4 v4, 0x5

    invoke-direct {v1, v2, v3, v4}, Lqb0;-><init>(JI)V

    new-instance v2, Lwk;

    iget-object v3, p0, Ldl;->b:Lkotlin/jvm/functions/Function0;

    iget-boolean p0, p0, Ldl;->c:Z

    invoke-direct {v2, v3, p0, v0, v1}, Lwk;-><init>(Lkotlin/jvm/functions/Function0;ZLdj;Lqb0;)V

    invoke-virtual {p1, v2}, Lfk0;->b(Lue2;)Lu21;

    move-result-object p0

    return-object p0
.end method
