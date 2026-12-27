.class public final Lml3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ltb4;


# direct methods
.method public constructor <init>(Ltb4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lml3;->a:Z

    iput-object p1, p0, Lml3;->b:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lll3;

    iget-boolean v1, p0, Lml3;->a:Z

    invoke-direct {v0, v1}, Lll3;-><init>(Z)V

    new-instance v1, Llb3;

    const/16 v2, 0x9

    iget-object p0, p0, Lml3;->b:Ltb4;

    invoke-direct {v1, p0, v2}, Llb3;-><init>(Ltb4;I)V

    new-instance p0, La70;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {p0, v0, v1, v2, v3}, La70;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {p1, p0, p2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lui7;->a:Lui7;

    sget-object p2, Lud1;->a:Lud1;

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-ne p0, p2, :cond_1

    return-object p0

    :cond_1
    return-object p1
.end method
