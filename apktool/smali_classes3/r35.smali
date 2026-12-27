.class public final Lr35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:D

.field public final synthetic b:Ljava/lang/Double;

.field public final synthetic c:Ljava/lang/Double;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Lxh6;

.field public final synthetic f:Lfo2;

.field public final synthetic g:Ltd1;

.field public final synthetic h:Ltb4;


# direct methods
.method public constructor <init>(DLjava/lang/Double;Ljava/lang/Double;Ltb4;Lov4;Lfo2;Ltd1;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lr35;->a:D

    iput-object p3, p0, Lr35;->b:Ljava/lang/Double;

    iput-object p4, p0, Lr35;->c:Ljava/lang/Double;

    iput-object p5, p0, Lr35;->d:Ltb4;

    iput-object p6, p0, Lr35;->e:Lxh6;

    iput-object p7, p0, Lr35;->f:Lfo2;

    iput-object p8, p0, Lr35;->g:Ltd1;

    iput-object p9, p0, Lr35;->h:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lq35;

    iget-wide v2, p0, Lr35;->a:D

    iget-object v4, p0, Lr35;->b:Ljava/lang/Double;

    iget-object v5, p0, Lr35;->c:Ljava/lang/Double;

    iget-object v6, p0, Lr35;->d:Ltb4;

    iget-object v7, p0, Lr35;->e:Lxh6;

    iget-object v8, p0, Lr35;->f:Lfo2;

    iget-object v9, p0, Lr35;->g:Ltd1;

    iget-object v10, p0, Lr35;->h:Ltb4;

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lq35;-><init>(Lm95;DLjava/lang/Double;Ljava/lang/Double;Ltb4;Lxh6;Lfo2;Ltd1;Ltb4;)V

    const/4 p0, 0x7

    const/4 p1, 0x0

    invoke-static {v1, p1, v0, p2, p0}, Lt57;->d(Lm95;Lkf2;Lue2;Lic1;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
