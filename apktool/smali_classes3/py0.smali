.class public final Lpy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lwn2;

.field public final synthetic b:[Lbc3;

.field public final synthetic c:Ltb4;

.field public final synthetic d:Ltb4;

.field public final synthetic e:Ltb4;

.field public final synthetic f:F

.field public final synthetic g:Ltb4;

.field public final synthetic h:Ltb4;

.field public final synthetic i:Ltb4;


# direct methods
.method public constructor <init>(Lwn2;[Lbc3;Ltb4;Ltb4;Ltb4;FLtb4;Ltb4;Ltb4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy0;->a:Lwn2;

    iput-object p2, p0, Lpy0;->b:[Lbc3;

    iput-object p3, p0, Lpy0;->c:Ltb4;

    iput-object p4, p0, Lpy0;->d:Ltb4;

    iput-object p5, p0, Lpy0;->e:Ltb4;

    iput p6, p0, Lpy0;->f:F

    iput-object p7, p0, Lpy0;->g:Ltb4;

    iput-object p8, p0, Lpy0;->h:Ltb4;

    iput-object p9, p0, Lpy0;->i:Ltb4;

    return-void
.end method


# virtual methods
.method public final invoke(Lm95;Lic1;)Ljava/lang/Object;
    .locals 11

    new-instance v0, Loy0;

    iget-object v9, p0, Lpy0;->i:Ltb4;

    const/4 v10, 0x0

    iget-object v1, p0, Lpy0;->a:Lwn2;

    iget-object v2, p0, Lpy0;->b:[Lbc3;

    iget-object v3, p0, Lpy0;->c:Ltb4;

    iget-object v4, p0, Lpy0;->d:Ltb4;

    iget-object v5, p0, Lpy0;->e:Ltb4;

    iget v6, p0, Lpy0;->f:F

    iget-object v7, p0, Lpy0;->g:Ltb4;

    iget-object v8, p0, Lpy0;->h:Ltb4;

    invoke-direct/range {v0 .. v10}, Loy0;-><init>(Lwn2;[Lbc3;Ltb4;Ltb4;Ltb4;FLtb4;Ltb4;Ltb4;Lic1;)V

    invoke-static {p1, v0, p2}, Lha0;->r(Lm95;Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method
