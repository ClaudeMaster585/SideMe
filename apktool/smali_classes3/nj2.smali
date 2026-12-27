.class public final Lnj2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Z

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;


# direct methods
.method public constructor <init>(DZLtb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnj2;->a:D

    iput-boolean p3, p0, Lnj2;->b:Z

    iput-object p4, p0, Lnj2;->c:Ltb4;

    iput-object p5, p0, Lnj2;->d:Ltb4;

    iput-object p6, p0, Lnj2;->e:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lmj2;

    iget-wide v1, p0, Lnj2;->a:D

    iget-boolean v3, p0, Lnj2;->b:Z

    iget-object v4, p0, Lnj2;->c:Ltb4;

    iget-object v5, p0, Lnj2;->d:Ltb4;

    iget-object v6, p0, Lnj2;->e:Ltb4;

    invoke-direct/range {v0 .. v6}, Lmj2;-><init>(DZLtb4;Ltb4;Ltb4;)V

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
