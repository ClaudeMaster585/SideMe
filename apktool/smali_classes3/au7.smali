.class public final Lau7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Ltb4;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ltd1;

.field public final synthetic d:Ltm;

.field public final synthetic e:F

.field public final synthetic f:Lvg6;


# direct methods
.method public constructor <init>(FLtm;Ltd1;Ltb4;Lvg6;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lau7;->a:Ltb4;

    iput-object p6, p0, Lau7;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lau7;->c:Ltd1;

    iput-object p2, p0, Lau7;->d:Ltm;

    iput p1, p0, Lau7;->e:F

    iput-object p5, p0, Lau7;->f:Lvg6;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 9

    new-instance v0, Ln07;

    const/4 v1, 0x5

    iget-object v6, p0, Lau7;->a:Ltb4;

    invoke-direct {v0, v6, v1}, Ln07;-><init>(Ltb4;I)V

    new-instance v2, Llp;

    iget v3, p0, Lau7;->e:F

    iget-object v4, p0, Lau7;->d:Ltm;

    iget-object v5, p0, Lau7;->c:Ltd1;

    iget-object v7, p0, Lau7;->f:Lvg6;

    iget-object v8, p0, Lau7;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v2 .. v8}, Llp;-><init>(FLtm;Ltd1;Ltb4;Lvg6;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0, v2, p2}, Lt70;->I(Lm95;Lkotlin/jvm/functions/Function0;Lue2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
