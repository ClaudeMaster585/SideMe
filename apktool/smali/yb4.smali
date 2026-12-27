.class public final Lyb4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwv7;


# instance fields
.field public final a:Ltv4;


# direct methods
.method public constructor <init>(Lwv7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lhr4;->L(Ljava/lang/Object;)Ltv4;

    move-result-object p1

    iput-object p1, p0, Lyb4;->a:Ltv4;

    return-void
.end method


# virtual methods
.method public final a(Lgo1;)I
    .locals 0

    iget-object p0, p0, Lyb4;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv7;

    invoke-interface {p0, p1}, Lwv7;->a(Lgo1;)I

    move-result p0

    return p0
.end method

.method public final b(Lgo1;Lcc3;)I
    .locals 0

    iget-object p0, p0, Lyb4;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv7;

    invoke-interface {p0, p1, p2}, Lwv7;->b(Lgo1;Lcc3;)I

    move-result p0

    return p0
.end method

.method public final c(Lgo1;)I
    .locals 0

    iget-object p0, p0, Lyb4;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv7;

    invoke-interface {p0, p1}, Lwv7;->c(Lgo1;)I

    move-result p0

    return p0
.end method

.method public final d(Lgo1;Lcc3;)I
    .locals 0

    iget-object p0, p0, Lyb4;->a:Ltv4;

    invoke-virtual {p0}, Ltv4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv7;

    invoke-interface {p0, p1, p2}, Lwv7;->d(Lgo1;Lcc3;)I

    move-result p0

    return p0
.end method
