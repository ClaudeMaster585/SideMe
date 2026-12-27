.class public final Ldm3;
.super Lt84;
.source "SourceFile"

# interfaces
.implements Lu61;
.implements Lzl2;


# instance fields
.field public s:Lij;

.field public t:Lim3;

.field public u:Lv87;

.field public final v:Ltv4;


# direct methods
.method public constructor <init>(Lij;Lim3;Lv87;)V
    .locals 0

    invoke-direct {p0}, Lt84;-><init>()V

    iput-object p1, p0, Ldm3;->s:Lij;

    iput-object p2, p0, Ldm3;->t:Lim3;

    iput-object p3, p0, Ldm3;->u:Lv87;

    const/4 p1, 0x0

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Ldm3;->v:Ltv4;

    return-void
.end method


# virtual methods
.method public final O0()V
    .locals 2

    iget-object v0, p0, Ldm3;->s:Lij;

    iget-object v1, v0, Lij;->a:Ldm3;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    invoke-static {v1}, Lnz2;->c(Ljava/lang/String;)V

    :goto_0
    iput-object p0, v0, Lij;->a:Ldm3;

    return-void
.end method

.method public final P0()V
    .locals 1

    iget-object v0, p0, Ldm3;->s:Lij;

    invoke-virtual {v0, p0}, Lij;->k(Ldm3;)V

    return-void
.end method

.method public final i0(Lfh4;)V
    .locals 0

    iget-object p0, p0, Ldm3;->v:Ltv4;

    invoke-virtual {p0, p1}, Ltv4;->setValue(Ljava/lang/Object;)V

    return-void
.end method
