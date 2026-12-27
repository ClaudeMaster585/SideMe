.class public final Lui1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Laj1;

.field public final synthetic b:D

.field public final synthetic c:Lsg1;


# direct methods
.method public constructor <init>(Laj1;DLsg1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lui1;->a:Laj1;

    iput-wide p2, p0, Lui1;->b:D

    iput-object p4, p0, Lui1;->c:Lsg1;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lnu0;

    const/4 v6, 0x1

    iget-object v1, p0, Lui1;->a:Laj1;

    iget-wide v3, p0, Lui1;->b:D

    iget-object v5, p0, Lui1;->c:Lsg1;

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lnu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;DLjava/lang/Object;I)V

    const/4 p0, 0x7

    const/4 p1, 0x0

    invoke-static {v2, p1, v0, p2, p0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
