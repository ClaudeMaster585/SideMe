.class public final synthetic Lti1;
.super Lwf2;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lk26;

.field public final synthetic b:Lgo1;


# direct methods
.method public constructor <init>(Lk26;Lgo1;)V
    .locals 6

    iput-object p1, p0, Lti1;->a:Lk26;

    iput-object p2, p0, Lti1;->b:Lgo1;

    const-string v4, "DailyRewardScreen$lambda$41$scrolled(Landroidx/compose/foundation/ScrollState;Landroidx/compose/ui/unit/Density;)D"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Lx33;

    const-string v3, "scrolled"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lwf2;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lti1;->a:Lk26;

    iget-object p0, p0, Lti1;->b:Lgo1;

    invoke-static {v0, p0}, Ly66;->h(Lk26;Lgo1;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method
