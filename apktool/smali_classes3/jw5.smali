.class public final Ljw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lpa4;

.field public final synthetic d:Ltb4;


# direct methods
.method public constructor <init>(ILkotlin/jvm/functions/Function0;Lpa4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljw5;->a:I

    iput-object p2, p0, Ljw5;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ljw5;->c:Lpa4;

    iput-object p4, p0, Ljw5;->d:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lvd;

    const/4 v5, 0x4

    iget v1, p0, Ljw5;->a:I

    iget-object v2, p0, Ljw5;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Ljw5;->c:Lpa4;

    iget-object v4, p0, Ljw5;->d:Ltb4;

    invoke-direct/range {v0 .. v5}, Lvd;-><init>(ILjava/lang/Object;Ltb4;Ltb4;I)V

    const/4 p0, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, p2, p0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
