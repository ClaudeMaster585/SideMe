.class public final Lem1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz26;


# instance fields
.field public final a:Lue2;

.field public final b:Ldm1;

.field public final c:Lec4;

.field public final d:Ltv4;

.field public final e:Ltv4;

.field public final f:Ltv4;


# direct methods
.method public constructor <init>(Lue2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem1;->a:Lue2;

    new-instance p1, Ldm1;

    invoke-direct {p1, p0}, Ldm1;-><init>(Lem1;)V

    iput-object p1, p0, Lem1;->b:Ldm1;

    new-instance p1, Lec4;

    invoke-direct {p1}, Lec4;-><init>()V

    iput-object p1, p0, Lem1;->c:Lec4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lem1;->d:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object v0

    iput-object v0, p0, Lem1;->e:Ltv4;

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lem1;->f:Ltv4;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lem1;->d:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lzb4;Lif2;Ljc1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lg7;

    const/4 v4, 0x0

    const/16 v5, 0x14

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lg7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lic1;I)V

    invoke-static {v0, p3}, Lt70;->D(Lif2;Lic1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lud1;->a:Lud1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lui7;->a:Lui7;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lem1;->a:Lue2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lue2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
